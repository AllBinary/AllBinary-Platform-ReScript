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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationData extends Object
let c_EmailServerConfigurationData__sinit = ref(0.0)
let c_EmailServerConfigurationData__sv_NAME = ref(0.0)
and c_EmailServerConfigurationData__sget_NAME = () => {
    ignore(c_EmailServerConfigurationData__clinit())
    c_EmailServerConfigurationData__sv_NAME.contents
}
and c_EmailServerConfigurationData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailServerConfigurationData__clinit())
    c_EmailServerConfigurationData__sv_NAME := v.contents
    v.contents
}
let c_EmailServerConfigurationData__sv_SERVER = ref(0.0)
and c_EmailServerConfigurationData__sget_SERVER = () => {
    ignore(c_EmailServerConfigurationData__clinit())
    c_EmailServerConfigurationData__sv_SERVER.contents
}
and c_EmailServerConfigurationData__sset_SERVER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailServerConfigurationData__clinit())
    c_EmailServerConfigurationData__sv_SERVER := v.contents
    v.contents
}
let c_EmailServerConfigurationData__sv_ACCOUNT = ref(0.0)
and c_EmailServerConfigurationData__sget_ACCOUNT = () => {
    ignore(c_EmailServerConfigurationData__clinit())
    c_EmailServerConfigurationData__sv_ACCOUNT.contents
}
and c_EmailServerConfigurationData__sset_ACCOUNT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailServerConfigurationData__clinit())
    c_EmailServerConfigurationData__sv_ACCOUNT := v.contents
    v.contents
}
let c_EmailServerConfigurationData__sv_PASSWORD = ref(0.0)
and c_EmailServerConfigurationData__sget_PASSWORD = () => {
    ignore(c_EmailServerConfigurationData__clinit())
    c_EmailServerConfigurationData__sv_PASSWORD.contents
}
and c_EmailServerConfigurationData__sset_PASSWORD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailServerConfigurationData__clinit())
    c_EmailServerConfigurationData__sv_PASSWORD := v.contents
    v.contents
}
and c_EmailServerConfigurationData__clinit = () => {
    if (c_EmailServerConfigurationData__sinit.contents != 0.0) {
      0.0
    } else {
      c_EmailServerConfigurationData__sinit := 1.0
      ignore(c_Object__clinit())
      c_EmailServerConfigurationData__sv_NAME := jr_str(jr_lit("jls_a6b123ee6008941b"))
      c_EmailServerConfigurationData__sv_SERVER := jr_str(jr_lit("jls_b36c2d5acc96a8f0"))
      c_EmailServerConfigurationData__sv_ACCOUNT := jr_str(jr_lit("jls_7c9f450cd0ef59f7"))
      c_EmailServerConfigurationData__sv_PASSWORD := jr_str(jr_lit("jls_76c18e83488ae79a"))
      0.0
    }
}
and c_EmailServerConfigurationData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EmailServerConfigurationData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailServerConfigurationData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailServerConfigurationData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EmailServerConfigurationData__clinit())
    this := jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData)
    ignore(c_EmailServerConfigurationData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a6b123ee6008941b", [69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69])
jr_deflit("jls_b36c2d5acc96a8f0", [69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 83, 69, 82, 86, 69, 82])
jr_deflit("jls_7c9f450cd0ef59f7", [69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 65, 67, 67, 79, 85, 78, 84])
jr_deflit("jls_76c18e83488ae79a", [69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 65, 83, 83, 87, 79, 82, 68])

