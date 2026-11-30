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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationData extends Object
let c_UserConfigurationData__sinit = ref(0.0)
let c_UserConfigurationData__sv_NAME = ref(0.0)
and c_UserConfigurationData__sget_NAME = () => {
    ignore(c_UserConfigurationData__clinit())
    c_UserConfigurationData__sv_NAME.contents
}
and c_UserConfigurationData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UserConfigurationData__clinit())
    c_UserConfigurationData__sv_NAME := v.contents
    v.contents
}
let c_UserConfigurationData__sv_UNCRYPTED_EXTENSION = ref(0.0)
and c_UserConfigurationData__sget_UNCRYPTED_EXTENSION = () => {
    ignore(c_UserConfigurationData__clinit())
    c_UserConfigurationData__sv_UNCRYPTED_EXTENSION.contents
}
and c_UserConfigurationData__sset_UNCRYPTED_EXTENSION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UserConfigurationData__clinit())
    c_UserConfigurationData__sv_UNCRYPTED_EXTENSION := v.contents
    v.contents
}
let c_UserConfigurationData__sv_ENCRYPTED_EXTENSION = ref(0.0)
and c_UserConfigurationData__sget_ENCRYPTED_EXTENSION = () => {
    ignore(c_UserConfigurationData__clinit())
    c_UserConfigurationData__sv_ENCRYPTED_EXTENSION.contents
}
and c_UserConfigurationData__sset_ENCRYPTED_EXTENSION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UserConfigurationData__clinit())
    c_UserConfigurationData__sv_ENCRYPTED_EXTENSION := v.contents
    v.contents
}
and c_UserConfigurationData__clinit = () => {
    if (c_UserConfigurationData__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserConfigurationData__sinit := 1.0
      ignore(c_Object__clinit())
      c_UserConfigurationData__sv_NAME := jr_str(jr_lit("jls_b50193c356b42886"))
      c_UserConfigurationData__sv_UNCRYPTED_EXTENSION := jgetf_UNCRYPTED_EXTENSION(c_CommonDataFileStrings__s_getInstance_0())
      c_UserConfigurationData__sv_ENCRYPTED_EXTENSION := jgetf_ENCRYPTED_EXTENSION(c_CommonDataFileStrings__s_getInstance_0())
      0.0
    }
}
and c_UserConfigurationData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserConfigurationData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserConfigurationData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfigurationData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserConfigurationData__clinit())
    this := jnew(jcid_UserConfigurationData, jsize_UserConfigurationData)
    ignore(c_UserConfigurationData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b50193c356b42886", [85, 83, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69])

