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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoData extends Object
// jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
TransformInfoData__sinit := 0
TransformInfoData__sv_instance := 0
TransformInfoData__sget_instance := method(
    TransformInfoData__clinit()
    return TransformInfoData__sv_instance
    0
)
TransformInfoData__sset_instance := method(v,
    TransformInfoData__clinit()
    TransformInfoData__sv_instance = v
    return v
    0
)
TransformInfoData__clinit := method(
    if(TransformInfoData__sinit != 0, return 0)
    TransformInfoData__sinit = 1
    Object__clinit()
    TransformInfoData__sv_instance = TransformInfoData__new_0()
    return 0
    0
)
TransformInfoData__initFields := method(this,
    TransformInfoData__uset_PARENT(this, jr_str(jr_lit("jls_58b1774d67d126ec")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_MAPPED(this, jr_str(jr_lit("jls_ed1ef005c2f8f9d0")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_NAME(this, jr_str(jr_lit("jls_3aa96429bef2084c")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_DESCRIPTION(this, jr_str(jr_lit("jls_7bae826ee31d7589")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_CATEGORY(this, jr_str(jr_lit("jls_788dab7fbf1888f4")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_OBJECTFILENAME(this, jr_str(jr_lit("jls_fbf2d2d29fd4404e")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_OBJECT(this, jr_str(jr_lit("jls_147ef564d036b1d8")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_OBJECTCONFIGFILENAME(this, jr_str(jr_lit("jls_d853548e93f45a83")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_OBJECTCONFIG(this, jr_str(jr_lit("jls_b2f99548cf123f71")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_TEMPLATEFILENAME(this, jr_str(jr_lit("jls_e710167abdd6af2e")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_TEMPLATE(this, jr_str(jr_lit("jls_0cd46efd2e974653")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_DATAFILENAME(this, jr_str(jr_lit("jls_a1e92fde596ea5ac")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_DATA(this, jr_str(jr_lit("jls_97c62922a91593e3")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_LABEL(this, jr_str(jr_lit("jls_c3b6f3a02a22b812")))
    if(jexc != 0, return 0)
    TransformInfoData__uset_OWNER(this, jr_concat(jr_str(jr_lit("jls_e6f3b84511fc4dbd")), TransformInfoData__uget_NAME(this)))
    if(jexc != 0, return 0)
    TransformInfoData__uset_PARTIAL(this, jr_concat(jr_str(jr_lit("jls_4a150f19fef7c5b3")), TransformInfoData__uget_NAME(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfoData__s_getInstance_0 := method(
    TransformInfoData__clinit()
    return TransformInfoData__sget_instance()
    return 0
    0
)
TransformInfoData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformInfoData__initFields(this)
    return 0
    0
)
TransformInfoData__new_0 := method(
    this := 0
    TransformInfoData__clinit()
    this = jnew(jcid_TransformInfoData, jsize_TransformInfoData)
    TransformInfoData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_58b1774d67d126ec", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 80, 65, 82, 69, 78, 84))
jlsc atPut("jls_ed1ef005c2f8f9d0", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 77, 65, 80, 80, 69, 68))
jlsc atPut("jls_3aa96429bef2084c", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 78, 65, 77, 69))
jlsc atPut("jls_7bae826ee31d7589", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78))
jlsc atPut("jls_788dab7fbf1888f4", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 67, 65, 84, 69, 71, 79, 82, 89))
jlsc atPut("jls_fbf2d2d29fd4404e", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84, 70, 73, 76, 69, 78, 65, 77, 69))
jlsc atPut("jls_147ef564d036b1d8", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84))
jlsc atPut("jls_d853548e93f45a83", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84, 67, 79, 78, 70, 73, 71, 70, 73, 76, 69, 78, 65, 77, 69))
jlsc atPut("jls_b2f99548cf123f71", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84, 67, 79, 78, 70, 73, 71))
jlsc atPut("jls_e710167abdd6af2e", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 84, 69, 77, 80, 76, 65, 84, 69, 70, 73, 76, 69, 78, 65, 77, 69))
jlsc atPut("jls_0cd46efd2e974653", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 84, 69, 77, 80, 76, 65, 84, 69))
jlsc atPut("jls_a1e92fde596ea5ac", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 68, 65, 84, 65, 70, 73, 76, 69, 78, 65, 77, 69))
jlsc atPut("jls_97c62922a91593e3", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 68, 65, 84, 65))
jlsc atPut("jls_c3b6f3a02a22b812", list(84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 76, 65, 66, 69, 76))
jlsc atPut("jls_e6f3b84511fc4dbd", list(79, 87, 78, 69, 82, 95))
jlsc atPut("jls_4a150f19fef7c5b3", list(80, 65, 82, 84, 73, 65, 76, 95))

