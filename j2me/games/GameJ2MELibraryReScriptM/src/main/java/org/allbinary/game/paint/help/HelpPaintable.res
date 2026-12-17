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
// jpackage org.allbinary.game.paint.help
// jclass HelpPaintable extends Paintable implements UpdateMyFontInterface
// jfield HelpPaintable displayInfo updateMyFontProcessor myFontProcessor anchor title inputInfo basicColor titleBeginWidth beginWidthArray charHeight
let c_HelpPaintable__sinit = ref(0.0)
and c_HelpPaintable__clinit = () => {
    if (c_HelpPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_HelpPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_HelpPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HelpPaintable__uset_displayInfo(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelpPaintable__uset_updateMyFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelpPaintable__uset_myFontProcessor(this.contents, c_HelpPaintable__uget_updateMyFontProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelpPaintable__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelpPaintable__uset_inputInfo(this.contents, jm_getArrayInstance_0(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelpPaintable__uset_beginWidthArray(this.contents, jgetf_NULL_INT_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelpPaintable__init_3 = (jp_this, jp_p_title, jp_p_backgroundBasicColor, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_basicColor = ref(jp_p_basicColor)
  let l_title = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_title := p_title.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_basicColor := p_basicColor.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelpPaintable__initFields(this.contents))
    ignore(c_HelpPaintable__uset_title(this.contents, l_title.contents))
    ignore(c_HelpPaintable__uset_basicColor(this.contents, l_basicColor.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelpPaintable__new_3 = (jp_p_title, jp_p_backgroundBasicColor, jp_p_basicColor) => {
  let p_title = ref(jp_p_title)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_HelpPaintable__clinit())
    this := jnew(jcid_HelpPaintable, jsize_HelpPaintable)
    ignore(c_HelpPaintable__init_3(this.contents, p_title.contents, p_backgroundBasicColor.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelpPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70491 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelpPaintable__uset_titleBeginWidth(this.contents, (jishr(jm_stringWidth_1__hS(l_font.contents, c_HelpPaintable__uget_title(this.contents)), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelpPaintable__uset_charHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_HelpPaintable__uget_inputInfo(this.contents))
    l_index := 0.0
    jfirst_N70491 := 1.0
    if !((jfirst_N70491.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70491 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(c_HelpPaintable__uget_beginWidthArray(this.contents), l_index.contents, (jishr(jm_stringWidth_1__hS(l_font.contents, jr_aget(c_HelpPaintable__uget_inputInfo(this.contents), l_index.contents)), 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70491.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70491 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelpPaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelpPaintable__m_setInputInfoP_1__pA__xStringA = (jp_this, jp_p_inputInfo) => {
  let this = ref(jp_this)
  let p_inputInfo = ref(jp_p_inputInfo)
  let l_inputInfo = ref(0.0)
  try {
    l_inputInfo := p_inputInfo.contents
    ignore(c_HelpPaintable__uset_inputInfo(this.contents, l_inputInfo.contents))
    ignore(c_HelpPaintable__uset_beginWidthArray(this.contents, jr_newArray(jr_alen(c_HelpPaintable__uget_inputInfo(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelpPaintable__uset_myFontProcessor(this.contents, c_HelpPaintable__uget_updateMyFontProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelpPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_halfWidth = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71179 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_HelpPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_halfWidth := jm_getLastHalfWidth_0(c_HelpPaintable__uget_displayInfo(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(c_HelpPaintable__uget_basicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_HelpPaintable__uget_title(this.contents), ji((l_halfWidth.contents -. c_HelpPaintable__uget_titleBeginWidth(this.contents))), c_HelpPaintable__uget_charHeight(this.contents), c_HelpPaintable__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_HelpPaintable__uget_inputInfo(this.contents))
    l_index := 0.0
    jfirst_N71179 := 1.0
    if !((jfirst_N71179.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71179 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_drawString_4__hSIII(l_graphics.contents, jr_aget(c_HelpPaintable__uget_inputInfo(this.contents), l_index.contents), ji((l_halfWidth.contents -. jr_aget(c_HelpPaintable__uget_beginWidthArray(this.contents), l_index.contents))), ji(jr_imul((ji((l_index.contents +. 3.0))), c_HelpPaintable__uget_charHeight(this.contents))), c_HelpPaintable__uget_anchor(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71179.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71179 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

