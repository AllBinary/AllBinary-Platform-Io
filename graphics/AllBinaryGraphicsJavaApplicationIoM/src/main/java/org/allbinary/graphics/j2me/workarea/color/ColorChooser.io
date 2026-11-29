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
// jpackage org.allbinary.graphics.j2me.workarea.color
// jclass ColorChooser extends JPanel
// jfield ColorChooser jColorChooser1
ColorChooser__sinit := 0
ColorChooser__clinit := method(
    if(ColorChooser__sinit != 0, return 0)
    ColorChooser__sinit = 1
    JPanel__clinit()
    return 0
    0
)
ColorChooser__initFields := method(this,
    return 0
    0
)
ColorChooser__init_0 := method(this,
    JPanel__init_0(this)
    if(jexc != 0, return 0)
    ColorChooser__initFields(this)
    jm_initComponents_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
ColorChooser__new_0 := method(
    this := 0
    ColorChooser__clinit()
    this = jnew(jcid_ColorChooser, jsize_ColorChooser)
    ColorChooser__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ColorChooser__m_initComponents_0 := method(this,
    ColorChooser__uset_jColorChooser1(this, JColorChooser__new_0())
    if(jexc != 0, return 0)
    ColorChooser__u_setLayout_1__hO(this, BorderLayout__new_0())
    if(jexc != 0, return 0)
    ColorChooser__u_add_2__hOU(this, ColorChooser__uget_jColorChooser1(this), BorderLayout__sget_CENTER())
    if(jexc != 0, return 0)
    return 0
    0
)

