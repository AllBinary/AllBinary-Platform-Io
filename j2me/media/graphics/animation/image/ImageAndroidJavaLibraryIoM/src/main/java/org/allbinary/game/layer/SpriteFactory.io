//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SpriteFactory extends Object implements SpriteFactoryInterface
// jfield SpriteFactory logUtil
SpriteFactory__sinit := 0
SpriteFactory__sv_instance := 0
SpriteFactory__sget_instance := method(
    SpriteFactory__clinit()
    return SpriteFactory__sv_instance
    0
)
SpriteFactory__sset_instance := method(v,
    SpriteFactory__clinit()
    SpriteFactory__sv_instance = v
    return v
    0
)
SpriteFactory__clinit := method(
    if(SpriteFactory__sinit != 0, return 0)
    SpriteFactory__sinit = 1
    Object__clinit()
    SpriteFactory__sv_instance = SpriteFactory__new_0()
    return 0
    0
)
SpriteFactory__initFields := method(this,
    SpriteFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SpriteFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SpriteFactory__initFields(this)
    0
)
SpriteFactory__new_0 := method(
    this := 0
    SpriteFactory__clinit()
    this = jnew(jcid_SpriteFactory, jsize_SpriteFactory)
    SpriteFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SpriteFactory__s_getInstance_0 := method(
    SpriteFactory__clinit()
    return SpriteFactory__sget_instance()
    return 0
    0
)
SpriteFactory__m_createSprite_3__pOII := method(this, p_image, p_frameWidth, p_frameHeight,
    l_image := 0; l_frameWidth := 0; l_frameHeight := 0
    l_image = p_image
    l_frameWidth = p_frameWidth
    l_frameHeight = p_frameHeight
    return Sprite__new_5(l_image, l_frameWidth, l_frameHeight, jidiv(jm_getWidth_0(l_image), l_frameWidth), jidiv(jm_getHeight_0(l_image), l_frameHeight))
    return 0
    0
)

