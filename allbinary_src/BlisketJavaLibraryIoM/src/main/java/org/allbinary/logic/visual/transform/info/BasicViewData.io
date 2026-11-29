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
// jclass BasicViewData extends Object
// jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
BasicViewData__sinit := 0
BasicViewData__sv_instance := 0
BasicViewData__sget_instance := method(
    BasicViewData__clinit()
    return BasicViewData__sv_instance
    0
)
BasicViewData__sset_instance := method(v,
    BasicViewData__clinit()
    BasicViewData__sv_instance = v
    return v
    0
)
BasicViewData__clinit := method(
    if(BasicViewData__sinit != 0, return 0)
    BasicViewData__sinit = 1
    Object__clinit()
    BasicViewData__sv_instance = BasicViewData__new_0()
    return 0
    0
)
BasicViewData__initFields := method(this,
    BasicViewData__uset_GENERICDIR(this, jr_str(jr_lit("jls_d8299eed2c4b0c2e")))
    if(jexc != 0, return 0)
    BasicViewData__uset_USERDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str(jr_lit("jls_2e76223435734b8c"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_ADDRESSDIR(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str(jr_lit("jls_236267bf8585a751"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_BILLINGADDRESSDIR(this, jr_concat(BasicViewData__uget_ADDRESSDIR(this), jr_str(jr_lit("jls_c37d2d270b8089aa"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_SHIPPINGADDRESSDIR(this, jr_concat(BasicViewData__uget_ADDRESSDIR(this), jr_str(jr_lit("jls_3497359eb17955c5"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_COMMERCEDIR(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str(jr_lit("jls_78514b101fd944a3"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_INVENTORYDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str(jr_lit("jls_180ba815598fed9b"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_BASKETDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str(jr_lit("jls_ef58990b29fae975"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_ITEMDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str(jr_lit("jls_2e6048a6f4bf3b05"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_MONEYDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str(jr_lit("jls_6f8a08037a0918d6"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_SHIPPINGDIR(this, jr_concat(BasicViewData__uget_COMMERCEDIR(this), jr_str(jr_lit("jls_3497359eb17955c5"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_ORDERDIR(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str(jr_lit("jls_003a239467124e52"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_ORDEREMAILDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str(jr_lit("jls_fe3ac75ca15ae428"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_ORDERHISTORYDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str(jr_lit("jls_1913c3460bc02df6"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_ORDERREVIEWDIR(this, jr_concat(BasicViewData__uget_ORDERDIR(this), jr_str(jr_lit("jls_6f381fd9c70e4ccd"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_PAYMENTDIR(this, jr_concat(BasicViewData__uget_MONEYDIR(this), jr_str(jr_lit("jls_0d9002e394ca0b08"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_GENERATIONDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str(jr_lit("jls_89d5392a376258fc"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_PRODUCTSDIR(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str(jr_lit("jls_1577e3f25c2282d1"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_IGNOREXMLXSL(this, jr_concat(BasicViewData__uget_GENERICDIR(this), jr_str(jr_lit("jls_77ad6d92eba8c8c2"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_REVIEWORDERVIEWXSL(this, jr_concat(BasicViewData__uget_ORDERREVIEWDIR(this), jr_str(jr_lit("jls_9df59d0385c34a9e"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_ORDERVIEWXSL(this, BasicViewData__uget_REVIEWORDERVIEWXSL(this))
    if(jexc != 0, return 0)
    BasicViewData__uset_INVENTORYXSL(this, jr_concat(BasicViewData__uget_INVENTORYDIR(this), jr_str(jr_lit("jls_39bb5dd3cfa52a88"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_BASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str(jr_lit("jls_e18e547862da283f"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_CHECKOUTBASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str(jr_lit("jls_6ce2e0daf332c2c1"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_MINIBASKETXSL(this, jr_concat(BasicViewData__uget_BASKETDIR(this), jr_str(jr_lit("jls_8895cd301f16673b"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str(jr_lit("jls_4d8782d836aaabf9"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str(jr_lit("jls_40166c15f8cfb7e0"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_BILLINGADDRESSVIEWXSL(this, jr_concat(BasicViewData__uget_BILLINGADDRESSDIR(this), jr_str(jr_lit("jls_b394691d4a5afacd"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jr_lit("jls_475340917964d1d4"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jr_lit("jls_fb8a92fdf18b8d11"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_SHIPPINGADDRESSVIEWXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jr_lit("jls_292ffc8f5af66215"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_NEWTAXADDRESSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jr_lit("jls_5da0efd61060e400"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_EDITTAXADDRESSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGADDRESSDIR(this), jr_str(jr_lit("jls_e0a4cdcf827f0827"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_SHIPPINGMETHODSXSL(this, jr_concat(BasicViewData__uget_SHIPPINGDIR(this), jr_str(jr_lit("jls_7469274f34785d7a"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL(this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this), jr_str(jr_lit("jls_9e922c2715bdc091"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL(this, jr_concat(BasicViewData__uget_ORDEREMAILDIR(this), jr_str(jr_lit("jls_9c644af71c59ce18"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_EDITCUSTOMERXSL(this, jr_concat(BasicViewData__uget_USERDIR(this), jr_str(jr_lit("jls_4c5423dd7050fb70"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_ORDERHISTORYXSL(this, jr_concat(BasicViewData__uget_ORDERHISTORYDIR(this), jr_str(jr_lit("jls_3d5b37c4418c986b"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_PAYMENTVIEWXSL(this, jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str(jr_lit("jls_a8d48fd1ae7e26c1"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_SUMMARYXSL(this, jr_concat(BasicViewData__uget_ITEMDIR(this), jr_str(jr_lit("jls_effdc6e247c28cd9"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL(this, jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str(jr_lit("jls_4871cbfaf94772ee"))))
    if(jexc != 0, return 0)
    BasicViewData__uset_MAKEPAYMENTVIEWXSL(this, jr_concat(jr_concat(BasicViewData__uget_PAYMENTDIR(this), jr_str(jr_lit("jls_187a799bd0b75795"))), jr_str(jr_lit("jls_1a8a35304ce1b3e4"))))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicViewData__s_getInstance_0 := method(
    BasicViewData__clinit()
    return BasicViewData__sget_instance()
    return 0
    0
)
BasicViewData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicViewData__initFields(this)
    return 0
    0
)
BasicViewData__new_0 := method(
    this := 0
    BasicViewData__clinit()
    this = jnew(jcid_BasicViewData, jsize_BasicViewData)
    BasicViewData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d8299eed2c4b0c2e", list(103, 101, 110, 101, 114, 105, 99, 47))
jlsc atPut("jls_2e76223435734b8c", list(117, 115, 101, 114, 47))
jlsc atPut("jls_236267bf8585a751", list(97, 100, 100, 114, 101, 115, 115, 47))
jlsc atPut("jls_c37d2d270b8089aa", list(98, 105, 108, 108, 105, 110, 103, 47))
jlsc atPut("jls_3497359eb17955c5", list(115, 104, 105, 112, 112, 105, 110, 103, 47))
jlsc atPut("jls_78514b101fd944a3", list(99, 111, 109, 109, 101, 114, 99, 101, 47))
jlsc atPut("jls_180ba815598fed9b", list(105, 110, 118, 101, 110, 116, 111, 114, 121, 47))
jlsc atPut("jls_ef58990b29fae975", list(98, 97, 115, 107, 101, 116, 47))
jlsc atPut("jls_2e6048a6f4bf3b05", list(105, 116, 101, 109, 47))
jlsc atPut("jls_6f8a08037a0918d6", list(109, 111, 110, 101, 121, 47))
jlsc atPut("jls_003a239467124e52", list(111, 114, 100, 101, 114, 47))
jlsc atPut("jls_fe3ac75ca15ae428", list(101, 109, 97, 105, 108, 47))
jlsc atPut("jls_1913c3460bc02df6", list(104, 105, 115, 116, 111, 114, 121, 47))
jlsc atPut("jls_6f381fd9c70e4ccd", list(114, 101, 118, 105, 101, 119, 47))
jlsc atPut("jls_0d9002e394ca0b08", list(112, 97, 121, 109, 101, 110, 116, 47))
jlsc atPut("jls_89d5392a376258fc", list(103, 101, 110, 101, 114, 97, 116, 105, 111, 110, 47))
jlsc atPut("jls_1577e3f25c2282d1", list(112, 114, 111, 100, 117, 99, 116, 115, 47))
jlsc atPut("jls_77ad6d92eba8c8c2", list(105, 103, 110, 111, 114, 101, 88, 109, 108, 86, 105, 101, 119, 46, 120, 115, 108))
jlsc atPut("jls_9df59d0385c34a9e", list(114, 101, 118, 105, 101, 119, 79, 114, 100, 101, 114, 86, 105, 101, 119, 46, 120, 115, 108))
jlsc atPut("jls_39bb5dd3cfa52a88", list(105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 120, 115, 108))
jlsc atPut("jls_e18e547862da283f", list(98, 97, 115, 107, 101, 116, 46, 120, 115, 108))
jlsc atPut("jls_6ce2e0daf332c2c1", list(115, 116, 97, 116, 105, 99, 66, 97, 115, 107, 101, 116, 46, 120, 115, 108))
jlsc atPut("jls_8895cd301f16673b", list(109, 105, 110, 105, 66, 97, 115, 107, 101, 116, 46, 120, 115, 108))
jlsc atPut("jls_4d8782d836aaabf9", list(98, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 67, 104, 97, 110, 103, 101, 70, 111, 114, 109, 46, 120, 115, 108))
jlsc atPut("jls_40166c15f8cfb7e0", list(98, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 73, 110, 112, 117, 116, 70, 111, 114, 109, 46, 120, 115, 108))
jlsc atPut("jls_b394691d4a5afacd", list(98, 105, 108, 108, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108))
jlsc atPut("jls_475340917964d1d4", list(115, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 67, 104, 97, 110, 103, 101, 70, 111, 114, 109, 46, 120, 115, 108))
jlsc atPut("jls_fb8a92fdf18b8d11", list(115, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 73, 110, 112, 117, 116, 70, 111, 114, 109, 46, 120, 115, 108))
jlsc atPut("jls_292ffc8f5af66215", list(115, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108))
jlsc atPut("jls_5da0efd61060e400", list(110, 101, 119, 84, 97, 120, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108))
jlsc atPut("jls_e0a4cdcf827f0827", list(101, 100, 105, 116, 84, 97, 120, 65, 100, 100, 114, 101, 115, 115, 86, 105, 101, 119, 46, 120, 115, 108))
jlsc atPut("jls_7469274f34785d7a", list(115, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115, 46, 120, 115, 108))
jlsc atPut("jls_9e922c2715bdc091", list(111, 114, 100, 101, 114, 67, 117, 115, 116, 111, 109, 101, 114, 69, 109, 97, 105, 108, 86, 105, 101, 119, 46, 120, 115, 108))
jlsc atPut("jls_9c644af71c59ce18", list(111, 114, 100, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 109, 97, 105, 108, 86, 105, 101, 119, 46, 120, 115, 108))
jlsc atPut("jls_4c5423dd7050fb70", list(101, 100, 105, 116, 67, 117, 115, 116, 111, 109, 101, 114, 73, 110, 112, 117, 116, 70, 111, 114, 109, 46, 120, 115, 108))
jlsc atPut("jls_3d5b37c4418c986b", list(111, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 46, 120, 115, 108))
jlsc atPut("jls_a8d48fd1ae7e26c1", list(112, 97, 121, 109, 101, 110, 116, 86, 105, 101, 119, 46, 120, 115, 108))
jlsc atPut("jls_effdc6e247c28cd9", list(115, 117, 109, 109, 97, 114, 121, 47, 115, 117, 109, 109, 97, 114, 121, 46, 120, 115, 108))
jlsc atPut("jls_4871cbfaf94772ee", list(112, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 79, 112, 116, 105, 111, 110, 115, 46, 120, 115, 108))
jlsc atPut("jls_187a799bd0b75795", list(105, 110, 118, 111, 105, 99, 101, 47))
jlsc atPut("jls_1a8a35304ce1b3e4", list(109, 97, 107, 101, 80, 97, 121, 109, 101, 110, 116, 46, 120, 115, 108))

