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
// jpackage org.allbinary.game.displayable.canvas
// jclass GameEventHandlerUtil extends Object
let c_GameEventHandlerUtil__sinit = ref(0.0)
and c_GameEventHandlerUtil__clinit = () => {
    if (c_GameEventHandlerUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameEventHandlerUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameEventHandlerUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameEventHandlerUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameEventHandlerUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameEventHandlerUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameEventHandlerUtil__clinit())
    this := jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil)
    ignore(c_GameEventHandlerUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameEventHandlerUtil__s_removeAllListeners_0 = () => {
  try {
    ignore(c_GameEventHandlerUtil__clinit())
    ignore(jm_removeAllListeners_0(c_BasicMotionGesturesHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllListeners_0(c_GameKeyEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListener_0(c_GameInputMotionEventProcessorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

