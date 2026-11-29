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
// jpackage org.allbinary.graphics.form
// jclass FormTypeFactory extends Object
// jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
FormTypeFactory__sinit := 0
FormTypeFactory__sv_instance := 0
FormTypeFactory__sget_instance := method(
    FormTypeFactory__clinit()
    return FormTypeFactory__sv_instance
    0
)
FormTypeFactory__sset_instance := method(v,
    FormTypeFactory__clinit()
    FormTypeFactory__sv_instance = v
    return v
    0
)
FormTypeFactory__clinit := method(
    if(FormTypeFactory__sinit != 0, return 0)
    FormTypeFactory__sinit = 1
    Object__clinit()
    FormTypeFactory__sv_instance = FormTypeFactory__new_0()
    return 0
    0
)
FormTypeFactory__initFields := method(this,
    FormTypeFactory__uset_UNK(this, jr_str(jr_lit("jls_133000fd51d0a916")))
    if(jexc != 0, return 0)
    FormTypeFactory__uset_NULL_FORM_TYPE(this, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if(jexc != 0, return 0)
    FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this, FormType__new_1(jr_str(jr_lit("jls_7b1ad1d756a1fd60"))))
    if(jexc != 0, return 0)
    FormTypeFactory__uset_HORIZONTAL_FORM(this, FormType__new_1(jr_str(jr_lit("jls_eb0f285ae9e00d20"))))
    if(jexc != 0, return 0)
    FormTypeFactory__uset_VERTICAL_CENTER_FORM(this, FormType__new_1(jr_str(jr_lit("jls_66115f7b2b3ef46e"))))
    if(jexc != 0, return 0)
    return 0
    0
)
FormTypeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FormTypeFactory__initFields(this)
    0
)
FormTypeFactory__new_0 := method(
    this := 0
    FormTypeFactory__clinit()
    this = jnew(jcid_FormTypeFactory, jsize_FormTypeFactory)
    FormTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FormTypeFactory__s_getInstance_0 := method(
    FormTypeFactory__clinit()
    return FormTypeFactory__sget_instance()
    return 0
    0
)
FormTypeFactory__m_getFormType_0 := method(this,
    l_displayInfo := 0; l_formType := 0
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    l_formType = 0
    if(jm_isPortrait_0(l_displayInfo) != 0,
        l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM(this)
    ,
        l_formType = FormTypeFactory__uget_HORIZONTAL_FORM(this)
    )
    return l_formType
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_133000fd51d0a916", list(85, 110, 107, 110, 111, 119, 110, 32, 70, 111, 114, 109, 84, 121, 112, 101))
jlsc atPut("jls_7b1ad1d756a1fd60", list(84, 101, 109, 112, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108))
jlsc atPut("jls_eb0f285ae9e00d20", list(72, 111, 114, 105, 122, 111, 110, 116, 97, 108))
jlsc atPut("jls_66115f7b2b3ef46e", list(86, 101, 114, 116, 105, 99, 97, 108))

