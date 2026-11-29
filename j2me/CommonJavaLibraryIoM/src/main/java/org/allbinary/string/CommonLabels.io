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
// jpackage org.allbinary.string
// jclass CommonLabels extends Object
// jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
CommonLabels__sinit := 0
CommonLabels__sv_instance := 0
CommonLabels__sget_instance := method(
    CommonLabels__clinit()
    return CommonLabels__sv_instance
    0
)
CommonLabels__sset_instance := method(v,
    CommonLabels__clinit()
    CommonLabels__sv_instance = v
    return v
    0
)
CommonLabels__clinit := method(
    if(CommonLabels__sinit != 0, return 0)
    CommonLabels__sinit = 1
    Object__clinit()
    CommonLabels__sv_instance = CommonLabels__new_0()
    return 0
    0
)
CommonLabels__initFields := method(this,
    CommonLabels__uset_WIDTH_LABEL(this, jr_str(jr_lit("jls_404b0695ebe0088f")))
    if(jexc != 0, return 0)
    CommonLabels__uset_HEIGHT_LABEL(this, jr_str(jr_lit("jls_a6cd2f8a2efcf8e5")))
    if(jexc != 0, return 0)
    CommonLabels__uset_END_LABEL(this, jr_str(jr_lit("jls_1ea65a061fba19a8")))
    if(jexc != 0, return 0)
    CommonLabels__uset_TOTAL_LABEL(this, jr_str(jr_lit("jls_16f0c58fe8ab41fb")))
    if(jexc != 0, return 0)
    CommonLabels__uset_INDEX_LABEL(this, jr_str(jr_lit("jls_52a8394ecfcca6bb")))
    if(jexc != 0, return 0)
    CommonLabels__uset_START_LABEL(this, jr_str(jr_lit("jls_8115e26712293563")))
    if(jexc != 0, return 0)
    CommonLabels__uset_COMMAND_LABEL(this, jr_str(jr_lit("jls_39adce6ba742527c")))
    if(jexc != 0, return 0)
    CommonLabels__uset_NAME_LABEL(this, jr_str(jr_lit("jls_5e76f9640107b2bb")))
    if(jexc != 0, return 0)
    CommonLabels__uset_START(this, CommonLabels__uget_START_LABEL(this))
    if(jexc != 0, return 0)
    CommonLabels__uset_ELAPSED(this, jr_str(jr_lit("jls_44b1c01a1b9e3024")))
    if(jexc != 0, return 0)
    CommonLabels__uset_CURRENT(this, jr_str(jr_lit("jls_82f0d275fd6b8385")))
    if(jexc != 0, return 0)
    CommonLabels__uset_NEXT(this, jr_str(jr_lit("jls_ec712b563f364bfb")))
    if(jexc != 0, return 0)
    CommonLabels__uset_ITEM_LABEL(this, jr_str(jr_lit("jls_0e76ec43a60dd125")))
    if(jexc != 0, return 0)
    CommonLabels__uset_RESULT_(this, jr_str(jr_lit("jls_522f603515d8c01e")))
    if(jexc != 0, return 0)
    CommonLabels__uset_COLON_SEP(this, jr_str(jr_lit("jls_abaf7f90ca55c977")))
    if(jexc != 0, return 0)
    return 0
    0
)
CommonLabels__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return CommonLabels__initFields(this)
    0
)
CommonLabels__new_0 := method(
    this := 0
    CommonLabels__clinit()
    this = jnew(jcid_CommonLabels, jsize_CommonLabels)
    CommonLabels__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CommonLabels__s_getInstance_0 := method(
    CommonLabels__clinit()
    return CommonLabels__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_404b0695ebe0088f", list(32, 87, 105, 100, 116, 104, 58, 32))
jlsc atPut("jls_a6cd2f8a2efcf8e5", list(32, 72, 101, 105, 103, 104, 116, 58, 32))
jlsc atPut("jls_1ea65a061fba19a8", list(69, 110, 100, 58, 32))
jlsc atPut("jls_16f0c58fe8ab41fb", list(84, 111, 116, 97, 108, 58, 32))
jlsc atPut("jls_52a8394ecfcca6bb", list(105, 110, 100, 101, 120, 58, 32))
jlsc atPut("jls_8115e26712293563", list(83, 116, 97, 114, 116, 58, 32))
jlsc atPut("jls_39adce6ba742527c", list(67, 111, 109, 109, 97, 110, 100, 58, 32))
jlsc atPut("jls_5e76f9640107b2bb", list(78, 97, 109, 101, 58, 32))
jlsc atPut("jls_44b1c01a1b9e3024", list(32, 69, 108, 97, 112, 115, 101, 100, 58, 32))
jlsc atPut("jls_82f0d275fd6b8385", list(32, 67, 117, 114, 114, 101, 110, 116, 58, 32))
jlsc atPut("jls_ec712b563f364bfb", list(78, 101, 120, 116))
jlsc atPut("jls_0e76ec43a60dd125", list(73, 116, 101, 109, 58, 32))
jlsc atPut("jls_522f603515d8c01e", list(82, 101, 115, 117, 108, 116, 58, 32))
jlsc atPut("jls_abaf7f90ca55c977", list(58, 32))

