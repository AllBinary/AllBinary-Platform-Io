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
// jpackage org.allbinary.logic.visual.media
// jclass MediaDataFactory extends Object
// jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
MediaDataFactory__sinit := 0
MediaDataFactory__sv_instance := 0
MediaDataFactory__sget_instance := method(
    MediaDataFactory__clinit()
    return MediaDataFactory__sv_instance
    0
)
MediaDataFactory__sset_instance := method(v,
    MediaDataFactory__clinit()
    MediaDataFactory__sv_instance = v
    return v
    0
)
MediaDataFactory__clinit := method(
    if(MediaDataFactory__sinit != 0, return 0)
    MediaDataFactory__sinit = 1
    Object__clinit()
    MediaDataFactory__sv_instance = MediaDataFactory__new_0()
    return 0
    0
)
MediaDataFactory__initFields := method(this,
    MediaDataFactory__uset_AVI(this, MediaData__new_1(jr_str(jr_lit("jls_23bcb17b0258a345"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_BMP(this, MediaData__new_1(jr_str(jr_lit("jls_0b5e59fe0ed9fc21"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_CEL(this, MediaData__new_1(jr_str(jr_lit("jls_7d1fe460c7e741ca"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_FITS(this, MediaData__new_1(jr_str(jr_lit("jls_e7e553452bdd4217"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_FLI(this, MediaData__new_1(jr_str(jr_lit("jls_d386d8293e5894be"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_GBR(this, MediaData__new_1(jr_str(jr_lit("jls_7c2509b65ae74f3c"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_GIF(this, MediaData__new_1(jr_str(jr_lit("jls_225fb585ffad4b3c"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_GIH(this, MediaData__new_1(jr_str(jr_lit("jls_a7efc7583f6fa941"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_JPG(this, MediaData__new_1(jr_str(jr_lit("jls_57da9b83d5fc90e4"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_PIX(this, MediaData__new_1(jr_str(jr_lit("jls_2209afd0a99ca5f4"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_PNG(this, MediaData__new_1(jr_str(jr_lit("jls_6f7f61f53a5a4673"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_PNM(this, MediaData__new_1(jr_str(jr_lit("jls_03cd73e9af26f9b5"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_PSD(this, MediaData__new_1(jr_str(jr_lit("jls_3760512d9d8df779"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_PSP(this, MediaData__new_1(jr_str(jr_lit("jls_a7199eef1cc9fab4"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_PS(this, MediaData__new_1(jr_str(jr_lit("jls_c0d2fa75a2b28f87"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_SGI(this, MediaData__new_1(jr_str(jr_lit("jls_aeb999f6566644e1"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_SWF(this, MediaData__new_1(jr_str(jr_lit("jls_5fede7516416a700"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_TGA(this, MediaData__new_1(jr_str(jr_lit("jls_4d8d23ac067ab7c1"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_TIFF(this, MediaData__new_1(jr_str(jr_lit("jls_717fc59bd6499780"))))
    if(jexc != 0, return 0)
    MediaDataFactory__uset_WMF(this, MediaData__new_1(jr_str(jr_lit("jls_dd372d8d8829edbc"))))
    if(jexc != 0, return 0)
    return 0
    0
)
MediaDataFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return MediaDataFactory__initFields(this)
    0
)
MediaDataFactory__new_0 := method(
    this := 0
    MediaDataFactory__clinit()
    this = jnew(jcid_MediaDataFactory, jsize_MediaDataFactory)
    MediaDataFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MediaDataFactory__s_getInstance_0 := method(
    MediaDataFactory__clinit()
    return MediaDataFactory__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_23bcb17b0258a345", list(97, 118, 105))
jlsc atPut("jls_0b5e59fe0ed9fc21", list(98, 109, 112))
jlsc atPut("jls_7d1fe460c7e741ca", list(99, 101, 108))
jlsc atPut("jls_e7e553452bdd4217", list(102, 105, 116, 115))
jlsc atPut("jls_d386d8293e5894be", list(102, 108, 105))
jlsc atPut("jls_7c2509b65ae74f3c", list(103, 98, 114))
jlsc atPut("jls_225fb585ffad4b3c", list(103, 105, 102))
jlsc atPut("jls_a7efc7583f6fa941", list(103, 105, 104))
jlsc atPut("jls_57da9b83d5fc90e4", list(106, 112, 103))
jlsc atPut("jls_2209afd0a99ca5f4", list(112, 105, 120))
jlsc atPut("jls_6f7f61f53a5a4673", list(112, 110, 103))
jlsc atPut("jls_03cd73e9af26f9b5", list(112, 110, 109))
jlsc atPut("jls_3760512d9d8df779", list(112, 115, 100))
jlsc atPut("jls_a7199eef1cc9fab4", list(112, 115, 112))
jlsc atPut("jls_c0d2fa75a2b28f87", list(112, 115))
jlsc atPut("jls_aeb999f6566644e1", list(83, 71, 73))
jlsc atPut("jls_5fede7516416a700", list(115, 119, 102))
jlsc atPut("jls_4d8d23ac067ab7c1", list(116, 103, 97))
jlsc atPut("jls_717fc59bd6499780", list(116, 105, 102, 102))
jlsc atPut("jls_dd372d8d8829edbc", list(119, 109, 102))

