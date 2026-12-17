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
// jpackage org.allbinary.graphics.paint
// jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
// jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
let c_SimpleTextPaintable__sinit = ref(0.0)
and c_SimpleTextPaintable__clinit = () => {
    if (c_SimpleTextPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimpleTextPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_SimpleTextPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SimpleTextPaintable__uset_displayInfoSingleton(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleTextPaintable__uset_updateMyFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleTextPaintable__uset_myFontProcessor(this.contents, c_SimpleTextPaintable__uget_updateMyFontProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleTextPaintable__uset_topScoresWidth(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleTextPaintable__uset_fontHeight(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleTextPaintable__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleTextPaintable__init_2 = (jp_this, jp_p_text, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let p_basicColor = ref(jp_p_basicColor)
  let l_text = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_text := p_text.contents
    l_basicColor := p_basicColor.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleTextPaintable__initFields(this.contents))
    ignore(c_SimpleTextPaintable__uset_text(this.contents, l_text.contents))
    ignore(c_SimpleTextPaintable__uset_basicColor(this.contents, l_basicColor.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleTextPaintable__new_2 = (jp_p_text, jp_p_basicColor) => {
  let p_text = ref(jp_p_text)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_SimpleTextPaintable__clinit())
    this := jnew(jcid_SimpleTextPaintable, jsize_SimpleTextPaintable)
    ignore(c_SimpleTextPaintable__init_2(this.contents, p_text.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleTextPaintable__uset_topScoresWidth(this.contents, (jishr(jm_stringWidth_1__hS(l_font.contents, c_SimpleTextPaintable__uget_text(this.contents)), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleTextPaintable__uset_fontHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimpleTextPaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleTextPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_width = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_SimpleTextPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jr_aget(jm_getLast_0(c_SimpleTextPaintable__uget_displayInfoSingleton(this.contents)), jgetf_WIDTH(c_SimpleTextPaintable__uget_displayInfoSingleton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(jm_getBasicColorP_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_SimpleTextPaintable__uget_text(this.contents), ji(((jishr(l_width.contents, 1.0)) -. c_SimpleTextPaintable__uget_topScoresWidth(this.contents))), c_SimpleTextPaintable__uget_fontHeight(this.contents), c_SimpleTextPaintable__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
    l_basicColor := p_basicColor.contents
    ignore(c_SimpleTextPaintable__uset_basicColor(this.contents, l_basicColor.contents))
    0.0
}
and c_SimpleTextPaintable__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleTextPaintable__uget_basicColor(this.contents)
}
and c_SimpleTextPaintable__m_setText_1__pS = (jp_this, jp_p_text) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let l_text = ref(0.0)
    l_text := p_text.contents
    ignore(c_SimpleTextPaintable__uset_text(this.contents, l_text.contents))
    ignore(c_SimpleTextPaintable__uset_myFontProcessor(this.contents, c_SimpleTextPaintable__uget_updateMyFontProcessor(this.contents)))
    0.0
}
and c_SimpleTextPaintable__m_getText_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimpleTextPaintable__uget_text(this.contents)
}

