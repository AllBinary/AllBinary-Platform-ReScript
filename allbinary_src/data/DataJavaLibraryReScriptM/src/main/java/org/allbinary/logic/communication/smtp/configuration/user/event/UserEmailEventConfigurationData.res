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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventConfigurationData extends Object
let c_UserEmailEventConfigurationData__sinit = ref(0.0)
let c_UserEmailEventConfigurationData__sv_NAME = ref(0.0)
and c_UserEmailEventConfigurationData__sget_NAME = () => {
    ignore(c_UserEmailEventConfigurationData__clinit())
    c_UserEmailEventConfigurationData__sv_NAME.contents
}
and c_UserEmailEventConfigurationData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UserEmailEventConfigurationData__clinit())
    c_UserEmailEventConfigurationData__sv_NAME := v.contents
    v.contents
}
let c_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = ref(0.0)
and c_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH = () => {
    ignore(c_UserEmailEventConfigurationData__clinit())
    c_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH.contents
}
and c_UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UserEmailEventConfigurationData__clinit())
    c_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH := v.contents
    v.contents
}
and c_UserEmailEventConfigurationData__clinit = () => {
    if (c_UserEmailEventConfigurationData__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailEventConfigurationData__sinit := 1.0
      ignore(c_Object__clinit())
      c_UserEmailEventConfigurationData__sv_NAME := jr_str(jr_lit("jls_9d81452cd571110c"))
      c_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH := jr_str(jr_lit("jls_4a412b334ae0479f"))
      0.0
    }
}
and c_UserEmailEventConfigurationData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserEmailEventConfigurationData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventConfigurationData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventConfigurationData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventConfigurationData__clinit())
    this := jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData)
    ignore(c_UserEmailEventConfigurationData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9d81452cd571110c", [69, 77, 65, 73, 76, 95, 69, 86, 69, 78, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69])
jr_deflit("jls_4a412b334ae0479f", [69, 77, 65, 73, 76, 95, 69, 86, 69, 78, 84, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 76, 73, 83, 84, 69, 78, 69, 82, 95, 67, 76, 65, 83, 83, 80, 65, 84, 72])

