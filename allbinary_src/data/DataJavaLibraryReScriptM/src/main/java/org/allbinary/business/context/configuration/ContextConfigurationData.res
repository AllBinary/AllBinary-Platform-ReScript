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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationData extends Object
// jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
let c_ContextConfigurationData__sinit = ref(0.0)
let c_ContextConfigurationData__sv_instance = ref(0.0)
and c_ContextConfigurationData__sget_instance = () => {
    ignore(c_ContextConfigurationData__clinit())
    c_ContextConfigurationData__sv_instance.contents
}
and c_ContextConfigurationData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ContextConfigurationData__clinit())
    c_ContextConfigurationData__sv_instance := v.contents
    v.contents
}
and c_ContextConfigurationData__clinit = () => {
    if (c_ContextConfigurationData__sinit.contents != 0.0) {
      0.0
    } else {
      c_ContextConfigurationData__sinit := 1.0
      ignore(c_Object__clinit())
      c_ContextConfigurationData__sv_instance := c_ContextConfigurationData__new_0()
      0.0
    }
}
and c_ContextConfigurationData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ContextConfigurationData__uset_NAME(this.contents, jr_str(jr_lit("jls_7102672703b4d094"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this.contents, jgetf_UNCRYPTED_EXTENSION(c_CommonDataFileStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this.contents, jgetf_ENCRYPTED_EXTENSION(c_CommonDataFileStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationData__s_getInstance_0 = () => {
    ignore(c_ContextConfigurationData__clinit())
    c_ContextConfigurationData__sget_instance()
}
and c_ContextConfigurationData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ContextConfigurationData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ContextConfigurationData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ContextConfigurationData__clinit())
    this := jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData)
    ignore(c_ContextConfigurationData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7102672703b4d094", [67, 79, 78, 84, 69, 88, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69])

