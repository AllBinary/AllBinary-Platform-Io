// Generated Code Do Not Modify
// jpackage org.bouncycastle.jce.provider
// jclass BouncyCastleProvider extends Provider
BouncyCastleProvider__sinit := 0
BouncyCastleProvider__sv_info := 0
BouncyCastleProvider__sget_info := method(
    BouncyCastleProvider__clinit()
    return BouncyCastleProvider__sv_info
    0
)
BouncyCastleProvider__sset_info := method(v,
    BouncyCastleProvider__clinit()
    BouncyCastleProvider__sv_info = v
    return v
    0
)
BouncyCastleProvider__sv_PROVIDER_NAME := 0
BouncyCastleProvider__sget_PROVIDER_NAME := method(
    BouncyCastleProvider__clinit()
    return BouncyCastleProvider__sv_PROVIDER_NAME
    0
)
BouncyCastleProvider__sset_PROVIDER_NAME := method(v,
    BouncyCastleProvider__clinit()
    BouncyCastleProvider__sv_PROVIDER_NAME = v
    return v
    0
)
BouncyCastleProvider__clinit := method(
    if(BouncyCastleProvider__sinit != 0, return 0)
    BouncyCastleProvider__sinit = 1
    Provider__clinit()
    BouncyCastleProvider__sv_info = jr_str(jr_lit("jls_07843aca2f2efb12"))
    BouncyCastleProvider__sv_PROVIDER_NAME = jr_str(jr_lit("jls_5e728a810da31f59"))
    return 0
    0
)
BouncyCastleProvider__initFields := method(this,
    return 0
    0
)
BouncyCastleProvider__init_0 := method(this,
    Provider__init_3(this, BouncyCastleProvider__sget_PROVIDER_NAME(), 1.41, BouncyCastleProvider__sget_info())
    if(jexc != 0, return 0)
    BouncyCastleProvider__initFields(this)
    return 0
    0
)
BouncyCastleProvider__new_0 := method(
    this := 0
    BouncyCastleProvider__clinit()
    this = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider)
    BouncyCastleProvider__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BouncyCastleProvider__m_setParameter_2__pSO__xString_Any := method(this, p_parameterName, p_parameter,
    l_parameterName := 0; l_parameter := 0
    l_parameterName = p_parameterName
    l_parameter = p_parameter
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_07843aca2f2efb12", list(66, 111, 117, 110, 99, 121, 67, 97, 115, 116, 108, 101, 32, 83, 101, 99, 117, 114, 105, 116, 121, 32, 80, 114, 111, 118, 105, 100, 101, 114, 32, 118, 49, 46, 52, 49))
jlsc atPut("jls_5e728a810da31f59", list(66, 67))

