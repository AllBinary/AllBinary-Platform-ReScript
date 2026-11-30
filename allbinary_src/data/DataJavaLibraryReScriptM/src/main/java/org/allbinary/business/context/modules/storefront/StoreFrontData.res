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
let c_StoreFrontData__sinit = ref(0.0)
let c_StoreFrontData__sv_instance = ref(0.0)
and c_StoreFrontData__sget_instance = () => {
    ignore(c_StoreFrontData__clinit())
    c_StoreFrontData__sv_instance.contents
}
and c_StoreFrontData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreFrontData__clinit())
    c_StoreFrontData__sv_instance := v.contents
    v.contents
}
and c_StoreFrontData__clinit = () => {
    if (c_StoreFrontData__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontData__sinit := 1.0
      ignore(c_Object__clinit())
      c_StoreFrontData__sv_instance := c_StoreFrontData__new_0()
      0.0
    }
}
and c_StoreFrontData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontData__uset_CANCEL(this.contents, jr_str(jr_lit("jls_1a9166f4741960d6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_SELECT(this.contents, jr_str(jr_lit("jls_168c6a97e1856f83"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_INSTALL(this.contents, jr_str(jr_lit("jls_6ab488649410bb4c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_INSTALL_COMPLETE(this.contents, jr_str(jr_lit("jls_fd8d9e048b7a4abf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_NAME(this.contents, jr_str(jr_lit("jls_145d23b1fee220e8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_CURRENTHOSTNAME(this.contents, jr_str(jr_lit("jls_751fdc084265153a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_CURRENTHOSTNAMEPATH(this.contents, jr_str(jr_lit("jls_f519e326a25f8fc8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_CURRENTHOMEHOSTNAME(this.contents, jr_str(jr_lit("jls_6c3cd3574957a95c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_CURRENTHOMEHOSTNAMEPATH(this.contents, jr_str(jr_lit("jls_6bcec423c5b3d5e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_HOMEHOSTNAME(this.contents, jr_str(jr_lit("jls_7c258cf583498b06"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_HOMEHOSTNAMEPATH(this.contents, jr_str(jr_lit("jls_5c6af4a9bb16c5a4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_HOSTNAME(this.contents, jr_str(jr_lit("jls_09ea91b7ef955d94"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_HOSTNAMEPATH(this.contents, jr_str(jr_lit("jls_82f5f5392002e7af"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_TESTHOMEHOSTNAME(this.contents, jr_str(jr_lit("jls_5bec709822aafbfd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_TESTHOMEHOSTNAMEPATH(this.contents, jr_str(jr_lit("jls_e6a6ba991cb4741d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_TESTHOSTNAME(this.contents, jr_str(jr_lit("jls_990087f2344f0eb9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_TESTHOSTNAMEPATH(this.contents, jr_str(jr_lit("jls_73fbd0995163bf3d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_IMAGEPATH(this.contents, jr_str(jr_lit("jls_92c61b6dac56b33b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_STATICPATH(this.contents, jr_str(jr_lit("jls_e826e6ff597fab52"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_CATEGORYPATH(this.contents, jr_str(jr_lit("jls_df1126352a8b7b0c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_INVENTORYCONTROL(this.contents, jr_str(jr_lit("jls_8df8a04378e625be"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_CONFIGURATION(this.contents, jr_str(jr_lit("jls_c7beba74c2322d1c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_SUBSTORES(this.contents, jr_str(jr_lit("jls_01193cbb7d152823"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_TAGLOCATION(this.contents, jr_str(jr_lit("jls_c5145a1983a5d711"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_PACKAGELOCATION(this.contents, jr_str(jr_lit("jls_acbea1fdaebfbb31"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_FTP(this.contents, jr_str(jr_lit("jls_5eeafa13be17b66f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_FTPPATH(this.contents, jr_str(jr_lit("jls_7c623798afe0df18"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_FTPUSERNAME(this.contents, jr_str(jr_lit("jls_de3fd23e01286af1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_FTPPASSWORD(this.contents, jr_str(jr_lit("jls_44d64b0f29296dc0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_TESTFTP(this.contents, jr_str(jr_lit("jls_d7ef353713c2fe3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_TESTFTPPATH(this.contents, jr_str(jr_lit("jls_171296dfa768351c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_TESTFTPUSERNAME(this.contents, jr_str(jr_lit("jls_4482c061b1ad6b63"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_TESTFTPPASSWORD(this.contents, jr_str(jr_lit("jls_45140051b7c4fc0e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontData__uset_SELECTSTORENAME(this.contents, jr_str(jr_lit("jls_6d322e737ac88a26"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_StoreFrontData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontData__clinit())
    this := jnew(jcid_StoreFrontData, jsize_StoreFrontData)
    ignore(c_StoreFrontData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontData__s_getInstance_0 = () => {
    ignore(c_StoreFrontData__clinit())
    c_StoreFrontData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1a9166f4741960d6", [67, 97, 110, 99, 101, 108, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116])
jr_deflit("jls_168c6a97e1856f83", [83, 101, 108, 101, 99, 116, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116])
jr_deflit("jls_6ab488649410bb4c", [73, 110, 115, 116, 97, 108, 108, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116])
jr_deflit("jls_fd8d9e048b7a4abf", [73, 110, 115, 116, 97, 108, 108, 32, 83, 116, 111, 114, 101, 32, 70, 114, 111, 110, 116, 32, 67, 111, 109, 112, 108, 101, 116, 101])
jr_deflit("jls_145d23b1fee220e8", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 78, 65, 77, 69])
jr_deflit("jls_751fdc084265153a", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 83, 84, 78, 65, 77, 69])
jr_deflit("jls_f519e326a25f8fc8", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72])
jr_deflit("jls_6c3cd3574957a95c", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69])
jr_deflit("jls_6bcec423c5b3d5e4", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 85, 82, 82, 69, 78, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72])
jr_deflit("jls_7c258cf583498b06", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69])
jr_deflit("jls_5c6af4a9bb16c5a4", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72])
jr_deflit("jls_09ea91b7ef955d94", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 83, 84, 78, 65, 77, 69])
jr_deflit("jls_82f5f5392002e7af", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72])
jr_deflit("jls_5bec709822aafbfd", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69])
jr_deflit("jls_e6a6ba991cb4741d", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 77, 69, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72])
jr_deflit("jls_990087f2344f0eb9", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 83, 84, 78, 65, 77, 69])
jr_deflit("jls_73fbd0995163bf3d", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 72, 79, 83, 84, 78, 65, 77, 69, 80, 65, 84, 72])
jr_deflit("jls_92c61b6dac56b33b", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 77, 65, 71, 69, 80, 65, 84, 72])
jr_deflit("jls_e826e6ff597fab52", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 84, 65, 84, 73, 67, 80, 65, 84, 72])
jr_deflit("jls_df1126352a8b7b0c", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 65, 84, 69, 71, 79, 82, 89, 80, 65, 84, 72])
jr_deflit("jls_8df8a04378e625be", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 73, 78, 86, 69, 78, 84, 79, 82, 89, 67, 79, 78, 84, 82, 79, 76])
jr_deflit("jls_c7beba74c2322d1c", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78])
jr_deflit("jls_01193cbb7d152823", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 85, 66, 83, 84, 79, 82, 69, 83])
jr_deflit("jls_c5145a1983a5d711", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 65, 71, 76, 79, 67, 65, 84, 73, 79, 78])
jr_deflit("jls_acbea1fdaebfbb31", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 80, 65, 67, 75, 65, 71, 69, 76, 79, 67, 65, 84, 73, 79, 78])
jr_deflit("jls_5eeafa13be17b66f", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80])
jr_deflit("jls_7c623798afe0df18", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80, 80, 65, 84, 72])
jr_deflit("jls_de3fd23e01286af1", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80, 85, 83, 69, 82, 78, 65, 77, 69])
jr_deflit("jls_44d64b0f29296dc0", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 70, 84, 80, 80, 65, 83, 83, 87, 79, 82, 68])
jr_deflit("jls_d7ef353713c2fe3e", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80])
jr_deflit("jls_171296dfa768351c", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80, 80, 65, 84, 72])
jr_deflit("jls_4482c061b1ad6b63", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80, 85, 83, 69, 82, 78, 65, 77, 69])
jr_deflit("jls_45140051b7c4fc0e", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 84, 69, 83, 84, 70, 84, 80, 80, 65, 83, 83, 87, 79, 82, 68])
jr_deflit("jls_6d322e737ac88a26", [83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 69, 76, 69, 67, 84, 83, 84, 79, 82, 69, 78, 65, 77, 69])

