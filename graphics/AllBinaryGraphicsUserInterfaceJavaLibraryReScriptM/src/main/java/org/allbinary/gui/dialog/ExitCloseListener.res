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
// jpackage org.allbinary.gui.dialog
// jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
let c_ExitCloseListener__sinit = ref(0.0)
and c_ExitCloseListener__clinit = () => {
    if (c_ExitCloseListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_ExitCloseListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ExitCloseListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ExitCloseListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ExitCloseListener__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ExitCloseListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ExitCloseListener__clinit())
    this := jnew(jcid_ExitCloseListener, jsize_ExitCloseListener)
    ignore(c_ExitCloseListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ExitCloseListener__m_onClose_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_System__s_exit_1__hI(((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

