// Generated Code Do Not Modify
// jpackage org.allbinary.logic.string
// jclass StringMaker extends Object
// jfield StringMaker charArray currentLength
StringMaker__sinit := 0
StringMaker__clinit := method(
    if(StringMaker__sinit != 0, return 0)
    StringMaker__sinit = 1
    Object__clinit()
    return 0
    0
)
StringMaker__initFields := method(this,
    return 0
    0
)
StringMaker__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StringMaker__initFields(this)
    StringMaker__uset_charArray(this, jr_newArray(20))
    if(jexc != 0, return 0)
    return 0
    0
)
StringMaker__new_0 := method(
    this := 0
    StringMaker__clinit()
    this = jnew(jcid_StringMaker, jsize_StringMaker)
    StringMaker__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StringMaker__m_append_1__pS := method(this, p_string,
    l_string := 0; l_stringLength := 0
    l_string = p_string
    l_stringLength = jm_length_0(l_string)
    if(jexc != 0, return 0)
    jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + l_stringLength))
    if(jexc != 0, return 0)
    jm_getChars_4__hIIAI(l_string, 0, l_stringLength, StringMaker__uget_charArray(this), StringMaker__uget_currentLength(this))
    if(jexc != 0, return 0)
    StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + l_stringLength))
    return this
    return 0
    0
)
StringMaker__m_appendchar_1__pC := method(this, p_c,
    l_c := 0
    l_c = p_c
    jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + 1))
    if(jexc != 0, return 0)
    jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), l_c)
    if(jexc != 0, return 0)
    return this
    return 0
    0
)
StringMaker__m_appendCharArray_3__pAII__xcharA_int_int := method(this, p_charArray, p_start, p_end,
    l_charArray := 0; l_start := 0; l_end := 0; l_index := 0; jfirst_N67312 := 0
    l_charArray = p_charArray
    l_start = p_start
    l_end = p_end
    jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + (ji(l_end - l_start))))
    if(jexc != 0, return 0)
    l_index = l_start
    jfirst_N67312 = 1
    while(true,
        if((jfirst_N67312 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67312 = 0
        if((if(l_index < l_end, 1, 0) != 0) not, break)
        jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), jr_aget(l_charArray, l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return this
    return 0
    0
)
StringMaker__m_appendbyte_1__pI := method(this, p_b,
    l_b := 0
    l_b = p_b
    jm_append_1__hS(this, jr_strOfLong(l_b))
    if(jexc != 0, return 0)
    return this
    return 0
    0
)
StringMaker__m_appendshort_1__pI := method(this, p_b,
    l_b := 0
    l_b = p_b
    jm_append_1__hS(this, jr_strOfLong(l_b))
    if(jexc != 0, return 0)
    return this
    return 0
    0
)
StringMaker__m_appendint_1__pI := method(this, p_i,
    l_i := 0
    l_i = p_i
    jm_append_1__hS(this, jr_strOfLong(l_i))
    if(jexc != 0, return 0)
    return this
    return 0
    0
)
StringMaker__m_appendlong_1__pL := method(this, p_l,
    l_l := 0
    l_l = p_l
    jm_append_1__hS(this, jr_strOfLong(l_l))
    if(jexc != 0, return 0)
    return this
    return 0
    0
)
StringMaker__m_appendfloat_1__pD := method(this, p_f,
    l_f := 0
    l_f = p_f
    jm_append_1__hS(this, jr_strOfFloat(l_f))
    if(jexc != 0, return 0)
    return this
    return 0
    0
)
StringMaker__m_appendboolean_1__pZ := method(this, p_bool,
    l_bool := 0
    l_bool = p_bool
    if(l_bool != 0,
        jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + 4))
        if(jexc != 0, return 0)
        jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 116)
        if(jexc != 0, return 0)
        jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 114)
        if(jexc != 0, return 0)
        jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 117)
        if(jexc != 0, return 0)
        jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 101)
        if(jexc != 0, return 0)
    ,
        jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + 5))
        if(jexc != 0, return 0)
        jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 102)
        if(jexc != 0, return 0)
        jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 97)
        if(jexc != 0, return 0)
        jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 108)
        if(jexc != 0, return 0)
        jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 115)
        if(jexc != 0, return 0)
        jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 101)
        if(jexc != 0, return 0)
    )
    return this
    return 0
    0
)
StringMaker__m_ensureCapacity_1__pI := method(this, p_minSize,
    l_minSize := 0; l_oldCapacity := 0; l_newCapacity := 0; l_copy := 0; l_min := 0
    l_minSize = p_minSize
    l_oldCapacity = jr_alen(StringMaker__uget_charArray(this))
    if(if(l_minSize > l_oldCapacity, 1, 0) != 0,
        l_newCapacity = ji(jr_imul(l_oldCapacity, 3))
        if(if(l_newCapacity < l_minSize, 1, 0) != 0, l_newCapacity = l_minSize)
        l_copy = jr_newArray(l_newCapacity)
        if(jexc != 0, return 0)
        l_min = jm_min_2__hII(this, jr_alen(StringMaker__uget_charArray(this)), l_newCapacity)
        if(jexc != 0, return 0)
        jr_arraycopy(StringMaker__uget_charArray(this), 0, l_copy, 0, l_min)
        if(jexc != 0, return 0)
        StringMaker__uset_charArray(this, l_copy)
    )
    return 0
    0
)
StringMaker__m_min_2__pII := method(this, p_value, p_value2,
    l_value := 0; l_value2 := 0
    l_value = p_value
    l_value2 = p_value2
    return if((if(l_value <= l_value2, 1, 0)) != 0, l_value, l_value2)
    return 0
    0
)
StringMaker__m_delete_2__pII := method(this, p_start, p_end,
    l_start := 0; l_end := 0
    l_start = p_start
    l_end = p_end
    StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) - (ji(l_end - l_start))))
    return this
    return 0
    0
)
StringMaker__m_length_0 := method(this,
    return StringMaker__uget_currentLength(this)
    return 0
    0
)
StringMaker__m_toString_0 := method(this,
    return jr_newString3(StringMaker__uget_charArray(this), 0, StringMaker__uget_currentLength(this))
    return 0
    0
)

