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
// jpackage org.allbinary.business.advertisement.image
// jclass AdvertisementImage extends Object implements AdvertisementImageInterface
// jfield AdvertisementImage imageFileName imageUrl constraint
AdvertisementImage__sinit := 0
AdvertisementImage__clinit := method(
    if(AdvertisementImage__sinit != 0, return 0)
    AdvertisementImage__sinit = 1
    Object__clinit()
    return 0
    0
)
AdvertisementImage__initFields := method(this,
    return 0
    0
)
AdvertisementImage__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AdvertisementImage__initFields(this)
    return 0
    0
)
AdvertisementImage__new_0 := method(
    this := 0
    AdvertisementImage__clinit()
    this = jnew(jcid_AdvertisementImage, jsize_AdvertisementImage)
    AdvertisementImage__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AdvertisementImage__m_getFileName_0 := method(this,
    return AdvertisementImage__uget_imageFileName(this)
    return 0
    0
)
AdvertisementImage__m_getUrl_0 := method(this,
    return AdvertisementImage__uget_imageUrl(this)
    return 0
    0
)
AdvertisementImage__m_getTwoDimensionalConstraint_0 := method(this,
    return AdvertisementImage__uget_constraint(this)
    return 0
    0
)

