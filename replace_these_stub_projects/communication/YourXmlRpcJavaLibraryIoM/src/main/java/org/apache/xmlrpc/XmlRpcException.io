// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass XmlRpcException extends Exception
XmlRpcException__sinit := 0
XmlRpcException__clinit := method(
    if(XmlRpcException__sinit != 0, return 0)
    XmlRpcException__sinit = 1
    Exception__clinit()
    return 0
    0
)
XmlRpcException__initFields := method(this,
    return 0
    0
)
XmlRpcException__init_2 := method(this, p_code, p_message,
    l_code := 0; l_message := 0
    l_code = p_code
    l_message = p_message
    Exception__init_1(this, l_message)
    if(jexc != 0, return 0)
    XmlRpcException__initFields(this)
    return 0
    0
)
XmlRpcException__new_2 := method(p_code, p_message,
    this := 0
    XmlRpcException__clinit()
    this = jnew(jcid_XmlRpcException, jsize_XmlRpcException)
    XmlRpcException__init_2(this, p_code, p_message)
    if(jexc != 0, return 0)
    return this
    0
)

