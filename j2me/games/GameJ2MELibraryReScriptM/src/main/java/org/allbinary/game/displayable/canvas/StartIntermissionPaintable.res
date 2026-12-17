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
// jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
let c_StartIntermissionPaintable__sinit = ref(0.0)
and c_StartIntermissionPaintable__clinit = () => {
    if (c_StartIntermissionPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_StartIntermissionPaintable__sinit := 1.0
      ignore(c_InitUpdatePaintable__clinit())
      0.0
    }
}
and c_StartIntermissionPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StartIntermissionPaintable__uset_fontDebugFactory(this.contents, c_FontDebugFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_basicSetColorUtil(this.contents, c_BasicColorSetUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_updateMyFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_myFontProcessor(this.contents, c_StartIntermissionPaintable__uget_updateMyFontProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_basicColor(this.contents, jgetf_BLACK(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_lineYOffsetArray(this.contents, jgetf_NULL_INT_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_hasChanged(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_BEGIN_LEVEL(this.contents, jr_str(jr_lit("jls_35fc65bd60152a27"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_EMPTY_STRING(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StartIntermissionPaintable__init_4 = (jp_this, jp_p_gameCanvas, jp_p_stringArray, jp_p_basicColor, jp_p_font) => {
  let this = ref(jp_this)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_stringArray = ref(jp_p_stringArray)
  let p_basicColor = ref(jp_p_basicColor)
  let p_font = ref(jp_p_font)
  let l_gameCanvas = ref(0.0)
  let l_stringArray = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_gameCanvas := p_gameCanvas.contents
    l_stringArray := p_stringArray.contents
    l_basicColor := p_basicColor.contents
    l_font := p_font.contents
    ignore(c_InitUpdatePaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__initFields(this.contents))
    ignore(c_StartIntermissionPaintable__uset_gameCanvas(this.contents, l_gameCanvas.contents))
    ignore(c_StartIntermissionPaintable__uset_stringArray(this.contents, l_stringArray.contents))
    ignore(c_StartIntermissionPaintable__uset_lastWidth(this.contents, jr_newArray(jr_alen(c_StartIntermissionPaintable__uget_stringArray(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_color(this.contents, jm_intValue_0(l_basicColor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_fontSize(this.contents, jm_getSize_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_font(this.contents, l_font.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StartIntermissionPaintable__new_4 = (jp_p_gameCanvas, jp_p_stringArray, jp_p_basicColor, jp_p_font) => {
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_stringArray = ref(jp_p_stringArray)
  let p_basicColor = ref(jp_p_basicColor)
  let p_font = ref(jp_p_font)
  let this = ref(0.0)
  try {
    ignore(c_StartIntermissionPaintable__clinit())
    this := jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable)
    ignore(c_StartIntermissionPaintable__init_4(this.contents, p_gameCanvas.contents, p_stringArray.contents, p_basicColor.contents, p_font.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_StartIntermissionPaintable__uset_fontHeightP(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StartIntermissionPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_existingFont = ref(0.0)
  let l_displayInfo = ref(0.0)
  let l_beginWidth = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N83800 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_StartIntermissionPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_existingFont := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_2__hOO(c_StartIntermissionPaintable__uget_fontDebugFactory(this.contents), c_StartIntermissionPaintable__uget_font(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP3_3__hOOI(c_StartIntermissionPaintable__uget_basicSetColorUtil(this.contents), l_graphics.contents, c_StartIntermissionPaintable__uget_basicColor(this.contents), c_StartIntermissionPaintable__uget_color(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_beginWidth := 0.0
    l_index := ji((jr_alen(c_StartIntermissionPaintable__uget_lineYOffsetArray(this.contents)) -. 1.0))
    jfirst_N83800 := 1.0
    if !((jfirst_N83800.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N83800 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          if (c_StartIntermissionPaintable__uget_hasChanged(this.contents) != 0.0) {
            ignore(jr_aset(c_StartIntermissionPaintable__uget_lastWidth(this.contents), l_index.contents, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics.contents), jr_aget(c_StartIntermissionPaintable__uget_stringArray(this.contents), l_index.contents)), 1.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_beginWidth := jr_aget(c_StartIntermissionPaintable__uget_lastWidth(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_drawString_4__hSIII(l_graphics.contents, jr_aget(c_StartIntermissionPaintable__uget_stringArray(this.contents), l_index.contents), ji((jm_getLastHalfWidth_0(l_displayInfo.contents) -. l_beginWidth.contents)), ji((jm_getLastHalfHeight_0(l_displayInfo.contents) -. jr_aget(c_StartIntermissionPaintable__uget_lineYOffsetArray(this.contents), l_index.contents))), c_StartIntermissionPaintable__uget_anchor(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N83800.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N83800 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionPaintable__uset_hasChanged(this.contents, 0.0))
    ignore(jm_setFont_2__hOO__xFont_Graphics(c_StartIntermissionPaintable__uget_fontDebugFactory(this.contents), l_existingFont.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StartIntermissionPaintable__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_level = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N84546 = ref(0.0)
  try {
    l_level := jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(c_StartIntermissionPaintable__uget_gameCanvas(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_StartIntermissionPaintable__uget_stringArray(this.contents), 0.0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), c_StartIntermissionPaintable__uget_BEGIN_LEVEL(this.contents)), l_level.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jr_alen(c_StartIntermissionPaintable__uget_stringArray(this.contents)) -. 1.0))
    jfirst_N84546 := 1.0
    if !((jfirst_N84546.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N84546 := 0.0
    try {
      while !(!((l_index.contents >= 1.0))) {
          ignore(jr_aset(c_StartIntermissionPaintable__uget_stringArray(this.contents), l_index.contents, c_StartIntermissionPaintable__uget_EMPTY_STRING(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N84546.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N84546 := 0.0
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
and c_StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
    l_basicColor := p_basicColor.contents
    ignore(c_StartIntermissionPaintable__uset_basicColor(this.contents, l_basicColor.contents))
    0.0
}
and c_StartIntermissionPaintable__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StartIntermissionPaintable__uget_basicColor(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_35fc65bd60152a27", [66, 101, 103, 105, 110, 32, 76, 101, 118, 101, 108, 32])

