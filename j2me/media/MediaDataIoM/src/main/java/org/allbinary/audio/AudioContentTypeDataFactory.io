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
// jpackage org.allbinary.audio
// jclass AudioContentTypeDataFactory extends Object
// jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
AudioContentTypeDataFactory__sinit := 0
AudioContentTypeDataFactory__sv_instance := 0
AudioContentTypeDataFactory__sget_instance := method(
    AudioContentTypeDataFactory__clinit()
    return AudioContentTypeDataFactory__sv_instance
    0
)
AudioContentTypeDataFactory__sset_instance := method(v,
    AudioContentTypeDataFactory__clinit()
    AudioContentTypeDataFactory__sv_instance = v
    return v
    0
)
AudioContentTypeDataFactory__clinit := method(
    if(AudioContentTypeDataFactory__sinit != 0, return 0)
    AudioContentTypeDataFactory__sinit = 1
    Object__clinit()
    AudioContentTypeDataFactory__sv_instance = AudioContentTypeDataFactory__new_0()
    return 0
    0
)
AudioContentTypeDataFactory__initFields := method(this,
    AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this, AudioContentTypeData__new_1(jr_str(jr_lit("jls_81d6684e57fde1df"))))
    if(jexc != 0, return 0)
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this, AudioContentTypeData__new_1(jr_str(jr_lit("jls_080f7c3296008992"))))
    if(jexc != 0, return 0)
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this, AudioContentTypeData__new_1(jr_str(jr_lit("jls_03eb4328d4a05172"))))
    if(jexc != 0, return 0)
    AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this, AudioContentTypeData__new_1(jr_str(jr_lit("jls_a9640dec2a1ea9d1"))))
    if(jexc != 0, return 0)
    AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this, AudioContentTypeData__new_1(jr_str(jr_lit("jls_91a61722285e022c"))))
    if(jexc != 0, return 0)
    AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this, AudioContentTypeData__new_1(jr_str(jr_lit("jls_5a29134a7b6bbdf8"))))
    if(jexc != 0, return 0)
    return 0
    0
)
AudioContentTypeDataFactory__s_getInstance_0 := method(
    AudioContentTypeDataFactory__clinit()
    return AudioContentTypeDataFactory__sget_instance()
    return 0
    0
)
AudioContentTypeDataFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AudioContentTypeDataFactory__initFields(this)
    return 0
    0
)
AudioContentTypeDataFactory__new_0 := method(
    this := 0
    AudioContentTypeDataFactory__clinit()
    this = jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory)
    AudioContentTypeDataFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_81d6684e57fde1df", list(97, 117, 100, 105, 111, 47, 120, 45, 116, 111, 110, 101, 45, 115, 101, 113))
jlsc atPut("jls_080f7c3296008992", list(97, 117, 100, 105, 111, 47, 97, 109, 114))
jlsc atPut("jls_03eb4328d4a05172", list(97, 117, 100, 105, 111, 47, 97, 109, 114, 45, 119, 98))
jlsc atPut("jls_a9640dec2a1ea9d1", list(97, 117, 100, 105, 111, 47, 120, 45, 119, 97, 118))
jlsc atPut("jls_91a61722285e022c", list(97, 117, 100, 105, 111, 47, 109, 105, 100, 105))
jlsc atPut("jls_5a29134a7b6bbdf8", list(97, 117, 100, 105, 111, 47, 115, 112, 45, 109, 105, 100, 105))

