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
// jpackage bundle.input.automation.module.generic
// jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
let c_InputAutomationGenericModuleBundleActivator__sinit = ref(0.0)
and c_InputAutomationGenericModuleBundleActivator__clinit = () => {
    if (c_InputAutomationGenericModuleBundleActivator__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationGenericModuleBundleActivator__sinit := 1.0
      ignore(c_InputAutomationModuleBundleActivator__clinit())
      0.0
    }
}
and c_InputAutomationGenericModuleBundleActivator__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationGenericModuleBundleActivator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationModuleBundleActivator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationGenericModuleBundleActivator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationGenericModuleBundleActivator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationGenericModuleBundleActivator__clinit())
    this := jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator)
    ignore(c_InputAutomationGenericModuleBundleActivator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationGenericModuleBundleActivator__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_inputAutomationGenericModuleServiceFactory = ref(0.0)
  try {
    l_inputAutomationGenericModuleServiceFactory := c_InputAutomationGenericModuleServiceFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setInputAutomationModuleInterface_1__hU(this.contents, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setServiceFactory_1__hO__xInputAutomationGenericModuleServiceFactory(this.contents, l_inputAutomationGenericModuleServiceFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

