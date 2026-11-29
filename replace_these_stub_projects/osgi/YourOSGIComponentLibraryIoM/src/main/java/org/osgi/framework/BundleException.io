// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jclass BundleException extends Exception
BundleException__sinit := 0
BundleException__clinit := method(
    if(BundleException__sinit != 0, return 0)
    BundleException__sinit = 1
    Exception__clinit()
    return 0
    0
)
BundleException__initFields := method(this,
    return 0
    0
)
BundleException__init_0 := method(this,
    Exception__init_0(this)
    if(jexc != 0, return 0)
    return BundleException__initFields(this)
    0
)
BundleException__new_0 := method(
    this := 0
    BundleException__clinit()
    this = jnew(jcid_BundleException, jsize_BundleException)
    BundleException__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

