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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass AndroidTitleProgressBar extends ProgressCanvas
// jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
AndroidTitleProgressBar__sinit := 0
AndroidTitleProgressBar__clinit := method(
    if(AndroidTitleProgressBar__sinit != 0, return 0)
    AndroidTitleProgressBar__sinit = 1
    ProgressCanvas__clinit()
    return 0
    0
)
AndroidTitleProgressBar__initFields := method(this,
    AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(this, this))
    if(jexc != 0, return 0)
    AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(this, this))
    if(jexc != 0, return 0)
    AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(this, this))
    if(jexc != 0, return 0)
    AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(this, this))
    if(jexc != 0, return 0)
    AndroidTitleProgressBar__uset_progressActivity(this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())
    if(jexc != 0, return 0)
    AndroidTitleProgressBar__uset_portion(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidTitleProgressBar__init_3 := method(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor,
    l_title := 0; l_backgroundBasicColor := 0; l_foregroundBasicColor := 0
    l_title = p_title
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    AndroidTitleProgressBar__initFields(this)
    return 0
    0
)
AndroidTitleProgressBar__new_3 := method(p_title, p_backgroundBasicColor, p_foregroundBasicColor,
    this := 0
    AndroidTitleProgressBar__clinit()
    this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
AndroidTitleProgressBar__m_init_1__pO := method(this, p_activity,
    l_activity := 0
    l_activity = p_activity
    AndroidTitleProgressBar__uset_progressActivity(this, l_activity)
    return 0
    0
)
AndroidTitleProgressBar__m_isInitialized_0 := method(this,
    if(if(AndroidTitleProgressBar__uget_progressActivity(this) != NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY(), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
AndroidTitleProgressBar__m_start_0 := method(this,
    l_e := 0
    while(true,
        jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)))
        if(jexc != 0, break)
        ProgressCanvas__m_start_0(this)
        if(jexc != 0, break)
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidTitleProgressBar__m_end_0 := method(this,
    l_e := 0
    while(true,
        jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)))
        if(jexc != 0, break)
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this))
        if(jexc != 0, break)
        ProgressCanvas__m_end_0(this)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidTitleProgressBar__m_addPortion_3__pISI := method(this, p_value, p_text, p_index,
    l_value := 0; l_text := 0; l_index := 0; l_e := 0
    l_value = p_value
    l_text = p_text
    l_index = p_index
    while(true,
        ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index)
        if(jexc != 0, break)
        AndroidTitleProgressBar__uset_portion(this, l_value)
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidTitleProgressBar__m_addNormalPortion_2__pIS := method(this, p_value, p_text,
    l_value := 0; l_text := 0; l_e := 0
    l_value = p_value
    l_text = p_text
    while(true,
        ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text)
        if(jexc != 0, break)
        AndroidTitleProgressBar__uset_portion(this, l_value)
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidTitleProgressBar__m_setValue_1__pI := method(this, p_value,
    l_value := 0; l_e := 0
    l_value = p_value
    while(true,
        ProgressCanvas__m_setValue_1__hI(this, l_value)
        if(jexc != 0, break)
        jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6b73774edaf01fc2")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidTitleProgressBar__m_waitUntilDisplayed_0 := method(this,
    return 0
    0
)
AndroidTitleProgressBar__m_paint_1__pO := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)
// jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
TitleProgressBarSetProgressRunnable__sinit := 0
TitleProgressBarSetProgressRunnable__clinit := method(
    if(TitleProgressBarSetProgressRunnable__sinit != 0, return 0)
    TitleProgressBarSetProgressRunnable__sinit = 1
    ProgressCanvas__clinit()
    return 0
    0
)
TitleProgressBarSetProgressRunnable__initFields := method(this,
    return 0
    0
)
AndroidTitleProgressBar__init_1 := method(this, p_androidTitleProgressBar,
    l_androidTitleProgressBar := 0
    l_androidTitleProgressBar = p_androidTitleProgressBar
    ProgressCanvas__init_0(this)
    if(jexc != 0, return 0)
    AndroidTitleProgressBar__initFields(this)
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0
    0
)
AndroidTitleProgressBar__new_1 := method(p_androidTitleProgressBar,
    this := 0
    AndroidTitleProgressBar__clinit()
    this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
    if(jexc != 0, return 0)
    return this
    0
)
AndroidTitleProgressBar__m_run_0 := method(this,
    l_logUtil := 0; l_commonStrings := 0; l_value := 0; l_e := 0
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        l_value = jr_d2i(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))
        if(jexc != 0, break)
        jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_value)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
// jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
// jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
TitleProgressBarPortionSetProgressRunnable__sinit := 0
TitleProgressBarPortionSetProgressRunnable__clinit := method(
    if(TitleProgressBarPortionSetProgressRunnable__sinit != 0, return 0)
    TitleProgressBarPortionSetProgressRunnable__sinit = 1
    ProgressCanvas__clinit()
    return 0
    0
)
TitleProgressBarPortionSetProgressRunnable__initFields := method(this,
    return 0
    0
)
AndroidTitleProgressBar__init_1 := method(this, p_androidTitleProgressBar,
    l_androidTitleProgressBar := 0
    l_androidTitleProgressBar = p_androidTitleProgressBar
    ProgressCanvas__init_0(this)
    if(jexc != 0, return 0)
    AndroidTitleProgressBar__initFields(this)
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0
    0
)
AndroidTitleProgressBar__new_1 := method(p_androidTitleProgressBar,
    this := 0
    AndroidTitleProgressBar__clinit()
    this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
    if(jexc != 0, return 0)
    return this
    0
)
AndroidTitleProgressBar__m_run_0 := method(this,
    l_logUtil := 0; l_commonStrings := 0; l_value := 0; l_e := 0
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        l_value = ji(jr_f32(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)) + jr_f32(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)) / jgetf_portion(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))))
        if(jexc != 0, break)
        jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_value)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
ShowTitleProgressBarRunnable__sinit := 0
ShowTitleProgressBarRunnable__clinit := method(
    if(ShowTitleProgressBarRunnable__sinit != 0, return 0)
    ShowTitleProgressBarRunnable__sinit = 1
    ProgressCanvas__clinit()
    return 0
    0
)
ShowTitleProgressBarRunnable__initFields := method(this,
    return 0
    0
)
AndroidTitleProgressBar__init_1 := method(this, p_androidTitleProgressBar,
    l_androidTitleProgressBar := 0
    l_androidTitleProgressBar = p_androidTitleProgressBar
    ProgressCanvas__init_0(this)
    if(jexc != 0, return 0)
    AndroidTitleProgressBar__initFields(this)
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0
    0
)
AndroidTitleProgressBar__new_1 := method(p_androidTitleProgressBar,
    this := 0
    AndroidTitleProgressBar__clinit()
    this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
    if(jexc != 0, return 0)
    return this
    0
)
AndroidTitleProgressBar__m_run_0 := method(this,
    l_logUtil := 0; l_commonStrings := 0; l_maxValue := 0; l_e := 0
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        l_maxValue = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))
        if(jexc != 0, break)
        jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_maxValue, 0)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
// jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
// jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
DismissTitleProgressBarRunnable__sinit := 0
DismissTitleProgressBarRunnable__clinit := method(
    if(DismissTitleProgressBarRunnable__sinit != 0, return 0)
    DismissTitleProgressBarRunnable__sinit = 1
    ProgressCanvas__clinit()
    return 0
    0
)
DismissTitleProgressBarRunnable__initFields := method(this,
    return 0
    0
)
AndroidTitleProgressBar__init_1 := method(this, p_androidTitleProgressBar,
    l_androidTitleProgressBar := 0
    l_androidTitleProgressBar = p_androidTitleProgressBar
    ProgressCanvas__init_0(this)
    if(jexc != 0, return 0)
    AndroidTitleProgressBar__initFields(this)
    AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0
    0
)
AndroidTitleProgressBar__new_1 := method(p_androidTitleProgressBar,
    this := 0
    AndroidTitleProgressBar__clinit()
    this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
    if(jexc != 0, return 0)
    return this
    0
)
AndroidTitleProgressBar__m_run_0 := method(this,
    l_logUtil := 0; l_commonStrings := 0; l_e := 0
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6b73774edaf01fc2", list(115, 101, 116, 86, 97, 108, 117, 101))

