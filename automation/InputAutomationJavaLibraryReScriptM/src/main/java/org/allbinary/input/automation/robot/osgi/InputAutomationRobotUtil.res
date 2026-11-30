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
// jclass InputAutomationRobotUtil extends Object
let c_InputAutomationRobotUtil__sinit = ref(0.0)
and c_InputAutomationRobotUtil__clinit = () => {
    if (c_InputAutomationRobotUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationRobotUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationRobotUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationRobotUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationRobotUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationRobotUtil__clinit())
    this := jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil)
    ignore(c_InputAutomationRobotUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotUtil__s_getChangeEvent_1__pO = (jp_p_inputRobotInterface) => {
  let p_inputRobotInterface = ref(jp_p_inputRobotInterface)
  let l_inputRobotInterface = ref(0.0)
  let l_inputAutomationRobotInterfaceWrapper = ref(0.0)
  let l_inputAutomationRobotChangeEvent = ref(0.0)
  try {
    ignore(c_InputAutomationRobotUtil__clinit())
    l_inputRobotInterface := p_inputRobotInterface.contents
    l_inputAutomationRobotInterfaceWrapper := c_InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputAutomationRobotChangeEvent := c_InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputAutomationRobotChangeEvent.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

