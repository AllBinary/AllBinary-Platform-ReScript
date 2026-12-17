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
// jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
let c_GamePerformanceInitUpdatePaintable__sinit = ref(0.0)
and c_GamePerformanceInitUpdatePaintable__clinit = () => {
    if (c_GamePerformanceInitUpdatePaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_GamePerformanceInitUpdatePaintable__sinit := 1.0
      ignore(c_InitUpdatePaintable__clinit())
      0.0
    }
}
and c_GamePerformanceInitUpdatePaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GamePerformanceInitUpdatePaintable__uset_halfHeight(this.contents, jm_getLastHalfHeight_0(c_DisplayInfoSingleton__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GamePerformanceInitUpdatePaintable__uset_yArray(this.contents, jr_arrayOfL([ji((c_GamePerformanceInitUpdatePaintable__uget_halfHeight(this.contents) +. 30.0)), ji((c_GamePerformanceInitUpdatePaintable__uget_halfHeight(this.contents) +. 30.0)), ji((ji((c_GamePerformanceInitUpdatePaintable__uget_halfHeight(this.contents) +. 30.0)) +. 15.0)), ji((ji((c_GamePerformanceInitUpdatePaintable__uget_halfHeight(this.contents) +. 30.0)) +. 15.0)), ji((ji((c_GamePerformanceInitUpdatePaintable__uget_halfHeight(this.contents) +. 30.0)) +. 30.0)), ji((ji((c_GamePerformanceInitUpdatePaintable__uget_halfHeight(this.contents) +. 30.0)) +. 30.0)), ji((ji((c_GamePerformanceInitUpdatePaintable__uget_halfHeight(this.contents) +. 30.0)) +. 45.0)), ji((ji((c_GamePerformanceInitUpdatePaintable__uget_halfHeight(this.contents) +. 30.0)) +. 45.0))])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this.contents, jr_newArray2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GamePerformanceInitUpdatePaintable__uset_RED(this.contents, jm_intValue_0(jgetf_RED(c_BasicColorFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GamePerformanceInitUpdatePaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitUpdatePaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GamePerformanceInitUpdatePaintable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GamePerformanceInitUpdatePaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GamePerformanceInitUpdatePaintable__clinit())
    this := jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable)
    ignore(c_GamePerformanceInitUpdatePaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this.contents, c_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font.contents, 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GamePerformanceInitUpdatePaintable__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GamePerformanceInitUpdatePaintable__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this.contents, jm_to2DCharArray_0(c_GameStatisticsFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_charArray = ref(0.0)
  let l_charArray2 = ref(0.0)
  let l_size2 = ref(0.0)
  let l_size3 = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71240 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_GamePerformanceInitUpdatePaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, c_GamePerformanceInitUpdatePaintable__uget_RED(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_charArray := 0.0
    l_charArray2 := 0.0
    l_size2 := 0.0
    l_size3 := 0.0
    l_size := ji((jr_alen(c_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this.contents)) -. 2.0))
    l_index := l_size.contents
    jfirst_N71240 := 1.0
    if !((jfirst_N71240.contents != 0.0)) {
      l_index := ji((l_index.contents -. 2.0))
    }
    jfirst_N71240 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_charArray := jr_aget(c_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_charArray2 := jr_aget(c_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this.contents), ji((l_index.contents +. 1.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size2 := jr_alen(l_charArray.contents)
          l_size3 := jr_alen(l_charArray2.contents)
          ignore(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics.contents, l_charArray.contents, 0.0, l_size2.contents, 0.0, jr_aget(c_GamePerformanceInitUpdatePaintable__uget_yArray(this.contents), l_index.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics.contents, l_charArray2.contents, 0.0, l_size3.contents, ji(jr_imul(l_size2.contents, c_GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this.contents))), jr_aget(c_GamePerformanceInitUpdatePaintable__uget_yArray(this.contents), ji((l_index.contents +. 1.0))), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71240.contents != 0.0)) {
          l_index := ji((l_index.contents -. 2.0))
        }
        jfirst_N71240 := 0.0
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

