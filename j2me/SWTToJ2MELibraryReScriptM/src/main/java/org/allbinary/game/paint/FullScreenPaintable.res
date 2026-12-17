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
// jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
// jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
let c_FullScreenPaintable__sinit = ref(0.0)
and c_FullScreenPaintable__clinit = () => {
    if (c_FullScreenPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_FullScreenPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_FullScreenPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FullScreenPaintable__uset_displayInfo(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FullScreenPaintable__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FullScreenPaintable__uset_FULLSCREEN_TEXT(this.contents, jr_str(jr_lit("jls_a578a92350658d41"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FullScreenPaintable__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FullScreenPaintable__s_getInstance_0 = () => {
    ignore(c_FullScreenPaintable__clinit())
    c_FullScreenPaintable__new_0()
}
and c_FullScreenPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FullScreenPaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FullScreenPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FullScreenPaintable__clinit())
    this := jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable)
    ignore(c_FullScreenPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_FullScreenPaintable__uset_Y(this.contents, ji(jr_imul(4.0, jm_getHeight_0(l_font.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FullScreenPaintable__uset_beginWidth(this.contents, (jishr(jm_stringWidth_1__hS(l_font.contents, c_FullScreenPaintable__uget_FULLSCREEN_TEXT(this.contents)), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FullScreenPaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FullScreenPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_halfWidth = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_FullScreenPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_halfWidth := jm_getLastHalfWidth_0(c_FullScreenPaintable__uget_displayInfo(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getLastHeight_0(c_FullScreenPaintable__uget_displayInfo(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_FullScreenPaintable__uget_FULLSCREEN_TEXT(this.contents), ji((l_halfWidth.contents -. c_FullScreenPaintable__uget_beginWidth(this.contents))), ji((l_height.contents -. c_FullScreenPaintable__uget_Y(this.contents))), c_FullScreenPaintable__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a578a92350658d41", [70, 49, 49, 32, 45, 32, 84, 111, 103, 103, 108, 101, 32, 70, 117, 108, 108, 115, 99, 114, 101, 101, 110])

