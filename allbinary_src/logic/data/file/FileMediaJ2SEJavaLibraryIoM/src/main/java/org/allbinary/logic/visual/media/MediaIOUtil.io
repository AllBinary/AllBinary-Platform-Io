// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaIOUtil extends Object
MediaIOUtil__sinit := 0
MediaIOUtil__sv_instance := 0
MediaIOUtil__sget_instance := method(
    MediaIOUtil__clinit()
    return MediaIOUtil__sv_instance
    0
)
MediaIOUtil__sset_instance := method(v,
    MediaIOUtil__clinit()
    MediaIOUtil__sv_instance = v
    return v
    0
)
MediaIOUtil__clinit := method(
    if(MediaIOUtil__sinit != 0, return 0)
    MediaIOUtil__sinit = 1
    Object__clinit()
    MediaIOUtil__sv_instance = MediaIOUtil__new_0()
    return 0
    0
)
MediaIOUtil__initFields := method(this,
    return 0
    0
)
MediaIOUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return MediaIOUtil__initFields(this)
    0
)
MediaIOUtil__new_0 := method(
    this := 0
    MediaIOUtil__clinit()
    this = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil)
    MediaIOUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MediaIOUtil__s_getInstance_0 := method(
    MediaIOUtil__clinit()
    return MediaIOUtil__sget_instance()
    return 0
    0
)
MediaIOUtil__m_getReaderFormatNames_0 := method(this,
    return ImageIO__s_getReaderFormatNames_0()
    return 0
    0
)
MediaIOUtil__m_getWriterFormatNames_0 := method(this,
    return ImageIO__s_getWriterFormatNames_0()
    return 0
    0
)

