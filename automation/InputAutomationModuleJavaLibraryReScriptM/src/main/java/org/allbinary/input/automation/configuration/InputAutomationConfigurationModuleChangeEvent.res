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
// jclass InputAutomationConfigurationModuleChangeEvent extends Object
// jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
let c_InputAutomationConfigurationModuleChangeEvent__sinit = ref(0.0)
and c_InputAutomationConfigurationModuleChangeEvent__clinit = () => {
    if (c_InputAutomationConfigurationModuleChangeEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationConfigurationModuleChangeEvent__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationConfigurationModuleChangeEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationConfigurationModuleChangeEvent__init_1 = (jp_this, jp_p_inputAutomationModuleConfiguration) => {
  let this = ref(jp_this)
  let p_inputAutomationModuleConfiguration = ref(jp_p_inputAutomationModuleConfiguration)
  let l_inputAutomationModuleConfiguration = ref(0.0)
  try {
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationConfigurationModuleChangeEvent__initFields(this.contents))
    ignore(jm_setInputAutomationModuleConfiguration_1__hO__xInputAutomationModuleConfiguration(this.contents, l_inputAutomationModuleConfiguration.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationConfigurationModuleChangeEvent__new_1 = (jp_p_inputAutomationModuleConfiguration) => {
  let p_inputAutomationModuleConfiguration = ref(jp_p_inputAutomationModuleConfiguration)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationConfigurationModuleChangeEvent__clinit())
    this := jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent)
    ignore(c_InputAutomationConfigurationModuleChangeEvent__init_1(this.contents, p_inputAutomationModuleConfiguration.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this.contents)
}
and c_InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO__xInputAutomationModuleConfiguration = (jp_this, jp_p_inputAutomationModuleConfiguration) => {
  let this = ref(jp_this)
  let p_inputAutomationModuleConfiguration = ref(jp_p_inputAutomationModuleConfiguration)
  let l_inputAutomationModuleConfiguration = ref(0.0)
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration.contents
    ignore(c_InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this.contents, l_inputAutomationModuleConfiguration.contents))
    0.0
}

