//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass RTSPlayerGameInputProcessor extends GameInputProcessor
// jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
let c_RTSPlayerGameInputProcessor__sinit = ref(0.0)
and c_RTSPlayerGameInputProcessor__clinit = () => {
    if (c_RTSPlayerGameInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSPlayerGameInputProcessor__sinit := 1.0
      ignore(c_GameInputProcessor__clinit())
      0.0
    }
}
and c_RTSPlayerGameInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RTSPlayerGameInputProcessor__init_1 = (jp_this, jp_p_rtsPlayerGameInput) => {
  let this = ref(jp_this)
  let p_rtsPlayerGameInput = ref(jp_p_rtsPlayerGameInput)
  let l_rtsPlayerGameInput = ref(0.0)
  try {
    l_rtsPlayerGameInput := p_rtsPlayerGameInput.contents
    ignore(c_GameInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSPlayerGameInputProcessor__initFields(this.contents))
    ignore(c_RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this.contents, l_rtsPlayerGameInput.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerGameInputProcessor__new_1 = (jp_p_rtsPlayerGameInput) => {
  let p_rtsPlayerGameInput = ref(jp_p_rtsPlayerGameInput)
  let this = ref(0.0)
  try {
    ignore(c_RTSPlayerGameInputProcessor__clinit())
    this := jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
    ignore(c_RTSPlayerGameInputProcessor__init_1(this.contents, p_rtsPlayerGameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

