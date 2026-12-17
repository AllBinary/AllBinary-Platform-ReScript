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
// jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
// jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
let c_AboutPaintable__sinit = ref(0.0)
and c_AboutPaintable__clinit = () => {
    if (c_AboutPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_AboutPaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_AboutPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AboutPaintable__uset_displayInfoSingleton(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AboutPaintable__uset_ABOUT(this.contents, jgetf_ABOUT(c_CanvasStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AboutPaintable__uset_paintableArray(this.contents, jr_arrayOfL([this.contents])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AboutPaintable__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AboutPaintable__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AboutPaintable__s_getInstance_2__pAA = (jp_p_info, jp_p_developers) => {
  let p_info = ref(jp_p_info)
  let p_developers = ref(jp_p_developers)
  let l_info = ref(0.0)
  let l_developers = ref(0.0)
    ignore(c_AboutPaintable__clinit())
    l_info := p_info.contents
    l_developers := p_developers.contents
    c_AboutPaintable__new_2(l_info.contents, l_developers.contents)
}
and c_AboutPaintable__init_2 = (jp_this, jp_p_info, jp_p_developers) => {
  let this = ref(jp_this)
  let p_info = ref(jp_p_info)
  let p_developers = ref(jp_p_developers)
  let l_info = ref(0.0)
  let l_developers = ref(0.0)
  try {
    l_info := p_info.contents
    l_developers := p_developers.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AboutPaintable__initFields(this.contents))
    ignore(c_AboutPaintable__uset_info(this.contents, l_info.contents))
    ignore(c_AboutPaintable__uset_infoBeginWidth(this.contents, jr_newArray(jr_alen(c_AboutPaintable__uget_info(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AboutPaintable__uset_developers(this.contents, l_developers.contents))
    ignore(c_AboutPaintable__uset_developersBeginWidth(this.contents, jr_newArray(jr_alen(c_AboutPaintable__uget_developers(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AboutPaintable__new_2 = (jp_p_info, jp_p_developers) => {
  let p_info = ref(jp_p_info)
  let p_developers = ref(jp_p_developers)
  let this = ref(0.0)
  try {
    ignore(c_AboutPaintable__clinit())
    this := jnew(jcid_AboutPaintable, jsize_AboutPaintable)
    ignore(c_AboutPaintable__init_2(this.contents, p_info.contents, p_developers.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AboutPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_infoSize = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70383 = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N70593 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AboutPaintable__uset_charHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AboutPaintable__uset_aboutBeginWidth(this.contents, (jishr(jm_stringWidth_1__hS(l_font.contents, c_AboutPaintable__uget_ABOUT(this.contents)), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_infoSize := jr_alen(c_AboutPaintable__uget_info(this.contents))
    l_index := 0.0
    jfirst_N70383 := 1.0
    if !((jfirst_N70383.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70383 := 0.0
    try {
      while !(!((l_index.contents < l_infoSize.contents))) {
          ignore(jr_aset(c_AboutPaintable__uget_infoBeginWidth(this.contents), l_index.contents, (jishr(jm_stringWidth_1__hS(l_font.contents, jr_aget(c_AboutPaintable__uget_info(this.contents), l_index.contents)), 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70383.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70383 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_AboutPaintable__uget_developers(this.contents))
    l_index := 0.0
    jfirst_N70593 := 1.0
    if !((jfirst_N70593.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70593 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(c_AboutPaintable__uget_developersBeginWidth(this.contents), l_index.contents, (jishr(jm_stringWidth_1__hS(l_font.contents, jr_aget(c_AboutPaintable__uget_developers(this.contents), l_index.contents)), 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70593.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70593 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AboutPaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AboutPaintable__m_getPaintableArrayInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AboutPaintable__uget_paintableArray(this.contents)
}
and c_AboutPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_halfWidth = ref(0.0)
  let l_infoSize = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71124 = ref(0.0)
  let l_size = ref(0.0)
  let jfirst_N71377 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_AboutPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_halfWidth := jm_getLastHalfWidth_0(c_AboutPaintable__uget_displayInfoSingleton(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_AboutPaintable__uget_ABOUT(this.contents), ji((l_halfWidth.contents -. c_AboutPaintable__uget_aboutBeginWidth(this.contents))), ji(jr_imul(2.0, c_AboutPaintable__uget_charHeight(this.contents))), c_AboutPaintable__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_infoSize := jr_alen(c_AboutPaintable__uget_info(this.contents))
    l_index := 0.0
    jfirst_N71124 := 1.0
    if !((jfirst_N71124.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71124 := 0.0
    try {
      while !(!((l_index.contents < l_infoSize.contents))) {
          ignore(jm_drawString_4__hSIII(l_graphics.contents, jr_aget(c_AboutPaintable__uget_info(this.contents), l_index.contents), ji((l_halfWidth.contents -. jr_aget(c_AboutPaintable__uget_infoBeginWidth(this.contents), l_index.contents))), ji(jr_imul((ji((4.0 +. l_index.contents))), c_AboutPaintable__uget_charHeight(this.contents))), c_AboutPaintable__uget_anchor(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71124.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71124 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_AboutPaintable__uget_developers(this.contents))
    l_index := 0.0
    jfirst_N71377 := 1.0
    if !((jfirst_N71377.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71377 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_drawString_4__hSIII(l_graphics.contents, jr_aget(c_AboutPaintable__uget_developers(this.contents), l_index.contents), ji((l_halfWidth.contents -. jr_aget(c_AboutPaintable__uget_developersBeginWidth(this.contents), l_index.contents))), ji(jr_imul((ji((ji((5.0 +. l_infoSize.contents)) +. l_index.contents))), c_AboutPaintable__uget_charHeight(this.contents))), c_AboutPaintable__uget_anchor(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71377.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71377 := 0.0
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

