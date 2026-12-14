// Generated Code Do Not Modify
// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
ApplicationConfiguration__sinit := 0
ApplicationConfiguration__sv_instance := 0
ApplicationConfiguration__sget_instance := method(
    ApplicationConfiguration__clinit()
    return ApplicationConfiguration__sv_instance
    0
)
ApplicationConfiguration__sset_instance := method(v,
    ApplicationConfiguration__clinit()
    ApplicationConfiguration__sv_instance = v
    return v
    0
)
ApplicationConfiguration__clinit := method(
    if(ApplicationConfiguration__sinit != 0, return 0)
    ApplicationConfiguration__sinit = 1
    Object__clinit()
    ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
ApplicationConfiguration__initFields := method(this,
    ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ApplicationConfiguration__uset_fullscreen(this, 1)
    if(jexc != 0, return 0)
    ApplicationConfiguration__uset_showTitleBar(this, 0)
    if(jexc != 0, return 0)
    ApplicationConfiguration__uset_progressBarView(this, 0)
    if(jexc != 0, return 0)
    ApplicationConfiguration__uset_FILE(this, jr_str(jr_lit("jls_ba23365359c9ebf3")))
    if(jexc != 0, return 0)
    return 0
    0
)
ApplicationConfiguration__s_getInstance_0 := method(
    ApplicationConfiguration__clinit()
    if(if(ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0())
        if(jexc != 0, return 0)
    )
    return ApplicationConfiguration__sget_instance()
    return 0
    0
)
ApplicationConfiguration__init_0 := method(this,
    l_e := 0; l_commonStrings := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    ApplicationConfiguration__initFields(this)
    while(true,
        if(jm_isFile_1__hS(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(this)) != 0,
            jm_read_0(this)
            if(jexc != 0, break)
        ,
            jm_write_0(this)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ApplicationConfiguration__new_0 := method(
    this := 0
    ApplicationConfiguration__clinit()
    this = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
    ApplicationConfiguration__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ApplicationConfiguration__m_read_0 := method(this,
    l_fileInputStreamFactory := 0; l_fileInputStream := 0; l_dataInputStream := 0; l_fullScreen := 0; l_progressBarView := 0; l_showTitleBar := 0
    l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_fileInputStream = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this))
    if(jexc != 0, return 0)
    l_dataInputStream = AbDataInputStream__new_1(l_fileInputStream)
    if(jexc != 0, return 0)
    l_fullScreen = jm_readInt_0(l_dataInputStream)
    if(jexc != 0, return 0)
    if(if(l_fullScreen == 0, 1, 0) != 0,
        jm_setFullscreen_1__hZ(this, 0)
        if(jexc != 0, return 0)
    ,
        if(if(l_fullScreen == 1, 1, 0) != 0,
            jm_setFullscreen_1__hZ(this, 1)
            if(jexc != 0, return 0)
        ,
            jthrow(Exception__new_1(jr_str(jr_lit("jls_49acbae38248bdee"))))
            if(jexc != 0, return 0)
        )
    )
    l_progressBarView = jm_readInt_0(l_dataInputStream)
    if(jexc != 0, return 0)
    if(if(l_progressBarView == 0, 1, 0) != 0,
        jm_setProgressBarView_1__hZ(this, 0)
        if(jexc != 0, return 0)
    ,
        if(if(l_progressBarView == 1, 1, 0) != 0,
            jm_setProgressBarView_1__hZ(this, 1)
            if(jexc != 0, return 0)
        ,
            jthrow(Exception__new_1(jr_str(jr_lit("jls_c669c13fba05ad85"))))
            if(jexc != 0, return 0)
        )
    )
    l_showTitleBar = jm_readInt_0(l_dataInputStream)
    if(jexc != 0, return 0)
    if(if(l_showTitleBar == 0, 1, 0) != 0,
        jm_setShowTitleBar_1__hZ(this, 0)
        if(jexc != 0, return 0)
    ,
        if(if(l_showTitleBar == 1, 1, 0) != 0,
            jm_setShowTitleBar_1__hZ(this, 1)
            if(jexc != 0, return 0)
        ,
            jthrow(Exception__new_1(jr_str(jr_lit("jls_65257279cfbba412"))))
            if(jexc != 0, return 0)
        )
    )
    jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_a2327e2f172ca7df")), jm_toString_0(this)), this, jr_str(jr_lit("jls_81f14637ab2ad676")))
    if(jexc != 0, return 0)
    return 0
    0
)
ApplicationConfiguration__m_write_0 := method(this,
    l_closeable := 0; l_fileInputStreamFactory := 0; l_fileOutputStream := 0; l_dataOutputStream := 0; l_e := 0; jsave_N73196 := 0
    l_closeable = NullCloseable__sget_NULL_CLOSEABLE()
    while(true,
        jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_6bcb755cd2c2cbdb")), jm_toString_0(this)), this, jr_str(jr_lit("jls_80d0afcb851477df")))
        if(jexc != 0, break)
        l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0()
        if(jexc != 0, break)
        l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this))
        if(jexc != 0, break)
        l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
        if(jexc != 0, break)
        l_closeable = l_dataOutputStream
        if(jm_isFullscreen_0(this) != 0,
            jm_writeInt_1__hI(l_dataOutputStream, 1)
            if(jexc != 0, break)
        ,
            jm_writeInt_1__hI(l_dataOutputStream, 0)
            if(jexc != 0, break)
        )
        if(jm_isProgressBarView_0(this) != 0,
            jm_writeInt_1__hI(l_dataOutputStream, 1)
            if(jexc != 0, break)
        ,
            jm_writeInt_1__hI(l_dataOutputStream, 0)
            if(jexc != 0, break)
        )
        if(jm_isShowTitleBar_0(this) != 0,
            jm_writeInt_1__hI(l_dataOutputStream, 1)
            if(jexc != 0, break)
        ,
            jm_writeInt_1__hI(l_dataOutputStream, 0)
            if(jexc != 0, break)
        )
        jm_flush_0(l_dataOutputStream)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    jsave_N73196 = jexc
    jexc = 0
    jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable)
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N73196)
    if(jexc != 0, return 0)
    return 0
    0
)
ApplicationConfiguration__m_update_1__pO__xFeature := method(this, p_gameFeature,
    l_gameFeature := 0; l_features := 0
    l_gameFeature = p_gameFeature
    if(if(l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()), 1, 0) != 0,
        l_features = Features__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature) != 0,
            if(jnot(jm_isFullscreen_0(this)) != 0,
                jm_setFullscreen_1__hZ(this, 1)
                if(jexc != 0, return 0)
                jm_write_0(this)
                if(jexc != 0, return 0)
            )
        ,
            if(jm_isFullscreen_0(this) != 0,
                jm_setFullscreen_1__hZ(this, 0)
                if(jexc != 0, return 0)
                jm_write_0(this)
                if(jexc != 0, return 0)
            )
        )
    )
    return 0
    0
)
ApplicationConfiguration__m_setFullscreen_1__pZ := method(this, p_fullscreen,
    l_fullscreen := 0
    l_fullscreen = p_fullscreen
    ApplicationConfiguration__uset_fullscreen(this, l_fullscreen)
    return 0
    0
)
ApplicationConfiguration__m_isFullscreen_0 := method(this,
    return ApplicationConfiguration__uget_fullscreen(this)
    return 0
    0
)
ApplicationConfiguration__m_setShowTitleBar_1__pZ := method(this, p_showTitleBar,
    l_showTitleBar := 0
    l_showTitleBar = p_showTitleBar
    ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar)
    return 0
    0
)
ApplicationConfiguration__m_isShowTitleBar_0 := method(this,
    return ApplicationConfiguration__uget_showTitleBar(this)
    return 0
    0
)
ApplicationConfiguration__m_setProgressBarView_1__pZ := method(this, p_progressBarView,
    l_progressBarView := 0
    l_progressBarView = p_progressBarView
    ApplicationConfiguration__uset_progressBarView(this, l_progressBarView)
    return 0
    0
)
ApplicationConfiguration__m_isProgressBarView_0 := method(this,
    return ApplicationConfiguration__uget_progressBarView(this)
    return 0
    0
)
ApplicationConfiguration__m_toString_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_926145a9edf7c1d9")))
    if(jexc != 0, return 0)
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_df70c123775a392e")))
    if(jexc != 0, return 0)
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_14cd6337662a39f7")))
    if(jexc != 0, return 0)
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ba23365359c9ebf3", list(82, 101, 108, 111, 97, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 46, 100, 97, 116))
jlsc atPut("jls_49acbae38248bdee", list(73, 110, 118, 97, 108, 105, 100, 32, 70, 117, 108, 108, 83, 99, 114, 101, 101, 110, 32, 65, 99, 116, 105, 118, 105, 116, 121, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110))
jlsc atPut("jls_c669c13fba05ad85", list(73, 110, 118, 97, 108, 105, 100, 32, 80, 114, 111, 103, 114, 101, 115, 115, 66, 97, 114, 86, 105, 101, 119, 32, 65, 99, 116, 105, 118, 105, 116, 121, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110))
jlsc atPut("jls_65257279cfbba412", list(73, 110, 118, 97, 108, 105, 100, 32, 83, 104, 111, 119, 84, 105, 116, 108, 101, 66, 97, 114, 32, 65, 99, 116, 105, 118, 105, 116, 121, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110))
jlsc atPut("jls_a2327e2f172ca7df", list(82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32))
jlsc atPut("jls_81f14637ab2ad676", list(114, 101, 97, 100))
jlsc atPut("jls_6bcb755cd2c2cbdb", list(87, 114, 105, 116, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32))
jlsc atPut("jls_80d0afcb851477df", list(119, 114, 105, 116, 101))
jlsc atPut("jls_926145a9edf7c1d9", list(105, 115, 70, 117, 108, 108, 115, 99, 114, 101, 101, 110, 58, 32))
jlsc atPut("jls_df70c123775a392e", list(32, 105, 115, 80, 114, 111, 103, 114, 101, 115, 115, 66, 97, 114, 86, 105, 101, 119, 58, 32))
jlsc atPut("jls_14cd6337662a39f7", list(32, 105, 115, 83, 104, 111, 119, 84, 105, 116, 108, 101, 66, 97, 114, 58, 32))

