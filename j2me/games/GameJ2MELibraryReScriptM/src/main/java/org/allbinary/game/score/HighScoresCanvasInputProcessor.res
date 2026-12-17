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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasInputProcessor extends PlayerGameInput
// jfield HighScoresCanvasInputProcessor highScoresCanvas
let c_HighScoresCanvasInputProcessor__sinit = ref(0.0)
and c_HighScoresCanvasInputProcessor__clinit = () => {
    if (c_HighScoresCanvasInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoresCanvasInputProcessor__sinit := 1.0
      ignore(c_PlayerGameInput__clinit())
      0.0
    }
}
and c_HighScoresCanvasInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HighScoresCanvasInputProcessor__init_1 = (jp_this, jp_p_highScoresCanvas) => {
  let this = ref(jp_this)
  let p_highScoresCanvas = ref(jp_p_highScoresCanvas)
  let l_highScoresCanvas = ref(0.0)
  try {
    l_highScoresCanvas := p_highScoresCanvas.contents
    ignore(c_PlayerGameInput__init_3(this.contents, c_BasicArrayListD__new_0(), c_BasicArrayListD__new_0(), ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HighScoresCanvasInputProcessor__initFields(this.contents))
    ignore(c_HighScoresCanvasInputProcessor__uset_highScoresCanvas(this.contents, l_highScoresCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasInputProcessor__new_1 = (jp_p_highScoresCanvas) => {
  let p_highScoresCanvas = ref(jp_p_highScoresCanvas)
  let this = ref(0.0)
  try {
    ignore(c_HighScoresCanvasInputProcessor__clinit())
    this := jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor)
    ignore(c_HighScoresCanvasInputProcessor__init_1(this.contents, p_highScoresCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasInputProcessor__m_open_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HighScoresCanvasInputProcessor__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(c_PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(c_PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(c_PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HighScoresCanvasInputProcessor__uget_highScoresCanvas(this.contents)
}

