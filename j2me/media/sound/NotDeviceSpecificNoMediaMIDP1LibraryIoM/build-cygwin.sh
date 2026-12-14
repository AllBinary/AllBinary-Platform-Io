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
# program (a syntax error stops it before anything runs) and runs it: the runtime setup and every static initializer.
# Tier 3 (2026-12-08, CLIPS/BBC BASIC precedent): the generator runs with -Xmx2g -clinits, so the run is the static
# initializer of every declared class in class id order with a reset line for each one that leaves a Java exception
# ("Io static initializer X__clinit left exception E (reset)").
# Io integration s1 (2026-12-14, Teal/C3/Wave/Kit/BBC BASIC standard; old template 89db2320 let a program that printed a
# count line and called System.exit(0) pass): the generator's output goes to a file and its exit status is checked; it must
# print "Io generator findings: 0", "Io static initializers to run: N" and a random (SecureRandom, new for each generation)
# "Io check key: <32 hex>" line. The program prints "Io program initialized", an empty line, the key line and the count line
# "Io static initializers run: N (K left an exception)" LAST. The run (stdin closed, timeout -k 10) writes the program's
# output to <object>/run.out and the runner's own lines to <object>/run.err (CR stripped); the module passes only when the
# runner exits 0 (an Io parse error 3, an Io exception or a node/WASM crash 1, a timeout 2 or 124, System exit n: n, exit 0 in
# the program: 4), the last line of run.err is "Io check: run done (...)", and the last three non-empty lines of run.out are
# exactly "Io program initialized", the key line and the count line with N = the generator's to-run count and K = the reset
# lines printed. Only Java throwables are reported (reset line) and the run goes on. No retries.
# Io integration s1 newt2: iocheck.mjs checks the syntax of every group first, then loads functions lazily (a function is
# parsed on its first call), because the VM's parse of a kept program grows with its heap (SWT: 502 s). The run timeout
# (flags) covers the run only; the syntax check and load get IO_PARSE_SECONDS = 120 + 1 s per 2000 program lines, and the
# outer timeout is their sum + 60 s.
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

fail() {
    echo "Io static initializer run failed: $artifact ($1)"
    echo "Io build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

# The generator: output to a file (CR stripped), its own exit status
java -Xmx2g "$generator" . jprogram.io -clinits > "$object_dir/generator.raw" 2>&1
gen_status=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
cat "$object_dir/generator.out"
[ "$gen_status" = "0" ] || fail "generator exit $gen_status"
[ -f jprogram.io ] || fail "no jprogram.io"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.io' . | while IFS= read -r line; do echo "${line##* }"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.io "$object_dir/"

# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, a function no file defines or called with
# another argument count, an undeclared name, a missing literal, a duplicate function or a message to a receiver in a
# translated file: the module fails
findings="$(grep -c -E '^Io (missing class|unresolved|undefined function|arity|undeclared|missing literal|syntax|duplicate function|findings not shown):' "$object_dir/generator.out")"
[ "$findings" = "0" ] || fail "generator findings $findings"
[ "$(grep -c -x 'Io generator findings: 0' "$object_dir/generator.out")" = "1" ] || fail "no 'Io generator findings: 0' line"
to_run_lines="$(grep -c -E '^Io static initializers to run: [0-9]+$' "$object_dir/generator.out")"
key_lines="$(grep -c -E '^Io check key: [0-9a-f]{32}$' "$object_dir/generator.out")"
[ "$to_run_lines" = "1" ] && [ "$key_lines" = "1" ] || fail "generator to-run/key lines $to_run_lines/$key_lines"
to_run_line="$(grep -E '^Io static initializers to run: [0-9]+$' "$object_dir/generator.out")"
to_run="${to_run_line##* }"
key_line="$(grep -E '^Io check key: [0-9a-f]{32}$' "$object_dir/generator.out")"

# The run (stdin closed): the Io VM parses the whole program (exit 3 on a syntax error before anything runs), then runs
# it: the runtime setup, the String literals and every static initializer
program_lines="$(wc -l < jprogram.io)"
parse_seconds=$((120 + program_lines / 2000))
IO_PARSE_SECONDS="$parse_seconds" timeout -k 10 $((run_seconds + parse_seconds + 60)) "$compiler" "$runner" jprogram.io "$run_seconds" < /dev/null > "$object_dir/run.raw" 2> "$object_dir/run.errraw"
status=$?
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
tr -d '\r' < "$object_dir/run.errraw" > "$object_dir/run.err"
cat "$object_dir/run.err"
grep -v "^Io static initializer .* left exception" "$object_dir/run.out" | head -60
grep "^Io static initializer .* left exception" "$object_dir/run.out"
[ "$status" = "0" ] || fail "Io run exit $status"
last_err="$(grep -v '^$' "$object_dir/run.err" | tail -1)"
case "$last_err" in
    "Io check: run done ("*) ;;
    *) fail "last runner line is not 'Io check: run done': $last_err" ;;
esac
resets="$(grep -c -E '^Io static initializer [A-Za-z0-9_$]+__clinit left exception .* \(reset\)$' "$object_dir/run.out")"
expected_count="Io static initializers run: $to_run ($resets left an exception)"
mapfile -t last_three < <(grep -v '^$' "$object_dir/run.out" | tail -3)
[ "${#last_three[@]}" = "3" ] || fail "fewer than 3 run lines"
[ "${last_three[0]}" = "Io program initialized" ] || fail "third last run line is not 'Io program initialized': ${last_three[0]}"
[ "${last_three[1]}" = "$key_line" ] || fail "second last run line is not the key line: ${last_three[1]}"
[ "${last_three[2]}" = "$expected_count" ] || fail "last run line is not '$expected_count': ${last_three[2]}"
echo "Io run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "Io checked: $artifact"
exit 0
