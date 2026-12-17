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
// jpackage bundle.input.automation.robot
// jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
// jfield InputAutomationRobotService inputRobotInterfaceArray
let c_InputAutomationRobotService__sinit = ref(0.0)
and c_InputAutomationRobotService__clinit = () => {
    if (c_InputAutomationRobotService__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationRobotService__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationRobotService__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationRobotService__init_1 = (jp_this, jp_p_inputRobotInterfaceArray) => {
  let this = ref(jp_this)
  let p_inputRobotInterfaceArray = ref(jp_p_inputRobotInterfaceArray)
  let l_inputRobotInterfaceArray = ref(0.0)
  try {
    l_inputRobotInterfaceArray := p_inputRobotInterfaceArray.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationRobotService__initFields(this.contents))
    ignore(jm_setInputRobotInterfaceArray_1__hA__xInputRobotInterfaceA(this.contents, l_inputRobotInterfaceArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotService__new_1 = (jp_p_inputRobotInterfaceArray) => {
  let p_inputRobotInterfaceArray = ref(jp_p_inputRobotInterfaceArray)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationRobotService__clinit())
    this := jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService)
    ignore(c_InputAutomationRobotService__init_1(this.contents, p_inputRobotInterfaceArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotService__m_getInputRobotInterfaceArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationRobotService__uget_inputRobotInterfaceArray(this.contents)
}
and c_InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA__xInputRobotInterfaceA = (jp_this, jp_p_inputRobotInterfaceArray) => {
  let this = ref(jp_this)
  let p_inputRobotInterfaceArray = ref(jp_p_inputRobotInterfaceArray)
  let l_inputRobotInterfaceArray = ref(0.0)
    l_inputRobotInterfaceArray := p_inputRobotInterfaceArray.contents
    ignore(c_InputAutomationRobotService__uset_inputRobotInterfaceArray(this.contents, l_inputRobotInterfaceArray.contents))
    0.0
}

