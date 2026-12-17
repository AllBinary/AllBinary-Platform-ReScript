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
// jclass GameCanvasNonBotPaintable extends Paintable
// jfield GameCanvasNonBotPaintable gameCanvas
let c_GameCanvasNonBotPaintable__sinit = ref(0.0)
and c_GameCanvasNonBotPaintable__clinit = () => {
    if (c_GameCanvasNonBotPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameCanvasNonBotPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_GameCanvasNonBotPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameCanvasNonBotPaintable__init_1 = (jp_this, jp_p_gameCanvas) => {
  let this = ref(jp_this)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let l_gameCanvas = ref(0.0)
  try {
    l_gameCanvas := p_gameCanvas.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameCanvasNonBotPaintable__initFields(this.contents))
    ignore(c_GameCanvasNonBotPaintable__uset_gameCanvas(this.contents, l_gameCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCanvasNonBotPaintable__new_1 = (jp_p_gameCanvas) => {
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_GameCanvasNonBotPaintable__clinit())
    this := jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable)
    ignore(c_GameCanvasNonBotPaintable__init_1(this.contents, p_gameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameCanvasNonBotPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_nonBotPaint_1__hO__xGraphics(c_GameCanvasNonBotPaintable__uget_gameCanvas(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

