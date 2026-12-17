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
// jclass InputAutomationRobotChangeEvent extends Object
// jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
let c_InputAutomationRobotChangeEvent__sinit = ref(0.0)
and c_InputAutomationRobotChangeEvent__clinit = () => {
    if (c_InputAutomationRobotChangeEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationRobotChangeEvent__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationRobotChangeEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationRobotChangeEvent__init_1 = (jp_this, jp_p_inputAutomationRobotInterfaceWrapper) => {
  let this = ref(jp_this)
  let p_inputAutomationRobotInterfaceWrapper = ref(jp_p_inputAutomationRobotInterfaceWrapper)
  let l_inputAutomationRobotInterfaceWrapper = ref(0.0)
  try {
    l_inputAutomationRobotInterfaceWrapper := p_inputAutomationRobotInterfaceWrapper.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationRobotChangeEvent__initFields(this.contents))
    ignore(jm_setInputAutomationRobotInterfaceWrapper_1__hO__xInputAutomationRobotInterfaceWrapper(this.contents, l_inputAutomationRobotInterfaceWrapper.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotChangeEvent__new_1 = (jp_p_inputAutomationRobotInterfaceWrapper) => {
  let p_inputAutomationRobotInterfaceWrapper = ref(jp_p_inputAutomationRobotInterfaceWrapper)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationRobotChangeEvent__clinit())
    this := jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent)
    ignore(c_InputAutomationRobotChangeEvent__init_1(this.contents, p_inputAutomationRobotInterfaceWrapper.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this.contents)
}
and c_InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO__xInputAutomationRobotInterfaceWrapper = (jp_this, jp_p_inputAutomationRobotInterfaceWrapper) => {
  let this = ref(jp_this)
  let p_inputAutomationRobotInterfaceWrapper = ref(jp_p_inputAutomationRobotInterfaceWrapper)
  let l_inputAutomationRobotInterfaceWrapper = ref(0.0)
    l_inputAutomationRobotInterfaceWrapper := p_inputAutomationRobotInterfaceWrapper.contents
    ignore(c_InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this.contents, l_inputAutomationRobotInterfaceWrapper.contents))
    0.0
}

