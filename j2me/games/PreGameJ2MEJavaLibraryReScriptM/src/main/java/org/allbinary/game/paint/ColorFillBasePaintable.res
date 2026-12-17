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
// jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
// jfield ColorFillBasePaintable basicColor colorP
let c_ColorFillBasePaintable__sinit = ref(0.0)
and c_ColorFillBasePaintable__clinit = () => {
    if (c_ColorFillBasePaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorFillBasePaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_ColorFillBasePaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ColorFillBasePaintable__uset_basicColor(this.contents, jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorFillBasePaintable__init_1 = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorFillBasePaintable__initFields(this.contents))
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorFillBasePaintable__new_1 = (jp_p_basicColor) => {
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_ColorFillBasePaintable__clinit())
    this := jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable)
    ignore(c_ColorFillBasePaintable__init_1(this.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_ColorFillBasePaintable__uset_basicColor(this.contents, l_basicColor.contents))
    ignore(jm_setColor_1__hI(this.contents, jm_intValue_0(jm_getBasicColorP_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorFillBasePaintable__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorFillBasePaintable__uget_basicColor(this.contents)
}
and c_ColorFillBasePaintable__m_getColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorFillBasePaintable__uget_colorP(this.contents)
}
and c_ColorFillBasePaintable__m_setColor_1__pI = (jp_this, jp_p_color) => {
  let this = ref(jp_this)
  let p_color = ref(jp_p_color)
  let l_color = ref(0.0)
    l_color := p_color.contents
    ignore(c_ColorFillBasePaintable__uset_colorP(this.contents, l_color.contents))
    0.0
}
and c_ColorFillBasePaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}

