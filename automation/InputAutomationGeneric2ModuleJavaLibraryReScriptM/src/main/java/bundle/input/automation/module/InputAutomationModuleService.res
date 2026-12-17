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
// jpackage bundle.input.automation.module
// jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
// jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
let c_InputAutomationModuleService__sinit = ref(0.0)
and c_InputAutomationModuleService__clinit = () => {
    if (c_InputAutomationModuleService__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationModuleService__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationModuleService__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationModuleService__init_1 = (jp_this, jp_p_inputAutomationModuleInterfaceArray) => {
  let this = ref(jp_this)
  let p_inputAutomationModuleInterfaceArray = ref(jp_p_inputAutomationModuleInterfaceArray)
  let l_inputAutomationModuleInterfaceArray = ref(0.0)
  try {
    l_inputAutomationModuleInterfaceArray := p_inputAutomationModuleInterfaceArray.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleService__initFields(this.contents))
    ignore(jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this.contents, l_inputAutomationModuleInterfaceArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleService__new_1 = (jp_p_inputAutomationModuleInterfaceArray) => {
  let p_inputAutomationModuleInterfaceArray = ref(jp_p_inputAutomationModuleInterfaceArray)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleService__clinit())
    this := jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService)
    ignore(c_InputAutomationModuleService__init_1(this.contents, p_inputAutomationModuleInterfaceArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this.contents)
}
and c_InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA = (jp_this, jp_p_inputAutomationModuleInterfaceArray) => {
  let this = ref(jp_this)
  let p_inputAutomationModuleInterfaceArray = ref(jp_p_inputAutomationModuleInterfaceArray)
  let l_inputAutomationModuleInterfaceArray = ref(0.0)
    l_inputAutomationModuleInterfaceArray := p_inputAutomationModuleInterfaceArray.contents
    ignore(c_InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this.contents, l_inputAutomationModuleInterfaceArray.contents))
    0.0
}

