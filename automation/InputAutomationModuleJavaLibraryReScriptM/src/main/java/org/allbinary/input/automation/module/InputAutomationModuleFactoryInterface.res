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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryInterface extends Object
let c_InputAutomationModuleFactoryInterface__sinit = ref(0.0)
and c_InputAutomationModuleFactoryInterface__clinit = () => {
    if (c_InputAutomationModuleFactoryInterface__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationModuleFactoryInterface__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationModuleFactoryInterface__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationModuleFactoryInterface__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InputAutomationModuleFactoryInterface__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleFactoryInterface__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleFactoryInterface__clinit())
    this := jnew(jcid_InputAutomationModuleFactoryInterface, jsize_InputAutomationModuleFactoryInterface)
    ignore(c_InputAutomationModuleFactoryInterface__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleFactoryInterface__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationModuleFactoryInterface__m_getConfigurationJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationModuleFactoryInterface__m_getHelpSet_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationModuleFactoryInterface__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

