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
// jpackage org.allbinary.image.gui
// jclass ImageIconUnique extends ImageIcon
// jfield ImageIconUnique id
ImageIconUnique__sinit := 0
ImageIconUnique__clinit := method(
    if(ImageIconUnique__sinit != 0, return 0)
    ImageIconUnique__sinit = 1
    ImageIcon__clinit()
    return 0
    0
)
ImageIconUnique__initFields := method(this,
    return 0
    0
)
ImageIconUnique__init_2 := method(this, p_bufferedImage, p_index,
    l_bufferedImage := 0; l_index := 0
    l_bufferedImage = p_bufferedImage
    l_index = p_index
    ImageIcon__init_1(this, l_bufferedImage)
    if(jexc != 0, return 0)
    ImageIconUnique__initFields(this)
    jm_setId_1__hI(this, l_index)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageIconUnique__new_2 := method(p_bufferedImage, p_index,
    this := 0
    ImageIconUnique__clinit()
    this = jnew(jcid_ImageIconUnique, jsize_ImageIconUnique)
    ImageIconUnique__init_2(this, p_bufferedImage, p_index)
    if(jexc != 0, return 0)
    return this
    0
)
ImageIconUnique__m_getId_0 := method(this,
    return ImageIconUnique__uget_id(this)
    return 0
    0
)
ImageIconUnique__m_setId_1__pI := method(this, p_id,
    l_id := 0
    l_id = p_id
    ImageIconUnique__uset_id(this, l_id)
    return 0
    0
)

