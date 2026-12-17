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
// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
let c_RTSPlayerFireGameInputProcessor__sinit = ref(0.0)
and c_RTSPlayerFireGameInputProcessor__clinit = () => {
    if (c_RTSPlayerFireGameInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSPlayerFireGameInputProcessor__sinit := 1.0
      ignore(c_RTSPlayerGameInputProcessor__clinit())
      0.0
    }
}
and c_RTSPlayerFireGameInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RTSPlayerFireGameInputProcessor__init_1 = (jp_this, jp_p_rtsPlayerGameInput) => {
  let this = ref(jp_this)
  let p_rtsPlayerGameInput = ref(jp_p_rtsPlayerGameInput)
  let l_rtsPlayerGameInput = ref(0.0)
  try {
    l_rtsPlayerGameInput := p_rtsPlayerGameInput.contents
    ignore(c_RTSPlayerGameInputProcessor__init_1(this.contents, l_rtsPlayerGameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSPlayerFireGameInputProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerFireGameInputProcessor__new_1 = (jp_p_rtsPlayerGameInput) => {
  let p_rtsPlayerGameInput = ref(jp_p_rtsPlayerGameInput)
  let this = ref(0.0)
  try {
    ignore(c_RTSPlayerFireGameInputProcessor__clinit())
    this := jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor)
    ignore(c_RTSPlayerFireGameInputProcessor__init_1(this.contents, p_rtsPlayerGameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_addForRemoval_1__hO__xGameKeyEvent(c_RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this.contents), l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

