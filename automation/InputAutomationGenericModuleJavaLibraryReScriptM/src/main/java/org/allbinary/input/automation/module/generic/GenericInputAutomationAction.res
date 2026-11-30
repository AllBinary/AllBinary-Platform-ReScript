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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericInputAutomationAction extends Object implements InputAutomationActionInterface
let c_GenericInputAutomationAction__sinit = ref(0.0)
and c_GenericInputAutomationAction__clinit = () => {
    if (c_GenericInputAutomationAction__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericInputAutomationAction__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GenericInputAutomationAction__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericInputAutomationAction__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericInputAutomationAction__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericInputAutomationAction__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericInputAutomationAction__clinit())
    this := jnew(jcid_GenericInputAutomationAction, jsize_GenericInputAutomationAction)
    ignore(c_GenericInputAutomationAction__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericInputAutomationAction__m_test_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericInputAutomationAction__m_getInputRobotInterfaceArray_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

