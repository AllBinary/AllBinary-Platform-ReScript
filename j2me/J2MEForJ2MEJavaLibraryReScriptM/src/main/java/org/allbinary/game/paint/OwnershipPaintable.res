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
// jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
// jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
let c_OwnershipPaintable__sinit = ref(0.0)
and c_OwnershipPaintable__clinit = () => {
    if (c_OwnershipPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_OwnershipPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_OwnershipPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OwnershipPaintable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OwnershipPaintable__uset_displayInfo(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OwnershipPaintable__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OwnershipPaintable__uset_COPYRIGHT(this.contents, jr_str(jr_lit("jls_4ba1b8a3b3cc1519"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OwnershipPaintable__uset_basicColor(this.contents, jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OwnershipPaintable__uset_color(this.contents, jm_intValue_0(c_OwnershipPaintable__uget_basicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OwnershipPaintable__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OwnershipPaintable__s_getInstance_0 = () => {
    ignore(c_OwnershipPaintable__clinit())
    c_OwnershipPaintable__new_0()
}
and c_OwnershipPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OwnershipPaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OwnershipPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OwnershipPaintable__clinit())
    this := jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable)
    ignore(c_OwnershipPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_OwnershipPaintable__uset_COPYRIGHT_Y(this.contents, ji(jr_imul(2.0, jm_getHeight_0(l_font.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OwnershipPaintable__uset_beginWidth(this.contents, (jishr(jm_stringWidth_1__hS(l_font.contents, c_OwnershipPaintable__uget_COPYRIGHT(this.contents)), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OwnershipPaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_OwnershipPaintable__uset_basicColor(this.contents, l_basicColor.contents))
    ignore(c_OwnershipPaintable__uset_color(this.contents, jm_intValue_0(l_basicColor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OwnershipPaintable__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OwnershipPaintable__uget_basicColor(this.contents)
}
and c_OwnershipPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_halfWidth = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_OwnershipPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, c_OwnershipPaintable__uget_color(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_halfWidth := jm_getLastHalfWidth_0(c_OwnershipPaintable__uget_displayInfo(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getLastHeight_0(c_OwnershipPaintable__uget_displayInfo(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_OwnershipPaintable__uget_COPYRIGHT(this.contents), ji((l_halfWidth.contents -. c_OwnershipPaintable__uget_beginWidth(this.contents))), ji((l_height.contents -. c_OwnershipPaintable__uget_COPYRIGHT_Y(this.contents))), c_OwnershipPaintable__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4ba1b8a3b3cc1519", [65, 108, 108, 66, 105, 110, 97, 114, 121, 32, 67, 111, 112, 121, 114, 105, 103, 104, 116, 32, 40, 99, 41, 32, 50, 48, 49, 49])

