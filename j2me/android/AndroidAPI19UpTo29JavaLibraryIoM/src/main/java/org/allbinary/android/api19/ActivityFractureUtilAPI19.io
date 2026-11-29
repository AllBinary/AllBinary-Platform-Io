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
// jpackage org.allbinary.android.api19
// jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
ActivityFractureUtilAPI19__sinit := 0
ActivityFractureUtilAPI19__sv_instance19 := 0
ActivityFractureUtilAPI19__sget_instance19 := method(
    ActivityFractureUtilAPI19__clinit()
    return ActivityFractureUtilAPI19__sv_instance19
    0
)
ActivityFractureUtilAPI19__sset_instance19 := method(v,
    ActivityFractureUtilAPI19__clinit()
    ActivityFractureUtilAPI19__sv_instance19 = v
    return v
    0
)
ActivityFractureUtilAPI19__clinit := method(
    if(ActivityFractureUtilAPI19__sinit != 0, return 0)
    ActivityFractureUtilAPI19__sinit = 1
    ActivityFractureUtilAPI5__clinit()
    ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0()
    return 0
    0
)
ActivityFractureUtilAPI19__initFields := method(this,
    return 0
    0
)
ActivityFractureUtilAPI19__init_0 := method(this,
    ActivityFractureUtilAPI5__init_0(this)
    if(jexc != 0, return 0)
    return ActivityFractureUtilAPI19__initFields(this)
    0
)
ActivityFractureUtilAPI19__new_0 := method(
    this := 0
    ActivityFractureUtilAPI19__clinit()
    this = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19)
    ActivityFractureUtilAPI19__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ActivityFractureUtilAPI19__s_getInstance_0 := method(
    ActivityFractureUtilAPI19__clinit()
    return ActivityFractureUtilAPI19__sget_instance19()
    return 0
    0
)
ActivityFractureUtilAPI19__m_setFullScreen_1__pO := method(this, p_activity,
    l_activity := 0; l_decorView := 0; l_visibility := 0
    l_activity = p_activity
    l_decorView = jm_getDecorView_0(jm_getWindow_0(l_activity))
    if(jexc != 0, return 0)
    l_visibility = (jr_or(jr_or(View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY(), View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION()), View__sget_SYSTEM_UI_FLAG_FULLSCREEN()))
    jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility)
    if(jexc != 0, return 0)
    return 0
    0
)

