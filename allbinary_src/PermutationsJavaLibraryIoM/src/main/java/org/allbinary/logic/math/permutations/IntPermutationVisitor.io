// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math.permutations
// jclass IntPermutationVisitor extends Visitor
// jfield IntPermutationVisitor data stringBuilder
IntPermutationVisitor__sinit := 0
IntPermutationVisitor__clinit := method(
    if(IntPermutationVisitor__sinit != 0, return 0)
    IntPermutationVisitor__sinit = 1
    Visitor__clinit()
    return 0
    0
)
IntPermutationVisitor__initFields := method(this,
    IntPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
IntPermutationVisitor__init_1 := method(this, p_data,
    l_data := 0
    l_data = p_data
    Visitor__init_0(this)
    if(jexc != 0, return 0)
    IntPermutationVisitor__initFields(this)
    IntPermutationVisitor__uset_data(this, l_data)
    return 0
    0
)
IntPermutationVisitor__new_1 := method(p_data,
    this := 0
    IntPermutationVisitor__clinit()
    this = jnew(jcid_IntPermutationVisitor, jsize_IntPermutationVisitor)
    IntPermutationVisitor__init_1(this, p_data)
    if(jexc != 0, return 0)
    return this
    0
)
IntPermutationVisitor__m_visit_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    jm_delete_2__hII(IntPermutationVisitor__uget_stringBuilder(this), 0, jm_length_0(IntPermutationVisitor__uget_stringBuilder(this)))
    if(jexc != 0, return 0)
    jm_print_2__hAO(this, IntPermutationVisitor__uget_data(this), IntPermutationVisitor__uget_stringBuilder(this))
    if(jexc != 0, return 0)
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
IntPermutationVisitor__m_print_1__pA__xintA := method(this, p_data,
    l_data := 0; l_stringBuilder := 0
    l_data = p_data
    l_stringBuilder = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_print_2__hAO(this, l_data, l_stringBuilder)
    if(jexc != 0, return 0)
    return 0
    0
)
IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker := method(this, p_data, p_stringBuilder,
    l_data := 0; l_stringBuilder := 0; l_commonSeps := 0; l_size := 0; l_i := 0; jfirst_N67422 := 0
    l_data = p_data
    l_stringBuilder = p_stringBuilder
    l_commonSeps = CommonSeps__s_getInstance_0()
    if(jexc != 0, return 0)
    l_size = jr_alen(l_data)
    l_i = 0
    jfirst_N67422 = 1
    while(true,
        if((jfirst_N67422 != 0) not, l_i = ji(l_i + 1))
        jfirst_N67422 = 0
        if((if(l_i < l_size, 1, 0) != 0) not, break)
        jm_appendint_1__hI(l_stringBuilder, jr_aget(l_data, l_i))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuilder, jgetf_SPACE(l_commonSeps))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jr_println(jm_toString_0(l_stringBuilder))
    if(jexc != 0, return 0)
    return 0
    0
)

