#!/usr/bin/env bash

# Own converter and runtime (2026-12): the Io files now come from the Io converter's own XSL (converter/io),
# not from the Goose output translated as said below, and the runtime class files in workio J2SEForIoLibraryIoM are
# Io source (the Goose route that first made them is retired: planned_language_build/io/retired_goose_route).
# Checks the Io files the Io converter generated. The Io files were once the Goose converter's output translated to Io, so a
# project is one program like Goose: the hand written runtime, the Io sources of the dependencies (META-INF/io/src of
# their jars) and this project are copied to one tree and IoProgramGenerator writes jprogram.io (class ids, every file,
# method dispatchers, field accessors, and stubs for classes of dependencies Maven does not add, which are reported). The
# generator checks the program statically (missing classes, unresolved members, undefined functions, argument counts,
# undeclared names, literal keys: Io finds a missing slot only when the message is sent, and a method takes any number of
# arguments), then planned_language_build/io/iocheck.mjs (node with the Io VM of npm @iolanguage/io) parses the whole
# program (a syntax error stops it before anything runs) and runs it: the runtime setup and every static initializer,
# then "Io program initialized". An Io exception (a missing slot, a wrong type) fails the module.
# Tier 3 (2026-12-08, CLIPS/BBC BASIC precedent): the generator runs with -Xmx2g -clinits, so the run is the static
# initializer of every declared class in class id order with a reset line for each one that leaves a Java exception
# ("Io static initializer X__clinit left exception E (reset)") and the count line "Io static initializers run: N (K left an
# exception)"; the run output is kept in <object>/run.out and the module passes only with exit 0, the count line and
# "Io program initialized" (else "Io static initializer run failed").
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: node.exe; flags: the run's timeout in seconds

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-120}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/io/IoProgramGenerator.java"
runner="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/io/iocheck.mjs"

if [ ! -d "$source_dir" ]; then
    echo "No Io sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.io$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^[A-Za-z_][A-Za-z0-9_]* := method\(/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Io duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Io files: $(find "$source_dir" -type f -name '*.io' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/ioXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java -Xmx2g "$generator" . jprogram.io -clinits)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.io' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.io "$object_dir/"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, a function no file defines or called with
# another argument count, an undeclared name, a missing literal, a duplicate function or a message to a receiver in a
# translated file: the module fails
findings="$(echo "$generated" | grep -c -E '^Io (missing class|unresolved|undefined function|arity|undeclared|missing literal|syntax|duplicate function|findings not shown):')"
errors=$((errors + findings))
# The run (stdin closed): the Io VM parses the whole program (iocheck.mjs exits 3 on a syntax error before anything runs),
# then runs it: the runtime setup, the String literals and every static initializer (an Io exception exits 1, a timeout 2)
output="$(timeout $((run_seconds + 60)) "$compiler" "$runner" jprogram.io "$run_seconds" < /dev/null 2>&1)"
status=$?
echo "$output" > "$object_dir/run.out"
echo "$output" | grep -v "^Io static initializer .* left exception" | head -60
echo "$output" | grep "^Io static initializer .* left exception"
if [ "$status" != "0" ] || ! echo "$output" | grep -q "^Io static initializers run: " || ! echo "$output" | grep -q "^Io program initialized"; then
    echo "Io static initializer run failed: $artifact (exit $status)"
    errors=$((errors + 1))
fi
if [ "$errors" = "0" ]; then
    echo "Io checked: $artifact"
    exit 0
fi
echo "Io errors: $errors (generator findings $findings, Io run exit $status)"
echo "Io build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
