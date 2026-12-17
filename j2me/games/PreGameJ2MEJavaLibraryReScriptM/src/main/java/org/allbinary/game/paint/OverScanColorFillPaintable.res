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
// jpackage org.allbinary.game.paint
// jclass OverScanColorFillPaintable extends ColorFillPaintable
let c_OverScanColorFillPaintable__sinit = ref(0.0)
and c_OverScanColorFillPaintable__clinit = () => {
    if (c_OverScanColorFillPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_OverScanColorFillPaintable__sinit := 1.0
      ignore(c_ColorFillPaintable__clinit())
      0.0
    }
}
and c_OverScanColorFillPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OverScanColorFillPaintable__init_1 = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_ColorFillPaintable__init_1(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OverScanColorFillPaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverScanColorFillPaintable__new_1 = (jp_p_basicColor) => {
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_OverScanColorFillPaintable__clinit())
    this := jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable)
    ignore(c_OverScanColorFillPaintable__init_1(this.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OverScanColorFillPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_setColor_1__hU(l_graphics.contents, c_OverScanColorFillPaintable__uget_colorP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fillRect_4__hIIII(l_graphics.contents, ji((0.0 -. jm_getClipX_0(l_graphics.contents))), ji((0.0 -. jm_getClipY_0(l_graphics.contents))), ji((jm_getLastWidth_0(c_OverScanColorFillPaintable__uget_displayInfoSingleton(this.contents)) +. (ji(jr_imul(jm_getClipX_0(l_graphics.contents), 2.0))))), ji((jm_getLastHeight_0(c_OverScanColorFillPaintable__uget_displayInfoSingleton(this.contents)) +. (ji(jr_imul(jm_getClipY_0(l_graphics.contents), 2.0)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

