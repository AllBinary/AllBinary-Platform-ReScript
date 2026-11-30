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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventUtil extends Object
let c_GameKeyEventUtil__sinit = ref(0.0)
and c_GameKeyEventUtil__clinit = () => {
    if (c_GameKeyEventUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameKeyEventUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameKeyEventUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameKeyEventUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyEventUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameKeyEventUtil__clinit())
    this := jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil)
    ignore(c_GameKeyEventUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventUtil__s_getKey_1__pO = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
    ignore(c_GameKeyEventUtil__clinit())
    l_anyType := p_anyType.contents
    l_gameKeyEvent := l_anyType.contents
    jm_getKey_0(l_gameKeyEvent.contents)
}

