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
// jclass ColorFillPaintable extends ColorFillBasePaintable
// jfield ColorFillPaintable displayInfoSingleton
let c_ColorFillPaintable__sinit = ref(0.0)
and c_ColorFillPaintable__clinit = () => {
    if (c_ColorFillPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorFillPaintable__sinit := 1.0
      ignore(c_ColorFillBasePaintable__clinit())
      0.0
    }
}
and c_ColorFillPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ColorFillPaintable__uset_displayInfoSingleton(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorFillPaintable__init_1 = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_ColorFillBasePaintable__init_1(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorFillPaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorFillPaintable__new_1 = (jp_p_basicColor) => {
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_ColorFillPaintable__clinit())
    this := jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable)
    ignore(c_ColorFillPaintable__init_1(this.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorFillPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_setColor_1__hU(l_graphics.contents, c_ColorFillPaintable__uget_colorP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fillRect_4__hIIII(l_graphics.contents, 0.0, 0.0, jm_getLastWidth_0(c_ColorFillPaintable__uget_displayInfoSingleton(this.contents)), jm_getLastHeight_0(c_ColorFillPaintable__uget_displayInfoSingleton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

