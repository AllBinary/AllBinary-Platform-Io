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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemNumberVisitor extends Visitor
// jfield TextItemNumberVisitor logUtil
TextItemNumberVisitor__sinit := 0
TextItemNumberVisitor__clinit := method(
    if(TextItemNumberVisitor__sinit != 0, return 0)
    TextItemNumberVisitor__sinit = 1
    Visitor__clinit()
    return 0
    0
)
TextItemNumberVisitor__initFields := method(this,
    TextItemNumberVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TextItemNumberVisitor__init_0 := method(this,
    Visitor__init_0(this)
    if(jexc != 0, return 0)
    TextItemNumberVisitor__initFields(this)
    return 0
    0
)
TextItemNumberVisitor__new_0 := method(
    this := 0
    TextItemNumberVisitor__clinit()
    this = jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor)
    TextItemNumberVisitor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TextItemNumberVisitor__m_visit_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0; l_value := 0; l_stringValidationUtil := 0; l_e := 0; l_commonStrings := 0
    l_anyType = p_anyType
    l_value = l_anyType
    if(if(jm_length_0(l_value) < 2, 1, 0) != 0,
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_isNumber_1__hS(l_stringValidationUtil, l_value) != 0,
            return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        ,
            while(true,
                jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jr_lit("jls_bb8bfbb4e84b5904")))
                if(jexc != 0, break)
                break
            )
            if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
                l_e = jexc
                jexc = 0
                l_commonStrings = CommonStrings__s_getInstance_0()
                if(jexc != 0, return 0)
                jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
                if(jexc != 0, return 0)
            )
            if(jexc != 0, return 0)
            return jgetf_FALSE(BooleanFactory__s_getInstance_0())
        )
    ,
        return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_bb8bfbb4e84b5904", list(78, 117, 109, 98, 101, 114, 115, 32, 79, 110, 108, 121))

