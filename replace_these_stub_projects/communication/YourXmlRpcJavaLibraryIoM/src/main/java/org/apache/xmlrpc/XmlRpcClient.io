// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass XmlRpcClient extends Object implements XmlRpcHandler
// jfield XmlRpcClient url
XmlRpcClient__sinit := 0
XmlRpcClient__clinit := method(
    if(XmlRpcClient__sinit != 0, return 0)
    XmlRpcClient__sinit = 1
    Object__clinit()
    return 0
    0
)
XmlRpcClient__initFields := method(this,
    return 0
    0
)
XmlRpcClient__init_1 := method(this, p_url,
    l_url := 0
    l_url = p_url
    Object__init_0(this)
    if(jexc != 0, return 0)
    XmlRpcClient__initFields(this)
    XmlRpcClient__uset_url(this, URL__new_1(l_url))
    if(jexc != 0, return 0)
    return 0
    0
)
XmlRpcClient__new_1 := method(p_url,
    this := 0
    XmlRpcClient__clinit()
    this = jnew(jcid_XmlRpcClient, jsize_XmlRpcClient)
    XmlRpcClient__init_1(this, p_url)
    if(jexc != 0, return 0)
    return this
    0
)
XmlRpcClient__m_getURL_0 := method(this,
    return XmlRpcClient__uget_url(this)
    return 0
    0
)
XmlRpcClient__m_setBasicAuthentication_2__pSS := method(this, p_user, p_password,
    l_user := 0; l_password := 0
    l_user = p_user
    l_password = p_password
    return 0
    0
)
XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList := method(this, p_method, p_params,
    l_method := 0; l_params := 0
    l_method = p_method
    l_params = p_params
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface := method(this, p_method, p_params, p_cryptInterface,
    l_method := 0; l_params := 0; l_cryptInterface := 0
    l_method = p_method
    l_params = p_params
    l_cryptInterface = p_cryptInterface
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)

