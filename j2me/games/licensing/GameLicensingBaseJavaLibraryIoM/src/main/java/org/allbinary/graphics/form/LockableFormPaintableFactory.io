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
// jclass LockableFormPaintableFactory extends ItemPaintableFactory
// jfield LockableFormPaintableFactory lockedIndex
LockableFormPaintableFactory__sinit := 0
LockableFormPaintableFactory__clinit := method(
    if(LockableFormPaintableFactory__sinit != 0, return 0)
    LockableFormPaintableFactory__sinit = 1
    ItemPaintableFactory__clinit()
    return 0
    0
)
LockableFormPaintableFactory__initFields := method(this,
    return 0
    0
)
LockableFormPaintableFactory__init_1 := method(this, p_lockedIndex,
    l_lockedIndex := 0
    l_lockedIndex = p_lockedIndex
    ItemPaintableFactory__init_0(this)
    if(jexc != 0, return 0)
    LockableFormPaintableFactory__initFields(this)
    LockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex)
    return 0
    0
)
LockableFormPaintableFactory__new_1 := method(p_lockedIndex,
    this := 0
    LockableFormPaintableFactory__clinit()
    this = jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory)
    LockableFormPaintableFactory__init_1(this, p_lockedIndex)
    if(jexc != 0, return 0)
    return this
    0
)
LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm := method(this, p_paintableForm,
    l_paintableForm := 0
    l_paintableForm = p_paintableForm
    return LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(this))
    return 0
    0
)

