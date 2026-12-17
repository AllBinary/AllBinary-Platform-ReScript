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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotInterfaceWrapper extends Object
// jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
let c_InputAutomationRobotInterfaceWrapper__sinit = ref(0.0)
and c_InputAutomationRobotInterfaceWrapper__clinit = () => {
    if (c_InputAutomationRobotInterfaceWrapper__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationRobotInterfaceWrapper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationRobotInterfaceWrapper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationRobotInterfaceWrapper__init_1 = (jp_this, jp_p_inputRobotInterface) => {
  let this = ref(jp_this)
  let p_inputRobotInterface = ref(jp_p_inputRobotInterface)
  let l_inputRobotInterface = ref(0.0)
  try {
    l_inputRobotInterface := p_inputRobotInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationRobotInterfaceWrapper__initFields(this.contents))
    ignore(jm_setInputRobotInterface_1__hO__xInputRobotInterface(this.contents, l_inputRobotInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotInterfaceWrapper__new_1 = (jp_p_inputRobotInterface) => {
  let p_inputRobotInterface = ref(jp_p_inputRobotInterface)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationRobotInterfaceWrapper__clinit())
    this := jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper)
    ignore(c_InputAutomationRobotInterfaceWrapper__init_1(this.contents, p_inputRobotInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this.contents)
}
and c_InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO__xInputRobotInterface = (jp_this, jp_p_inputRobotInterface) => {
  let this = ref(jp_this)
  let p_inputRobotInterface = ref(jp_p_inputRobotInterface)
  let l_inputRobotInterface = ref(0.0)
    l_inputRobotInterface := p_inputRobotInterface.contents
    ignore(c_InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this.contents, l_inputRobotInterface.contents))
    0.0
}

