//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.licensing
// jclass InputAutomationClientInformationFactory extends Object
let c_InputAutomationClientInformationFactory__sinit = ref(0.0)
let c_InputAutomationClientInformationFactory__sv_instance = ref(0.0)
and c_InputAutomationClientInformationFactory__sget_instance = () => {
    ignore(c_InputAutomationClientInformationFactory__clinit())
    c_InputAutomationClientInformationFactory__sv_instance.contents
}
and c_InputAutomationClientInformationFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationClientInformationFactory__clinit())
    c_InputAutomationClientInformationFactory__sv_instance := v.contents
    v.contents
}
and c_InputAutomationClientInformationFactory__clinit = () => {
    if (c_InputAutomationClientInformationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationClientInformationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputAutomationClientInformationFactory__sv_instance := c_InputAutomationClientInformation__new_0()
      0.0
    }
}
and c_InputAutomationClientInformationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationClientInformationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InputAutomationClientInformationFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationClientInformationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationClientInformationFactory__clinit())
    this := jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)
    ignore(c_InputAutomationClientInformationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationClientInformationFactory__s_getInstance_0 = () => {
    ignore(c_InputAutomationClientInformationFactory__clinit())
    c_InputAutomationClientInformationFactory__sget_instance()
}

