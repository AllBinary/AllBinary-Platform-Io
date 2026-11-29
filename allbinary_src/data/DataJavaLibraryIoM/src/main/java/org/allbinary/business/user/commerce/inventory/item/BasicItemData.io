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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemData extends Object
// jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
BasicItemData__sinit := 0
BasicItemData__sv_instance := 0
BasicItemData__sget_instance := method(
    BasicItemData__clinit()
    return BasicItemData__sv_instance
    0
)
BasicItemData__sset_instance := method(v,
    BasicItemData__clinit()
    BasicItemData__sv_instance = v
    return v
    0
)
BasicItemData__clinit := method(
    if(BasicItemData__sinit != 0, return 0)
    BasicItemData__sinit = 1
    Object__clinit()
    BasicItemData__sv_instance = BasicItemData__new_0()
    return 0
    0
)
BasicItemData__initFields := method(this,
    BasicItemData__uset_ITEM(this, jr_str(jr_lit("jls_6bfc92c351a0737e")))
    if(jexc != 0, return 0)
    BasicItemData__uset_TOTAL(this, jr_str(jr_lit("jls_9855331ad799d9dc")))
    if(jexc != 0, return 0)
    BasicItemData__uset_ID(this, jr_str(jr_lit("jls_840dd29cfeb483f6")))
    if(jexc != 0, return 0)
    BasicItemData__uset_NUMBER(this, jr_str(jr_lit("jls_60b0dff6ce576cd6")))
    if(jexc != 0, return 0)
    BasicItemData__uset_INBASKETS(this, jr_str(jr_lit("jls_c14122dea7fc4427")))
    if(jexc != 0, return 0)
    BasicItemData__uset_WEIGHT(this, jr_str(jr_lit("jls_e9d4a54ac36ec63c")))
    if(jexc != 0, return 0)
    BasicItemData__uset_NEWORUSED(this, jr_str(jr_lit("jls_231b3f900f873e80")))
    if(jexc != 0, return 0)
    BasicItemData__uset_SUMMARY(this, jr_str(jr_lit("jls_490578f75764288e")))
    if(jexc != 0, return 0)
    BasicItemData__uset_DISTRIBUTOR(this, jr_str(jr_lit("jls_2c19586f58edf99f")))
    if(jexc != 0, return 0)
    BasicItemData__uset_IDUSEDBYDISTRIBUTOR(this, jr_str(jr_lit("jls_021c76533c341e4a")))
    if(jexc != 0, return 0)
    BasicItemData__uset_PRODUCEDBY(this, jr_str(jr_lit("jls_a26f57cd2d489aba")))
    if(jexc != 0, return 0)
    BasicItemData__uset_PRODUCTIONDATE(this, jr_str(jr_lit("jls_d3687a036c37623c")))
    if(jexc != 0, return 0)
    BasicItemData__uset_STARTPRODUCTIONDATE(this, jr_str(jr_lit("jls_d36841de15cd7441")))
    if(jexc != 0, return 0)
    BasicItemData__uset_DESCRIPTION(this, jr_str(jr_lit("jls_0704c2a1b435584c")))
    if(jexc != 0, return 0)
    BasicItemData__uset_KEYWORDS(this, jr_str(jr_lit("jls_06ba6a854cd26114")))
    if(jexc != 0, return 0)
    BasicItemData__uset_CATEGORY(this, jr_str(jr_lit("jls_9eb392eda3bf1b77")))
    if(jexc != 0, return 0)
    BasicItemData__uset_TYPE(this, jr_str(jr_lit("jls_3fb51f853a1c5dd5")))
    if(jexc != 0, return 0)
    BasicItemData__uset_IMAGE(this, jr_str(jr_lit("jls_7ccfd7c83135448e")))
    if(jexc != 0, return 0)
    BasicItemData__uset_SMALLIMAGE(this, jr_str(jr_lit("jls_09335d2a4926bcdf")))
    if(jexc != 0, return 0)
    BasicItemData__uset_MEDIUMIMAGE(this, jr_str(jr_lit("jls_0220455ed541159b")))
    if(jexc != 0, return 0)
    BasicItemData__uset_LARGEIMAGE(this, jr_str(jr_lit("jls_1c163bb3a7e01c29")))
    if(jexc != 0, return 0)
    BasicItemData__uset_PRICE(this, jr_str(jr_lit("jls_7b9c870380815656")))
    if(jexc != 0, return 0)
    BasicItemData__uset_COMMENT(this, jr_str(jr_lit("jls_86c30d2b9e4ca0d4")))
    if(jexc != 0, return 0)
    BasicItemData__uset_CUSTOMS(this, jr_str(jr_lit("jls_96a876b43d7a86d3")))
    if(jexc != 0, return 0)
    BasicItemData__uset_DOWNLOADS(this, jr_str(jr_lit("jls_c16e6bd0cc6990d2")))
    if(jexc != 0, return 0)
    BasicItemData__uset_GROUPS(this, jr_str(jr_lit("jls_d613c2cc2ee20875")))
    if(jexc != 0, return 0)
    BasicItemData__uset_OPTIONS(this, jr_str(jr_lit("jls_583dd9f1c7b1e554")))
    if(jexc != 0, return 0)
    BasicItemData__uset_PERMISSIONS(this, jr_str(jr_lit("jls_8ef6853718362a8d")))
    if(jexc != 0, return 0)
    BasicItemData__uset_SPECIALS(this, jr_str(jr_lit("jls_710bd7b057242f77")))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicItemData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BasicItemData__initFields(this)
    0
)
BasicItemData__new_0 := method(
    this := 0
    BasicItemData__clinit()
    this = jnew(jcid_BasicItemData, jsize_BasicItemData)
    BasicItemData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicItemData__s_getInstance_0 := method(
    BasicItemData__clinit()
    return BasicItemData__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6bfc92c351a0737e", list(66, 65, 83, 73, 67, 73, 84, 69, 77))
jlsc atPut("jls_9855331ad799d9dc", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 84, 79, 84, 65, 76))
jlsc atPut("jls_840dd29cfeb483f6", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 68))
jlsc atPut("jls_60b0dff6ce576cd6", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 78, 85, 77, 66, 69, 82))
jlsc atPut("jls_c14122dea7fc4427", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 78, 95, 66, 65, 83, 75, 69, 84, 83))
jlsc atPut("jls_e9d4a54ac36ec63c", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 87, 69, 73, 71, 72, 84))
jlsc atPut("jls_231b3f900f873e80", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 78, 69, 87, 95, 79, 82, 95, 85, 83, 69, 68))
jlsc atPut("jls_490578f75764288e", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 85, 77, 77, 65, 82, 89))
jlsc atPut("jls_2c19586f58edf99f", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 68, 73, 83, 84, 82, 73, 66, 85, 84, 79, 82))
jlsc atPut("jls_021c76533c341e4a", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 68, 85, 83, 69, 68, 66, 89, 68, 73, 83, 84, 82, 73, 66, 85, 84, 79, 82))
jlsc atPut("jls_a26f57cd2d489aba", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 82, 79, 68, 85, 67, 69, 68, 66, 89))
jlsc atPut("jls_d3687a036c37623c", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 82, 79, 68, 85, 67, 84, 73, 79, 78, 68, 65, 84, 69))
jlsc atPut("jls_d36841de15cd7441", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 84, 65, 82, 84, 80, 82, 79, 68, 85, 67, 84, 73, 79, 78, 68, 65, 84, 69))
jlsc atPut("jls_0704c2a1b435584c", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78))
jlsc atPut("jls_06ba6a854cd26114", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 75, 69, 89, 87, 79, 82, 68, 83))
jlsc atPut("jls_9eb392eda3bf1b77", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 67, 65, 84, 69, 71, 79, 82, 89))
jlsc atPut("jls_3fb51f853a1c5dd5", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 84, 89, 80, 69))
jlsc atPut("jls_7ccfd7c83135448e", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 73, 77, 71))
jlsc atPut("jls_09335d2a4926bcdf", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 77, 65, 76, 76, 95, 73, 77, 71))
jlsc atPut("jls_0220455ed541159b", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 77, 69, 68, 73, 85, 77, 95, 73, 77, 71))
jlsc atPut("jls_1c163bb3a7e01c29", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 76, 65, 82, 71, 69, 95, 73, 77, 71))
jlsc atPut("jls_7b9c870380815656", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 82, 73, 67, 69))
jlsc atPut("jls_86c30d2b9e4ca0d4", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 67, 79, 77, 77, 69, 78, 84))
jlsc atPut("jls_96a876b43d7a86d3", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 67, 85, 83, 84, 79, 77, 83))
jlsc atPut("jls_c16e6bd0cc6990d2", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 68, 79, 87, 78, 76, 79, 65, 68, 83))
jlsc atPut("jls_d613c2cc2ee20875", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 71, 82, 79, 85, 80, 83))
jlsc atPut("jls_583dd9f1c7b1e554", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 79, 80, 84, 73, 79, 78, 83))
jlsc atPut("jls_8ef6853718362a8d", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83))
jlsc atPut("jls_710bd7b057242f77", list(66, 65, 83, 73, 67, 73, 84, 69, 77, 95, 83, 80, 69, 67, 73, 65, 76, 83))

