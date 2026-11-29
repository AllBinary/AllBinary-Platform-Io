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
// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass Basket extends Object implements BasketInterface Serializable
// jfield Basket items
Basket__sinit := 0
Basket__clinit := method(
    if(Basket__sinit != 0, return 0)
    Basket__sinit = 1
    Object__clinit()
    return 0
    0
)
Basket__initFields := method(this,
    Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
Basket__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    Basket__initFields(this)
    return 0
    0
)
Basket__new_0 := method(
    this := 0
    Basket__clinit()
    this = jnew(jcid_Basket, jsize_Basket)
    Basket__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
Basket__m_addItem_2__pSS := method(this, p_id, p_num,
    l_id := 0; l_num := 0; l_oldNumStr := 0; l_oldNumInt := 0; l_numInt := 0; l_newNumInt := 0
    l_id = p_id
    l_num = p_num
    if(jm_containsKey_1__hS(Basket__uget_items(this), l_id) != 0,
        l_oldNumStr = jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id))
        if(jexc != 0, return 0)
        l_oldNumInt = Integer__s_valueOfString_1(l_oldNumStr)
        if(jexc != 0, return 0)
        l_numInt = Integer__s_valueOfString_1(l_num)
        if(jexc != 0, return 0)
        l_newNumInt = Integer__new_1(ji(jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt)))
        if(jexc != 0, return 0)
        jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt))
        if(jexc != 0, return 0)
    ,
        jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
Basket__m_removeItem_1__pS := method(this, p_id,
    l_id := 0
    l_id = p_id
    jm_remove_1__hS(Basket__uget_items(this), l_id)
    if(jexc != 0, return 0)
    return 0
    0
)
Basket__m_adjustItem_2__pSS := method(this, p_id, p_num,
    l_id := 0; l_num := 0
    l_id = p_id
    l_num = p_num
    if(if(jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0, 1, 0) != 0,
        jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
        if(jexc != 0, return 0)
    ,
        jm_remove_1__hS(Basket__uget_items(this), l_id)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
Basket__m_getTotalWeight_0 := method(this,
    l_itemsAndNumberInBasket := 0; l_totalWeight := 0; l_items := 0; l_product := 0; l_weightFloat := 0; l_itemArray := 0; l_size := 0; l_index := 0; jfirst_N73207 := 0
    l_itemsAndNumberInBasket = jm_getItems_0(this)
    if(jexc != 0, return 0)
    l_totalWeight = Money__new_0()
    if(jexc != 0, return 0)
    if(if(jm_size_0(l_itemsAndNumberInBasket) > 0, 1, 0) != 0,
        l_items = jm_keySet_0(l_itemsAndNumberInBasket)
        if(jexc != 0, return 0)
        l_product = 0
        l_weightFloat = 0
        l_itemArray = jm_toArray_0(l_items)
        if(jexc != 0, return 0)
        l_size = jr_alen(l_itemArray)
        l_index = 0
        jfirst_N73207 = 1
        while(true,
            if((jfirst_N73207 != 0) not, l_index = ji(l_index + 1))
            jfirst_N73207 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_product = jr_newString1(jr_aget(l_itemArray, l_index))
            if(jexc != 0, break)
            l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product))
            if(jexc != 0, break)
            l_weightFloat = Float__new_1(jr_f32(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this, l_product)) * jm_floatValue_0(l_weightFloat)))
            if(jexc != 0, break)
            jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    return jm_toString_0(l_totalWeight)
    return 0
    0
)
Basket__m_getNumberOfItems_0 := method(this,
    return Integer__new_1(jm_size_0(Basket__uget_items(this)))
    return 0
    0
)
Basket__m_getIds_0 := method(this,
    l_set := 0
    l_set = jm_keySet_0(Basket__uget_items(this))
    if(jexc != 0, return 0)
    return l_set
    return 0
    0
)
Basket__m_getItems_0 := method(this,
    return Basket__uget_items(this)
    return 0
    0
)
Basket__m_getNumberOf_1__pS := method(this, p_product,
    l_product := 0; l_numStr := 0
    l_product = p_product
    l_numStr = jm_get_1__hS(Basket__uget_items(this), l_product)
    if(jexc != 0, return 0)
    return Integer__s_valueOfString_1(l_numStr)
    return 0
    0
)
Basket__m_getSubTotal_0 := method(this,
    l_itemsAndNumberInBasket := 0; l_subTotal := 0; l_items := 0; l_inventoryEntityFactory := 0; l_inventoryEntity := 0; l_itemArray := 0; l_size := 0; l_index := 0; jfirst_N74283 := 0; l_product := 0; l_itemInterface := 0; l_productTotal := 0
    l_itemsAndNumberInBasket = jm_getItems_0(this)
    if(jexc != 0, return 0)
    l_subTotal = Money__new_0()
    if(jexc != 0, return 0)
    if(if(jm_size_0(l_itemsAndNumberInBasket) > 0, 1, 0) != 0,
        l_items = jm_keySet_0(l_itemsAndNumberInBasket)
        if(jexc != 0, return 0)
        l_inventoryEntityFactory = InventoryEntityFactory__s_getInstance_0()
        if(jexc != 0, return 0)
        l_inventoryEntity = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory)
        if(jexc != 0, return 0)
        l_itemArray = jm_toArray_0(l_items)
        if(jexc != 0, return 0)
        l_size = jr_alen(l_itemArray)
        l_index = 0
        jfirst_N74283 = 1
        while(true,
            if((jfirst_N74283 != 0) not, l_index = ji(l_index + 1))
            jfirst_N74283 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_product = jr_newString1(jr_aget(l_itemArray, l_index))
            if(jexc != 0, break)
            l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product)
            if(jexc != 0, break)
            l_productTotal = jm_getPrice_0(l_itemInterface)
            if(jexc != 0, break)
            jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this, l_product)))
            if(jexc != 0, break)
            jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    return l_subTotal
    return 0
    0
)

