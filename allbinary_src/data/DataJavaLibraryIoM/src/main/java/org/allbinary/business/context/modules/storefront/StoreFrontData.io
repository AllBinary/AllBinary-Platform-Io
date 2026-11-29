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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontData extends Object
// jfield StoreFrontData CANCEL SELECT INSTALL INSTALL_COMPLETE NAME CURRENTHOSTNAME CURRENTHOSTNAMEPATH CURRENTHOMEHOSTNAME CURRENTHOMEHOSTNAMEPATH HOMEHOSTNAME HOMEHOSTNAMEPATH HOSTNAME HOSTNAMEPATH TESTHOMEHOSTNAME TESTHOMEHOSTNAMEPATH TESTHOSTNAME TESTHOSTNAMEPATH IMAGEPATH STATICPATH CATEGORYPATH INVENTORYCONTROL CONFIGURATION SUBSTORES TAGLOCATION PACKAGELOCATION FTP FTPPATH FTPUSERNAME FTPPASSWORD TESTFTP TESTFTPPATH TESTFTPUSERNAME TESTFTPPASSWORD SELECTSTORENAME
StoreFrontData__sinit := 0
StoreFrontData__sv_instance := 0
StoreFrontData__sget_instance := method(
    StoreFrontData__clinit()
    return StoreFrontData__sv_instance
    0
)
StoreFrontData__sset_instance := method(v,
    StoreFrontData__clinit()
    StoreFrontData__sv_instance = v
    return v
    0
)
StoreFrontData__clinit := method(
    if(StoreFrontData__sinit != 0, return 0)
    StoreFrontData__sinit = 1
    Object__clinit()
    StoreFrontData__sv_instance = StoreFrontData__new_0()
    return 0
    0
)
StoreFrontData__initFields := method(this,
    StoreFrontData__uset_CANCEL(this, jr_str(jr_lit("jls_1a9166f4741960d6")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_SELECT(this, jr_str(jr_lit("jls_168c6a97e1856f83")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_INSTALL(this, jr_str(jr_lit("jls_6ab488649410bb4c")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_INSTALL_COMPLETE(this, jr_str(jr_lit("jls_fd8d9e048b7a4abf")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_NAME(this, jr_str(jr_lit("jls_145d23b1fee220e8")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_CURRENTHOSTNAME(this, jr_str(jr_lit("jls_751fdc084265153a")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_CURRENTHOSTNAMEPATH(this, jr_str(jr_lit("jls_f519e326a25f8fc8")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_CURRENTHOMEHOSTNAME(this, jr_str(jr_lit("jls_6c3cd3574957a95c")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH(this, jr_str(jr_lit("jls_6bcec423c5b3d5e4")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_HOMEHOSTNAME(this, jr_str(jr_lit("jls_7c258cf583498b06")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_HOMEHOSTNAMEPATH(this, jr_str(jr_lit("jls_5c6af4a9bb16c5a4")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_HOSTNAME(this, jr_str(jr_lit("jls_09ea91b7ef955d94")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_HOSTNAMEPATH(this, jr_str(jr_lit("jls_82f5f5392002e7af")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_TESTHOMEHOSTNAME(this, jr_str(jr_lit("jls_5bec709822aafbfd")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_TESTHOMEHOSTNAMEPATH(this, jr_str(jr_lit("jls_e6a6ba991cb4741d")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_TESTHOSTNAME(this, jr_str(jr_lit("jls_990087f2344f0eb9")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_TESTHOSTNAMEPATH(this, jr_str(jr_lit("jls_73fbd0995163bf3d")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_IMAGEPATH(this, jr_str(jr_lit("jls_92c61b6dac56b33b")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_STATICPATH(this, jr_str(jr_lit("jls_e826e6ff597fab52")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_CATEGORYPATH(this, jr_str(jr_lit("jls_df1126352a8b7b0c")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_INVENTORYCONTROL(this, jr_str(jr_lit("jls_8df8a04378e625be")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_CONFIGURATION(this, jr_str(jr_lit("jls_c7beba74c2322d1c")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_SUBSTORES(this, jr_str(jr_lit("jls_01193cbb7d152823")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_TAGLOCATION(this, jr_str(jr_lit("jls_c5145a1983a5d711")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_PACKAGELOCATION(this, jr_str(jr_lit("jls_acbea1fdaebfbb31")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_FTP(this, jr_str(jr_lit("jls_5eeafa13be17b66f")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_FTPPATH(this, jr_str(jr_lit("jls_7c623798afe0df18")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_FTPUSERNAME(this, jr_str(jr_lit("jls_de3fd23e01286af1")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_FTPPASSWORD(this, jr_str(jr_lit("jls_44d64b0f29296dc0")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_TESTFTP(this, jr_str(jr_lit("jls_d7ef353713c2fe3e")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_TESTFTPPATH(this, jr_str(jr_lit("jls_171296dfa768351c")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_TESTFTPUSERNAME(this, jr_str(jr_lit("jls_4482c061b1ad6b63")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_TESTFTPPASSWORD(this, jr_str(jr_lit("jls_45140051b7c4fc0e")))
    if(jexc != 0, return 0)
    StoreFrontData__uset_SELECTSTORENAME(this, jr_str(jr_lit("jls_6d322e737ac88a26")))
    if(jexc != 0, return 0)
    return 0
    0
)
StoreFrontData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return StoreFrontData__initFields(this)
    0
)
StoreFrontData__new_0 := method(
    this := 0
    StoreFrontData__clinit()
    this = jnew(jcid_StoreFrontData, jsize_StoreFrontData)
    StoreFrontData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StoreFrontData__s_getInstance_0 := method(
    StoreFrontData__clinit()
    return StoreFrontData__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1a9166f4741960d6", list(67, 97, 110, 99, 101, 108, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116))
jlsc atPut("jls_168c6a97e1856f83", list(83, 101, 108, 101, 99, 116, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116))
jlsc atPut("jls_6ab488649410bb4c", list(73, 110, 115, 116, 97, 108, 108, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116))
jlsc atPut("jls_fd8d9e048b7a4abf", list(73, 110, 115, 116, 97, 108, 108, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116, 32, 67, 111, 109, 112, 108, 101, 116, 101))
jlsc atPut("jls_145d23b1fee220e8", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 78, 65, 77, 69))
jlsc atPut("jls_751fdc084265153a", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 83, 84, 78, 65, 77, 69))
jlsc atPut("jls_f519e326a25f8fc8", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72))
jlsc atPut("jls_6c3cd3574957a95c", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69))
jlsc atPut("jls_6bcec423c5b3d5e4", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72))
jlsc atPut("jls_7c258cf583498b06", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69))
jlsc atPut("jls_5c6af4a9bb16c5a4", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72))
jlsc atPut("jls_09ea91b7ef955d94", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 83, 84, 78, 65, 77, 69))
jlsc atPut("jls_82f5f5392002e7af", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72))
jlsc atPut("jls_5bec709822aafbfd", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69))
jlsc atPut("jls_e6a6ba991cb4741d", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72))
jlsc atPut("jls_990087f2344f0eb9", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 83, 84, 78, 65, 77, 69))
jlsc atPut("jls_73fbd0995163bf3d", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72))
jlsc atPut("jls_92c61b6dac56b33b", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 77, 65, 71, 69, 80, 65, 84, 72))
jlsc atPut("jls_e826e6ff597fab52", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 84, 65, 84, 73, 67, 80, 65, 84, 72))
jlsc atPut("jls_df1126352a8b7b0c", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 65, 84, 69, 71, 79, 82, 89, 80, 65, 84, 72))
jlsc atPut("jls_8df8a04378e625be", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 67, 79, 78, 84, 82, 79, 76))
jlsc atPut("jls_c7beba74c2322d1c", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78))
jlsc atPut("jls_01193cbb7d152823", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 85, 66, 83, 84, 79, 82, 69, 83))
jlsc atPut("jls_c5145a1983a5d711", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 65, 71, 76, 79, 67, 65, 84, 73, 79, 78))
jlsc atPut("jls_acbea1fdaebfbb31", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 80, 65, 67, 75, 65, 71, 69, 76, 79, 67, 65, 84, 73, 79, 78))
jlsc atPut("jls_5eeafa13be17b66f", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80))
jlsc atPut("jls_7c623798afe0df18", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80, 80, 65, 84, 72))
jlsc atPut("jls_de3fd23e01286af1", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80, 85, 83, 69, 82, 78, 65, 77, 69))
jlsc atPut("jls_44d64b0f29296dc0", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80, 80, 65, 83, 83, 87, 79, 82, 68))
jlsc atPut("jls_d7ef353713c2fe3e", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80))
jlsc atPut("jls_171296dfa768351c", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80, 80, 65, 84, 72))
jlsc atPut("jls_4482c061b1ad6b63", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80, 85, 83, 69, 82, 78, 65, 77, 69))
jlsc atPut("jls_45140051b7c4fc0e", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80, 80, 65, 83, 83, 87, 79, 82, 68))
jlsc atPut("jls_6d322e737ac88a26", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 69, 76, 69, 67, 84, 83, 84, 79, 82, 69, 78, 65, 77, 69))

