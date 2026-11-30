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
// jclass UserEmailEventsConfigurationData extends Object
let c_UserEmailEventsConfigurationData__sinit = ref(0.0)
let c_UserEmailEventsConfigurationData__sv_NAME = ref(0.0)
and c_UserEmailEventsConfigurationData__sget_NAME = () => {
    ignore(c_UserEmailEventsConfigurationData__clinit())
    c_UserEmailEventsConfigurationData__sv_NAME.contents
}
and c_UserEmailEventsConfigurationData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UserEmailEventsConfigurationData__clinit())
    c_UserEmailEventsConfigurationData__sv_NAME := v.contents
    v.contents
}
and c_UserEmailEventsConfigurationData__clinit = () => {
    if (c_UserEmailEventsConfigurationData__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailEventsConfigurationData__sinit := 1.0
      ignore(c_Object__clinit())
      c_UserEmailEventsConfigurationData__sv_NAME := jr_str(jr_lit("jls_5dd46dcc56dee40b"))
      0.0
    }
}
and c_UserEmailEventsConfigurationData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserEmailEventsConfigurationData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventsConfigurationData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventsConfigurationData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventsConfigurationData__clinit())
    this := jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData)
    ignore(c_UserEmailEventsConfigurationData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5dd46dcc56dee40b", [69, 77, 65, 73, 76, 95, 69, 86, 69, 78, 84, 83, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69])

