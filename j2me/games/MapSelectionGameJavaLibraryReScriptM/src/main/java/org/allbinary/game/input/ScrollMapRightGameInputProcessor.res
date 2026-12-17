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
// jpackage org.allbinary.game.input
// jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
let c_ScrollMapRightGameInputProcessor__sinit = ref(0.0)
and c_ScrollMapRightGameInputProcessor__clinit = () => {
    if (c_ScrollMapRightGameInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScrollMapRightGameInputProcessor__sinit := 1.0
      ignore(c_ScrollMapGameInputProcessor__clinit())
      0.0
    }
}
and c_ScrollMapRightGameInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScrollMapRightGameInputProcessor__init_1 = (jp_this, jp_p_scrollMapPlayerGameInput) => {
  let this = ref(jp_this)
  let p_scrollMapPlayerGameInput = ref(jp_p_scrollMapPlayerGameInput)
  let l_scrollMapPlayerGameInput = ref(0.0)
  try {
    l_scrollMapPlayerGameInput := p_scrollMapPlayerGameInput.contents
    ignore(c_ScrollMapGameInputProcessor__init_1(this.contents, l_scrollMapPlayerGameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollMapRightGameInputProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapRightGameInputProcessor__new_1 = (jp_p_scrollMapPlayerGameInput) => {
  let p_scrollMapPlayerGameInput = ref(jp_p_scrollMapPlayerGameInput)
  let this = ref(0.0)
  try {
    ignore(c_ScrollMapRightGameInputProcessor__clinit())
    this := jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor)
    ignore(c_ScrollMapRightGameInputProcessor__init_1(this.contents, p_scrollMapPlayerGameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_right_0(c_ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

