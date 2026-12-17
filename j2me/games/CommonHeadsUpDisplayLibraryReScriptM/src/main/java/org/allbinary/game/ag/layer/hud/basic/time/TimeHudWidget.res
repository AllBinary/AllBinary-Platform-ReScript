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
// jpackage org.allbinary.game.ag.layer.hud.basic.time
// jclass TimeHudWidget extends BasicHud
// jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
let c_TimeHudWidget__sinit = ref(0.0)
and c_TimeHudWidget__clinit = () => {
    if (c_TimeHudWidget__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeHudWidget__sinit := 1.0
      ignore(c_BasicHud__clinit())
      0.0
    }
}
and c_TimeHudWidget__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimeHudWidget__uset_TIME_STRING(this.contents, jr_str(jr_lit("jls_572c96b949928141"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeHudWidget__uset_TIME_CHAR_ARRAY(this.contents, jr_arrayOfL([84.0, 105.0, 109.0, 101.0, 32.0])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeHudWidget__uset_string(this.contents, jgetf_ZERO(c_PrimitiveLongSingleton__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeHudWidget__uset_totalDigits(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeHudWidget__s_getInstance_4__pIIOO = (jp_p_location, jp_p_direction, jp_p_basicColor, jp_p_timer) => {
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_basicColor = ref(jp_p_basicColor)
  let p_timer = ref(jp_p_timer)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_timer = ref(0.0)
    ignore(c_TimeHudWidget__clinit())
    l_location := p_location.contents
    l_direction := p_direction.contents
    l_basicColor := p_basicColor.contents
    l_timer := p_timer.contents
    c_TimeHudWidget__new_5(l_location.contents, l_direction.contents, 2.0, l_basicColor.contents, l_timer.contents)
}
and c_TimeHudWidget__init_5 = (jp_this, jp_p_location, jp_p_direction, jp_p_bufferZone, jp_p_basicColor, jp_p_timer) => {
  let this = ref(jp_this)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_bufferZone = ref(jp_p_bufferZone)
  let p_basicColor = ref(jp_p_basicColor)
  let p_timer = ref(jp_p_timer)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_bufferZone = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_timer = ref(0.0)
  try {
    l_location := p_location.contents
    l_direction := p_direction.contents
    l_bufferZone := p_bufferZone.contents
    l_basicColor := p_basicColor.contents
    l_timer := p_timer.contents
    ignore(c_BasicHud__init_4(this.contents, l_location.contents, l_direction.contents, l_bufferZone.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeHudWidget__initFields(this.contents))
    ignore(c_TimeHudWidget__uset_timer(this.contents, l_timer.contents))
    ignore(jm_set_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeHudWidget__uset_updateMaxHeight(this.contents, 14.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeHudWidget__new_5 = (jp_p_location, jp_p_direction, jp_p_bufferZone, jp_p_basicColor, jp_p_timer) => {
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_bufferZone = ref(jp_p_bufferZone)
  let p_basicColor = ref(jp_p_basicColor)
  let p_timer = ref(jp_p_timer)
  let this = ref(0.0)
  try {
    ignore(c_TimeHudWidget__clinit())
    this := jnew(jcid_TimeHudWidget, jsize_TimeHudWidget)
    ignore(c_TimeHudWidget__init_5(this.contents, p_location.contents, p_direction.contents, p_bufferZone.contents, p_basicColor.contents, p_timer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeHudWidget__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_TimeHudWidget__uset_updateMaxWidth(this.contents, ji(jr_imul(jm_getSize_0(l_font.contents), 5.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeHudWidget__uset_offset(this.contents, ji((jm_stringWidth_1__hS(l_font.contents, c_TimeHudWidget__uget_TIME_STRING(this.contents)) +. c_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font.contents, 3.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeHudWidget__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_update_0(c_TimeHudWidget__uget_timer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeHudWidget__m_set_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimeHudWidget__uset_string(this.contents, jm_getTimeChars_0(c_TimeHudWidget__uget_timer(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeHudWidget__uset_totalDigits(this.contents, jm_getCurrentTotalDigits_0(c_TimeHudWidget__uget_timer(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeHudWidget__m_getTimer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TimeHudWidget__uget_timer(this.contents)
}
and c_TimeHudWidget__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_BasicHud__m_paintDX_8__hOAIIAIII(this.contents, l_graphics.contents, c_TimeHudWidget__uget_TIME_CHAR_ARRAY(this.contents), 0.0, jr_alen(c_TimeHudWidget__uget_TIME_CHAR_ARRAY(this.contents)), c_TimeHudWidget__uget_string(this.contents), 0.0, c_TimeHudWidget__uget_totalDigits(this.contents), c_TimeHudWidget__uget_offset(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_572c96b949928141", [84, 105, 109, 101, 32])

