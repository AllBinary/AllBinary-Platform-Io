//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.io
// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
StreamUtil__sinit := 0
StreamUtil__sv_instance := 0
StreamUtil__sget_instance := method(
    StreamUtil__clinit()
    return StreamUtil__sv_instance
    0
)
StreamUtil__sset_instance := method(v,
    StreamUtil__clinit()
    StreamUtil__sv_instance = v
    return v
    0
)
StreamUtil__clinit := method(
    if(StreamUtil__sinit != 0, return 0)
    StreamUtil__sinit = 1
    Object__clinit()
    StreamUtil__sv_instance = StreamUtil__new_0()
    return 0
    0
)
StreamUtil__initFields := method(this,
    StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
StreamUtil__s_getInstance_0 := method(
    StreamUtil__clinit()
    return StreamUtil__sget_instance()
    return 0
    0
)
StreamUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StreamUtil__initFields(this)
    return 0
    0
)
StreamUtil__new_0 := method(
    this := 0
    StreamUtil__clinit()
    this = jnew(jcid_StreamUtil, jsize_StreamUtil)
    StreamUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA := method(this, p_inputStream, p_outputStream, p_buffer,
    l_inputStream := 0; l_outputStream := 0; l_buffer := 0; l_len := 0
    l_inputStream = p_inputStream
    l_outputStream = p_outputStream
    l_buffer = p_buffer
    l_len = 0
    while(1 != 0,
        l_len = jm_read_3__hAII(l_inputStream, l_buffer, 0, jr_alen(l_buffer))
        if(jexc != 0, break)
        if(if(l_len != (0 - 1), 1, 0) != 0,
            nil
        ,
            break
        )
        jm_write_3__hAII(l_outputStream, l_buffer, 0, l_len)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_outputStream
    return 0
    0
)
StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA := method(this, p_inputStream, p_outputStream2, p_byteArray,
    l_inputStream := 0; l_outputStream2 := 0; l_byteArray := 0; l_outputStream := 0; l_e := 0; jsave_N69233 := 0
    l_inputStream = p_inputStream
    l_outputStream2 = p_outputStream2
    l_byteArray = p_byteArray
    l_outputStream = l_outputStream2
    while(true,
        jm_get_3__hOOA(this, l_inputStream, l_outputStream, l_byteArray)
        if(jexc != 0, break)
        return jm_toByteArray_0(l_outputStream)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    jsave_N69233 = jexc
    jexc = 0
    jm_close_1__hO__xByteArrayOutputStream(this, l_outputStream)
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N69233)
    if(jexc != 0, return 0)
    return 0
    0
)
StreamUtil__m_close_1__pO__xCloseable := method(this, p_closeable,
    l_closeable := 0; l_e := 0; l_commonStrings := 0
    l_closeable = p_closeable
    while(true,
        if(if(l_closeable != 0, 1, 0) != 0,
            jm_close_0(l_closeable)
            if(jexc != 0, break)
        )
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e)
        if(jexc != 0, return 0)
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

