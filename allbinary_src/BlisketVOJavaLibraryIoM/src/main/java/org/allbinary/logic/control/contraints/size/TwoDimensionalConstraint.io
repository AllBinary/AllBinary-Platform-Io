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
// jpackage org.allbinary.logic.control.contraints.size
// jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
// jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
TwoDimensionalConstraint__sinit := 0
TwoDimensionalConstraint__clinit := method(
    if(TwoDimensionalConstraint__sinit != 0, return 0)
    TwoDimensionalConstraint__sinit = 1
    Object__clinit()
    return 0
    0
)
TwoDimensionalConstraint__initFields := method(this,
    return 0
    0
)
TwoDimensionalConstraint__init_1 := method(this, p_node,
    l_node := 0
    l_node = p_node
    Object__init_0(this)
    if(jexc != 0, return 0)
    TwoDimensionalConstraint__initFields(this)
    return 0
    0
)
TwoDimensionalConstraint__new_1 := method(p_node,
    this := 0
    TwoDimensionalConstraint__clinit()
    this = jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint)
    TwoDimensionalConstraint__init_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
TwoDimensionalConstraint__m_getHeight_0 := method(this,
    return TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this)
    return 0
    0
)
TwoDimensionalConstraint__m_getWidth_0 := method(this,
    return TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this)
    return 0
    0
)
TwoDimensionalConstraint__m_setHeight_1__pO := method(this, p_heightSizeConstraintInterface,
    l_heightSizeConstraintInterface := 0
    l_heightSizeConstraintInterface = p_heightSizeConstraintInterface
    TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this, l_heightSizeConstraintInterface)
    return 0
    0
)
TwoDimensionalConstraint__m_setWidth_1__pO := method(this, p_widthSizeConstraintInterface,
    l_widthSizeConstraintInterface := 0
    l_widthSizeConstraintInterface = p_widthSizeConstraintInterface
    TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this, l_widthSizeConstraintInterface)
    return 0
    0
)

