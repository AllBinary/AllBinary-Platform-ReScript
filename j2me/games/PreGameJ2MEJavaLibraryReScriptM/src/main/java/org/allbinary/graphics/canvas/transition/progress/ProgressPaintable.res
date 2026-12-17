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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
let c_ProgressPaintable__sinit = ref(0.0)
and c_ProgressPaintable__clinit = () => {
    if (c_ProgressPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProgressPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_ProgressPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ProgressPaintable__init_1 = (jp_this, jp_p_progressCanvas) => {
  let this = ref(jp_this)
  let p_progressCanvas = ref(jp_p_progressCanvas)
  let l_progressCanvas = ref(0.0)
  try {
    l_progressCanvas := p_progressCanvas.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressPaintable__initFields(this.contents))
    ignore(c_ProgressPaintable__uset_progressCanvas(this.contents, l_progressCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressPaintable__new_1 = (jp_p_progressCanvas) => {
  let p_progressCanvas = ref(jp_p_progressCanvas)
  let this = ref(0.0)
  try {
    ignore(c_ProgressPaintable__clinit())
    this := jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
    ignore(c_ProgressPaintable__init_1(this.contents, p_progressCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint2_1__hO__xGraphics(c_ProgressPaintable__uget_progressCanvas(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

