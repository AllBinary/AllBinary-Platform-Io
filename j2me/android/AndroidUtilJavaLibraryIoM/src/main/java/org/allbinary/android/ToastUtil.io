// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
ToastUtil__sinit := 0
ToastUtil__sv_instance := 0
ToastUtil__sget_instance := method(
    ToastUtil__clinit()
    return ToastUtil__sv_instance
    0
)
ToastUtil__sset_instance := method(v,
    ToastUtil__clinit()
    ToastUtil__sv_instance = v
    return v
    0
)
ToastUtil__clinit := method(
    if(ToastUtil__sinit != 0, return 0)
    ToastUtil__sinit = 1
    Object__clinit()
    ToastUtil__sv_instance = ToastUtil__new_0()
    return 0
    0
)
ToastUtil__initFields := method(this,
    ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ToastUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ToastUtil__initFields(this)
    0
)
ToastUtil__new_0 := method(
    this := 0
    ToastUtil__clinit()
    this = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ToastUtil__s_getInstance_0 := method(
    ToastUtil__clinit()
    return ToastUtil__sget_instance()
    return 0
    0
)
ToastUtil__m_makeToast_4__pOOSI := method(this, p_view, p_context, p_message, p_time,
    l_view := 0; l_context := 0; l_message := 0; l_time := 0
    l_view = p_view
    l_context = p_context
    l_message = p_message
    l_time = p_time
    jm_post_1__hO(l_view, MakeToast__new_3(l_context, l_message, l_time))
    if(jexc != 0, return 0)
    return 0
    0
)
// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jouter MakeToast ToastUtil
MakeToast__sinit := 0
MakeToast__clinit := method(
    if(MakeToast__sinit != 0, return 0)
    MakeToast__sinit = 1
    Object__clinit()
    return 0
    0
)
MakeToast__initFields := method(this,
    return 0
    0
)
ToastUtil__init_3 := method(this, p_context, p_string, p_time,
    l_context := 0; l_string := 0; l_time := 0
    l_context = p_context
    l_string = p_string
    l_time = p_time
    Object__init_0(this)
    if(jexc != 0, return 0)
    ToastUtil__initFields(this)
    ToastUtil__uset_context(this, l_context)
    ToastUtil__uset_string(this, l_string)
    ToastUtil__uset_time(this, l_time)
    return 0
    0
)
ToastUtil__new_3 := method(p_context, p_string, p_time,
    this := 0
    ToastUtil__clinit()
    this = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_3(this, p_context, p_string, p_time)
    if(jexc != 0, return 0)
    return this
    0
)
ToastUtil__m_run_0 := method(this,
    l_logUtil := 0; l_e := 0; l_commonStrings := 0
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        jm_show_0(Toast__s_makeText_3__hOSI(ToastUtil__uget_context(this), ToastUtil__uget_string(this), ToastUtil__uget_time(this)))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

