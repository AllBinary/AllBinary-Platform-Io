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
// jclass TextItemUserIdentifierVisitor extends Visitor
// jfield TextItemUserIdentifierVisitor logUtil
TextItemUserIdentifierVisitor__sinit := 0
TextItemUserIdentifierVisitor__clinit := method(
    if(TextItemUserIdentifierVisitor__sinit != 0, return 0)
    TextItemUserIdentifierVisitor__sinit = 1
    Visitor__clinit()
    return 0
    0
)
TextItemUserIdentifierVisitor__initFields := method(this,
    TextItemUserIdentifierVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TextItemUserIdentifierVisitor__init_0 := method(this,
    Visitor__init_0(this)
    if(jexc != 0, return 0)
    TextItemUserIdentifierVisitor__initFields(this)
    return 0
    0
)
TextItemUserIdentifierVisitor__new_0 := method(
    this := 0
    TextItemUserIdentifierVisitor__clinit()
    this = jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor)
    TextItemUserIdentifierVisitor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TextItemUserIdentifierVisitor__m_visit_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0; l_value := 0; l_charValue := 0; l_stringValidationUtil := 0; l_e := 0; l_commonStrings := 0
    l_anyType = p_anyType
    l_value = l_anyType
    if(if(jm_length_0(l_value) < 2, 1, 0) != 0,
        l_charValue = jm_charAt_1__hI(l_value, 0)
        if(jexc != 0, return 0)
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_isNumber_1__hS(l_stringValidationUtil, l_value) != 0,
            return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        ,
            if(jm_isLetter_1__hC(this, l_charValue) != 0,
                return jgetf_TRUE(BooleanFactory__s_getInstance_0())
            ,
                while(true,
                    jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jr_lit("jls_39892b388e8e3f6a")))
                    if(jexc != 0, break)
                    break
                )
                if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
                    l_e = jexc
                    jexc = 0
                    l_commonStrings = CommonStrings__s_getInstance_0()
                    if(jexc != 0, return 0)
                    jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
                    if(jexc != 0, return 0)
                )
                if(jexc != 0, return 0)
                return jgetf_FALSE(BooleanFactory__s_getInstance_0())
            )
        )
    ,
        return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    )
    return 0
    0
)
TextItemUserIdentifierVisitor__m_isLetter_1__pC := method(this, p_charValue,
    l_charValue := 0; l_value := 0
    l_charValue = p_charValue
    l_value = l_charValue
    return if(((if((if(l_value > 64, 1, 0) != 0) and (if(l_value < 91, 1, 0) != 0), 1, 0)) != 0) or ((if((if(l_value > 96, 1, 0) != 0) and (if(l_value < 123, 1, 0) != 0), 1, 0)) != 0), 1, 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_39892b388e8e3f6a", list(79, 110, 108, 121, 32, 76, 101, 116, 116, 101, 114, 115, 32, 38, 32, 78, 117, 109, 98, 101, 114, 115, 32, 65, 108, 108, 111, 119, 101, 100))

