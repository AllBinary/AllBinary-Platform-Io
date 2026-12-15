// Generated Code Do Not Modify
// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
BasicArrayList__sinit := 0
BasicArrayList__sv_SIZE := 0
BasicArrayList__sget_SIZE := method(
    BasicArrayList__clinit()
    return BasicArrayList__sv_SIZE
    0
)
BasicArrayList__sset_SIZE := method(v,
    BasicArrayList__clinit()
    BasicArrayList__sv_SIZE = v
    return v
    0
)
BasicArrayList__clinit := method(
    if(BasicArrayList__sinit != 0, return 0)
    BasicArrayList__sinit = 1
    Object__clinit()
    BasicArrayList__sv_SIZE = jr_str(jr_lit("jls_9d3c6fecc084386a"))
    return 0
    0
)
BasicArrayList__initFields := method(this,
    BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    BasicArrayList__uset_currentIndex(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicArrayList__init_1 := method(this, p_objectArray,
    l_objectArray := 0
    l_objectArray = p_objectArray
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicArrayList__initFields(this)
    BasicArrayList__uset_objectArray(this, l_objectArray)
    return 0
    0
)
BasicArrayList__new_1 := method(p_objectArray,
    this := 0
    BasicArrayList__clinit()
    this = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
    BasicArrayList__init_1(this, p_objectArray)
    if(jexc != 0, return 0)
    return this
    0
)
BasicArrayList__m_addAt_2__pIO__xint_Any := method(this, p_index, p_element,
    l_index := 0; l_element := 0; l_stringBuffer := 0
    l_index = p_index
    l_element = p_element
    if(if((if(l_index > BasicArrayList__uget_currentIndex(this), 1, 0) != 0) or (if(l_index < 0, 1, 0) != 0), 1, 0) != 0,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        if(jexc != 0, return 0)
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        if(jexc != 0, return 0)
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
        if(jexc != 0, return 0)
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        if(jexc != 0, return 0)
    )
    jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + 1))
    if(jexc != 0, return 0)
    jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji(l_index + 1), ji(BasicArrayList__uget_currentIndex(this) - l_index))
    if(jexc != 0, return 0)
    jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
    if(jexc != 0, return 0)
    BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + 1))
    return 0
    0
)
BasicArrayList__m_add_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + 1))
    if(jexc != 0, return 0)
    jr_aset(BasicArrayList__uget_objectArray(this), ji(BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + 1)) - 1), l_anyType)
    if(jexc != 0, return 0)
    return 1
    return 0
    0
)
BasicArrayList__m_removeAt_1__pI := method(this, p_index,
    l_index := 0; l_stringBuffer := 0; l_oldValue := 0; l_numMoved := 0
    l_index = p_index
    if(if(l_index >= BasicArrayList__uget_currentIndex(this), 1, 0) != 0,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        if(jexc != 0, return 0)
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        if(jexc != 0, return 0)
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
        if(jexc != 0, return 0)
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        if(jexc != 0, return 0)
    )
    l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
    if(jexc != 0, return 0)
    l_numMoved = ji(ji(BasicArrayList__uget_currentIndex(this) - l_index) - 1)
    if(if(l_numMoved > 0, 1, 0) != 0,
        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji(l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
        if(jexc != 0, return 0)
    )
    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) - 1)), 0)
    if(jexc != 0, return 0)
    return l_oldValue
    return 0
    0
)
BasicArrayList__m_remove_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0; l_index := 0; jfirst_N68428 := 0; l_numMoved := 0; jfirst_N68026 := 0
    l_anyType = p_anyType
    if(if(l_anyType == 0, 1, 0) != 0,
        l_index = 0
        jfirst_N68428 = 1
        while(true,
            if((jfirst_N68428 != 0) not, l_index = ji(l_index + 1))
            jfirst_N68428 = 0
            if((if(l_index < BasicArrayList__uget_currentIndex(this), 1, 0) != 0) not, break)
            if(if(jr_aget(BasicArrayList__uget_objectArray(this), l_index) == 0, 1, 0) != 0,
                l_numMoved = ji(ji(BasicArrayList__uget_currentIndex(this) - l_index) - 1)
                if(if(l_numMoved > 0, 1, 0) != 0,
                    jr_arraycopy(BasicArrayList__uget_objectArray(this), ji(l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
                    if(jexc != 0, break)
                )
                jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) - 1)), 0)
                if(jexc != 0, break)
                return 1
            )
        )
        if(jexc != 0, return 0)
    ,
        l_index = 0
        jfirst_N68026 = 1
        while(true,
            if((jfirst_N68026 != 0) not, l_index = ji(l_index + 1))
            jfirst_N68026 = 0
            if((if(l_index < BasicArrayList__uget_currentIndex(this), 1, 0) != 0) not, break)
            if(if((if(l_anyType == jr_aget(BasicArrayList__uget_objectArray(this), l_index), 1, 0) != 0) or (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index)) != 0), 1, 0) != 0,
                l_numMoved = ji(ji(BasicArrayList__uget_currentIndex(this) - l_index) - 1)
                if(if(l_numMoved > 0, 1, 0) != 0,
                    jr_arraycopy(BasicArrayList__uget_objectArray(this), ji(l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
                    if(jexc != 0, break)
                )
                jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) - 1)), 0)
                if(jexc != 0, break)
                return 1
            )
        )
        if(jexc != 0, return 0)
    )
    return 0
    return 0
    0
)
BasicArrayList__m_removeAll2_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_result := 0; l_size := 0; l_index := 0; jfirst_N68915 := 0
    l_list = p_list
    l_result = 1
    l_size = jm_size_0(l_list)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N68915 = 1
    while(true,
        if((jfirst_N68915 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68915 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        if(jm_remove_1__hO__xAny(this, jm_get_1__hI(l_list, l_index)) != 0,
            nil
        ,
            l_result = 0
        )
    )
    if(jexc != 0, return 0)
    return l_result
    return 0
    0
)
BasicArrayList__m_addAll2_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_listSize := 0; l_index := 0; jfirst_N69230 := 0
    l_list = p_list
    jm_ensureCapacity_1__hU(this, ji(BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list)))
    if(jexc != 0, return 0)
    l_listSize = jgetf_currentIndex(l_list)
    l_index = 0
    jfirst_N69230 = 1
    while(true,
        if((jfirst_N69230 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69230 = 0
        if((if(l_index < l_listSize, 1, 0) != 0) not, break)
        jr_aset(BasicArrayList__uget_objectArray(this), ji(BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + 1)) - 1), jr_aget(jgetf_objectArray(l_list), l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 1
    return 0
    0
)
BasicArrayList__m_addAllList_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_newObjectArray := 0
    l_list = p_list
    l_newObjectArray = jm_toArray_0(l_list)
    if(jexc != 0, return 0)
    return jm_addAll_1__hA__xAnyA(this, l_newObjectArray)
    return 0
    0
)
BasicArrayList__m_addAll_1__pA__xAnyA := method(this, p_newObjectArray,
    l_newObjectArray := 0; l_numSize := 0
    l_newObjectArray = p_newObjectArray
    l_numSize = jr_alen(l_newObjectArray)
    jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + l_numSize))
    if(jexc != 0, return 0)
    jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize)
    if(jexc != 0, return 0)
    BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + l_numSize))
    return if(l_numSize != 0, 1, 0)
    return 0
    0
)
BasicArrayList__m_ensureCapacity_1__pI := method(this, p_minSize,
    l_minSize := 0; l_oldCapacity := 0; l_newCapacity := 0
    l_minSize = p_minSize
    l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this))
    if(if(l_minSize > l_oldCapacity, 1, 0) != 0,
        l_newCapacity = ji((jishr(ji(jr_imul(l_oldCapacity, 3)), 1)) + 1)
        if(if(l_newCapacity < l_minSize, 1, 0) != 0, l_newCapacity = l_minSize)
        BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
BasicArrayList__m_trimToSize_0 := method(this,
    l_oldCapacity := 0
    l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this))
    if(if(BasicArrayList__uget_currentIndex(this) < l_oldCapacity, 1, 0) != 0,
        BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
BasicArrayList__m_indexOf_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0; l_i := 0; jfirst_N70541 := 0; jfirst_N70392 := 0
    l_anyType = p_anyType
    if(if(l_anyType == 0, 1, 0) != 0,
        l_i = 0
        jfirst_N70541 = 1
        while(true,
            if((jfirst_N70541 != 0) not, l_i = ji(l_i + 1))
            jfirst_N70541 = 0
            if((if(l_i < BasicArrayList__uget_currentIndex(this), 1, 0) != 0) not, break)
            if(if(jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0, 1, 0) != 0, return l_i)
        )
        if(jexc != 0, return 0)
    ,
        l_i = 0
        jfirst_N70392 = 1
        while(true,
            if((jfirst_N70392 != 0) not, l_i = ji(l_i + 1))
            jfirst_N70392 = 0
            if((if(l_i < BasicArrayList__uget_currentIndex(this), 1, 0) != 0) not, break)
            if(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i)) != 0, return l_i)
        )
        if(jexc != 0, return 0)
    )
    return (0 - 1)
    return 0
    0
)
BasicArrayList__m_lastIndexOf_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0; l_i := 0; jfirst_N70934 := 0; jfirst_N70776 := 0
    l_anyType = p_anyType
    if(if(l_anyType == 0, 1, 0) != 0,
        l_i = ji(BasicArrayList__uget_currentIndex(this) - 1)
        jfirst_N70934 = 1
        while(true,
            if((jfirst_N70934 != 0) not, l_i = ji(l_i - 1))
            jfirst_N70934 = 0
            if((if(l_i >= 0, 1, 0) != 0) not, break)
            if(if(jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0, 1, 0) != 0, return l_i)
        )
        if(jexc != 0, return 0)
    ,
        l_i = ji(BasicArrayList__uget_currentIndex(this) - 1)
        jfirst_N70776 = 1
        while(true,
            if((jfirst_N70776 != 0) not, l_i = ji(l_i - 1))
            jfirst_N70776 = 0
            if((if(l_i >= 0, 1, 0) != 0) not, break)
            if(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i)) != 0, return l_i)
        )
        if(jexc != 0, return 0)
    )
    return (0 - 1)
    return 0
    0
)
BasicArrayList__m_get_1__pI := method(this, p_index,
    l_index := 0; l_stringBuffer := 0
    l_index = p_index
    if(if(l_index >= BasicArrayList__uget_currentIndex(this), 1, 0) != 0,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        if(jexc != 0, return 0)
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        if(jexc != 0, return 0)
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
        if(jexc != 0, return 0)
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        if(jexc != 0, return 0)
    )
    return jr_aget(BasicArrayList__uget_objectArray(this), l_index)
    return 0
    0
)
BasicArrayList__m_set_2__pIO__xint_Any := method(this, p_index, p_element,
    l_index := 0; l_element := 0; l_stringBuffer := 0; l_oldValue := 0
    l_index = p_index
    l_element = p_element
    if(if(l_index >= BasicArrayList__uget_currentIndex(this), 1, 0) != 0,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
        if(jexc != 0, return 0)
        jm_appendint_1__hI(l_stringBuffer, l_index)
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
        if(jexc != 0, return 0)
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
        if(jexc != 0, return 0)
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
        if(jexc != 0, return 0)
    )
    l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
    if(jexc != 0, return 0)
    jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
    if(jexc != 0, return 0)
    return l_oldValue
    return 0
    0
)
BasicArrayList__m_clear_0 := method(this,
    l_i := 0; jfirst_N71976 := 0
    l_i = 0
    jfirst_N71976 = 1
    while(true,
        if((jfirst_N71976 != 0) not, l_i = ji(l_i + 1))
        jfirst_N71976 = 0
        if((if(l_i < BasicArrayList__uget_currentIndex(this), 1, 0) != 0) not, break)
        jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    BasicArrayList__uset_currentIndex(this, 0)
    return 0
    0
)
BasicArrayList__m_size_0 := method(this,
    return BasicArrayList__uget_currentIndex(this)
    return 0
    0
)
BasicArrayList__m_isEmpty_0 := method(this,
    return if(BasicArrayList__uget_currentIndex(this) == 0, 1, 0)
    return 0
    0
)
BasicArrayList__m_contains_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    return if(jm_indexOf_1__hO__xAny(this, l_anyType) >= 0, 1, 0)
    return 0
    0
)
BasicArrayList__m_toArray_0 := method(this,
    return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this))
    return 0
    0
)
BasicArrayList__m_toArrayType_1__pA__xAnyA := method(this, p_objectArray,
    l_objectArray := 0
    l_objectArray = p_objectArray
    if(if(jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this), 1, 0) != 0, return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), jr_classOfObject(l_objectArray)))
    jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this))
    if(jexc != 0, return 0)
    if(if(jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this), 1, 0) != 0,
        jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0)
        if(jexc != 0, return 0)
    )
    return l_objectArray
    return 0
    0
)
BasicArrayList__m_clone_0 := method(this,
    l_size := 0; l_list := 0; l_anyType := 0; l_index := 0; jfirst_N72915 := 0
    l_size = jm_size_0(this)
    if(jexc != 0, return 0)
    l_list = BasicArrayListS__new_1(l_size)
    if(jexc != 0, return 0)
    l_anyType = 0
    l_index = 0
    jfirst_N72915 = 1
    while(true,
        if((jfirst_N72915 != 0) not, l_index = ji(l_index + 1))
        jfirst_N72915 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
        if(jexc != 0, break)
        jm_add_1__hO__xAny(l_list, l_anyType)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_list
    return 0
    0
)
BasicArrayList__m_toString_0 := method(this,
    l_COMMA_SEP := 0; l_stringBuffer := 0; l_index := 0; jfirst_N73217 := 0
    l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
    if(jexc != 0, return 0)
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N73217 = 1
    while(true,
        if((jfirst_N73217 != 0) not, l_index = ji(l_index + 1))
        jfirst_N73217 = 0
        if((if(l_index < BasicArrayList__uget_currentIndex(this), 1, 0) != 0) not, break)
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9d3c6fecc084386a", list(44, 32, 83, 105, 122, 101, 58, 32))

