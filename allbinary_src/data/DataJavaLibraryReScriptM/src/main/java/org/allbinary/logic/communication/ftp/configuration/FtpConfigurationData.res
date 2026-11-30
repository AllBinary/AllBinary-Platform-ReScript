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
// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationData extends Object
let c_FtpConfigurationData__sinit = ref(0.0)
let c_FtpConfigurationData__sv_NAME = ref(0.0)
and c_FtpConfigurationData__sget_NAME = () => {
    ignore(c_FtpConfigurationData__clinit())
    c_FtpConfigurationData__sv_NAME.contents
}
and c_FtpConfigurationData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FtpConfigurationData__clinit())
    c_FtpConfigurationData__sv_NAME := v.contents
    v.contents
}
let c_FtpConfigurationData__sv_SERVER = ref(0.0)
and c_FtpConfigurationData__sget_SERVER = () => {
    ignore(c_FtpConfigurationData__clinit())
    c_FtpConfigurationData__sv_SERVER.contents
}
and c_FtpConfigurationData__sset_SERVER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FtpConfigurationData__clinit())
    c_FtpConfigurationData__sv_SERVER := v.contents
    v.contents
}
let c_FtpConfigurationData__sv_PATH = ref(0.0)
and c_FtpConfigurationData__sget_PATH = () => {
    ignore(c_FtpConfigurationData__clinit())
    c_FtpConfigurationData__sv_PATH.contents
}
and c_FtpConfigurationData__sset_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FtpConfigurationData__clinit())
    c_FtpConfigurationData__sv_PATH := v.contents
    v.contents
}
let c_FtpConfigurationData__sv_USERNAME = ref(0.0)
and c_FtpConfigurationData__sget_USERNAME = () => {
    ignore(c_FtpConfigurationData__clinit())
    c_FtpConfigurationData__sv_USERNAME.contents
}
and c_FtpConfigurationData__sset_USERNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FtpConfigurationData__clinit())
    c_FtpConfigurationData__sv_USERNAME := v.contents
    v.contents
}
let c_FtpConfigurationData__sv_PASSWORD = ref(0.0)
and c_FtpConfigurationData__sget_PASSWORD = () => {
    ignore(c_FtpConfigurationData__clinit())
    c_FtpConfigurationData__sv_PASSWORD.contents
}
and c_FtpConfigurationData__sset_PASSWORD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FtpConfigurationData__clinit())
    c_FtpConfigurationData__sv_PASSWORD := v.contents
    v.contents
}
and c_FtpConfigurationData__clinit = () => {
    if (c_FtpConfigurationData__sinit.contents != 0.0) {
      0.0
    } else {
      c_FtpConfigurationData__sinit := 1.0
      ignore(c_Object__clinit())
      c_FtpConfigurationData__sv_NAME := jr_str(jr_lit("jls_bdafec0570da05c4"))
      c_FtpConfigurationData__sv_SERVER := jr_str(jr_lit("jls_84274411c72d203a"))
      c_FtpConfigurationData__sv_PATH := jr_str(jr_lit("jls_3eee1d541ad12131"))
      c_FtpConfigurationData__sv_USERNAME := jr_str(jr_lit("jls_12d58d385268741c"))
      c_FtpConfigurationData__sv_PASSWORD := jr_str(jr_lit("jls_bf95b81f6b6f30f0"))
      0.0
    }
}
and c_FtpConfigurationData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FtpConfigurationData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FtpConfigurationData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FtpConfigurationData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FtpConfigurationData__clinit())
    this := jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData)
    ignore(c_FtpConfigurationData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bdafec0570da05c4", [70, 84, 80, 95, 78, 65, 77, 69])
jr_deflit("jls_84274411c72d203a", [70, 84, 80, 95, 83, 69, 82, 86, 69, 82])
jr_deflit("jls_3eee1d541ad12131", [70, 84, 80, 95, 80, 65, 84, 72])
jr_deflit("jls_12d58d385268741c", [70, 84, 80, 95, 85, 83, 69, 82, 78, 65, 77, 69])
jr_deflit("jls_bf95b81f6b6f30f0", [70, 84, 80, 95, 80, 65, 83, 83, 87, 79, 82, 68])

