//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass SimpleFileUtil extends Object
// jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
SimpleFileUtil__sinit := 0
SimpleFileUtil__sv_instance := 0
SimpleFileUtil__sget_instance := method(
    SimpleFileUtil__clinit()
    return SimpleFileUtil__sv_instance
    0
)
SimpleFileUtil__sset_instance := method(v,
    SimpleFileUtil__clinit()
    SimpleFileUtil__sv_instance = v
    return v
    0
)
SimpleFileUtil__clinit := method(
    if(SimpleFileUtil__sinit != 0, return 0)
    SimpleFileUtil__sinit = 1
    Object__clinit()
    SimpleFileUtil__sv_instance = SimpleFileUtil__new_0()
    return 0
    0
)
SimpleFileUtil__initFields := method(this,
    SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0())
    if(jexc != 0, return 0)
    SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0())
    if(jexc != 0, return 0)
    SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SimpleFileUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SimpleFileUtil__initFields(this)
    0
)
SimpleFileUtil__new_0 := method(
    this := 0
    SimpleFileUtil__clinit()
    this = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil)
    SimpleFileUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SimpleFileUtil__s_getInstance_0 := method(
    SimpleFileUtil__clinit()
    return SimpleFileUtil__sget_instance()
    return 0
    0
)
SimpleFileUtil__s_nullOutputStream_0 := method(
    SimpleFileUtil__clinit()
    return NullOutputStream__sget_NULL_OUTPUT_STREAM()
    return 0
    0
)
SimpleFileUtil__s_nullWriter_0 := method(
    SimpleFileUtil__clinit()
    return NullWriter__sget_NULL_WRITER()
    return 0
    0
)
SimpleFileUtil__s_nullReader_0 := method(
    SimpleFileUtil__clinit()
    return NullReader__sget_NULL_READER()
    return 0
    0
)
SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA := method(this, p_inputStream, p_max, p_byteArray1,
    l_inputStream := 0; l_max := 0; l_byteArray1 := 0
    l_inputStream = p_inputStream
    l_max = p_max
    l_byteArray1 = p_byteArray1
    return jm_loadFileAsListReturnLine_4__hOIAI(this, l_inputStream, l_max, l_byteArray1, 0)
    return 0
    0
)
SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int := method(this, p_inputStream, p_max, p_byteArray1, p_includeReturnLine,
    l_inputStream := 0; l_max := 0; l_byteArray1 := 0; l_includeReturnLine := 0; l_stringList := 0; l_byteArray := 0; l_outputStream2 := 0; l_e := 0; l_size := 0; l_index := 0; l_startIndex := 0; l_returnLine := 0; l_s := 0
    l_inputStream = p_inputStream
    l_max = p_max
    l_byteArray1 = p_byteArray1
    l_includeReturnLine = p_includeReturnLine
    l_stringList = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    if(if(l_inputStream == 0, 1, 0) != 0, return l_stringList)
    l_byteArray = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this))
    while(true,
        l_outputStream2 = ByteArrayOutputStream__new_1(l_max)
        if(jexc != 0, break)
        l_byteArray = jm_getByteArray_3__hOOA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1)
        if(jexc != 0, break)
        jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    if(if(l_byteArray == 0, 1, 0) != 0, return l_stringList)
    l_size = jr_alen(l_byteArray)
    l_index = 0
    l_startIndex = 0
    l_returnLine = 0
    while(if(l_index < l_size, 1, 0) != 0,
        l_startIndex = l_index
        while(if((if(l_index < ji(l_size - 1), 1, 0) != 0) and (if(jr_aget(l_byteArray, l_index) != jr_i8(10), 1, 0) != 0), 1, 0) != 0,
            l_index = ji(l_index + 1)
        )
        if(jexc != 0, break)
        if(if(l_includeReturnLine == 0, 1, 0) != 0,
            if(if((if(l_index > 0, 1, 0) != 0) and (if(jr_aget(l_byteArray, ji(l_index - 1)) == jr_i8(13), 1, 0) != 0), 1, 0) != 0,
                l_returnLine = 1
            ,
                l_returnLine = 0
            )
        )
        l_s = jr_newString3(l_byteArray, l_startIndex, ji(ji(ji(l_index + l_includeReturnLine) - l_returnLine) - l_startIndex))
        if(jexc != 0, break)
        jm_add_1__hS(l_stringList, l_s)
        if(jexc != 0, break)
        l_index = ji(l_index + 1)
    )
    if(jexc != 0, return 0)
    return l_stringList
    return 0
    0
)
SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA := method(this, p_stringArray,
    l_stringArray := 0; l_stringMaker := 0; l_size := 0; l_index := 0; jfirst_N73413 := 0
    l_stringArray = p_stringArray
    l_stringMaker = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_size = jr_alen(l_stringArray)
    l_index = 0
    jfirst_N73413 = 1
    while(true,
        if((jfirst_N73413 != 0) not, l_index = ji(l_index + 1))
        jfirst_N73413 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringMaker)
    return 0
    0
)

