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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationUtil extends Object
let c_InputAutomationConfigurationUtil__sinit = ref(0.0)
and c_InputAutomationConfigurationUtil__clinit = () => {
    if (c_InputAutomationConfigurationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationConfigurationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationConfigurationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationConfigurationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationConfigurationUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationConfigurationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationConfigurationUtil__clinit())
    this := jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil)
    ignore(c_InputAutomationConfigurationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationConfigurationUtil__s_getChangeEvent_1__pO = (jp_p_inputAutomationModuleInterface) => {
  let p_inputAutomationModuleInterface = ref(jp_p_inputAutomationModuleInterface)
  let l_inputAutomationModuleInterface = ref(0.0)
  let l_inputAutomationModuleConfiguration = ref(0.0)
  let l_inputAutomationConfigurationModuleChangeEvent = ref(0.0)
  try {
    ignore(c_InputAutomationConfigurationUtil__clinit())
    l_inputAutomationModuleInterface := p_inputAutomationModuleInterface.contents
    l_inputAutomationModuleConfiguration := c_InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputAutomationConfigurationModuleChangeEvent := c_InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputAutomationConfigurationModuleChangeEvent.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

