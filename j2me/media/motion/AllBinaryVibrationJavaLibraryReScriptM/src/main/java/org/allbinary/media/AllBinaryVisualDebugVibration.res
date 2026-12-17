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
// jpackage org.allbinary.media
// jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
// jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
let c_AllBinaryVisualDebugVibration__sinit = ref(0.0)
and c_AllBinaryVisualDebugVibration__clinit = () => {
    if (c_AllBinaryVisualDebugVibration__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryVisualDebugVibration__sinit := 1.0
      ignore(c_AllBinaryVibrationME__clinit())
      0.0
    }
}
and c_AllBinaryVisualDebugVibration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryVisualDebugVibration__uset_displayInfoSingleton(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryVisualDebugVibration__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(c_Integer__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryVisualDebugVibration__uset_VIBRATING(this.contents, jr_str(jr_lit("jls_d0687f463add5741"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryVisualDebugVibration__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryVisualDebugVibration__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryVisualDebugVibration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryVibrationME__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryVisualDebugVibration__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryVisualDebugVibration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryVisualDebugVibration__clinit())
    this := jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration)
    ignore(c_AllBinaryVisualDebugVibration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_AllBinaryVisualDebugVibration__uset_width(this.contents, jm_stringWidth_1__hS(l_font.contents, c_AllBinaryVisualDebugVibration__uget_VIBRATING(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryVisualDebugVibration__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryVisualDebugVibration__m_vibrate_3__pIII = (jp_this, jp_p_duration, jp_p_type, jp_p_volume) => {
  let this = ref(jp_this)
  let p_duration = ref(jp_p_duration)
  let p_type = ref(jp_p_type)
  let p_volume = ref(jp_p_volume)
  let l_duration = ref(0.0)
  let l_type = ref(0.0)
  let l_volume = ref(0.0)
    l_duration := p_duration.contents
    l_type := p_type.contents
    l_volume := p_volume.contents
    ignore(jsetf_delay(c_AllBinaryVisualDebugVibration__uget_timeDelayHelper(this.contents), l_duration.contents))
    0.0
}
and c_AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    if (jm_isTimeTNT_0(c_AllBinaryVisualDebugVibration__uget_timeDelayHelper(this.contents)) != 0.0) {
      ignore(jsetf_delay(c_AllBinaryVisualDebugVibration__uget_timeDelayHelper(this.contents), c_Integer__sget_MAX_VALUE()))
      ignore(jm_process_1__hO__xGraphics(c_AllBinaryVisualDebugVibration__uget_myFontProcessor(this.contents), l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_drawString_4__hSIII(l_graphics.contents, c_AllBinaryVisualDebugVibration__uget_VIBRATING(this.contents), ji((jm_getLastHalfWidth_0(c_AllBinaryVisualDebugVibration__uget_displayInfoSingleton(this.contents)) -. (jishr(c_AllBinaryVisualDebugVibration__uget_width(this.contents), 1.0)))), 0.0, c_AllBinaryVisualDebugVibration__uget_anchor(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d0687f463add5741", [86, 105, 98, 114, 97, 116, 105, 110, 103])

