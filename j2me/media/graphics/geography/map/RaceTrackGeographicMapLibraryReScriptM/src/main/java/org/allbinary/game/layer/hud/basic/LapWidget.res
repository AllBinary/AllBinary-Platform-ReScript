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
// jpackage org.allbinary.game.layer.hud.basic
// jclass LapWidget extends BasicHud
// jfield LapWidget LAP_STR OF_STR string
let c_LapWidget__sinit = ref(0.0)
and c_LapWidget__clinit = () => {
    if (c_LapWidget__sinit.contents != 0.0) {
      0.0
    } else {
      c_LapWidget__sinit := 1.0
      ignore(c_BasicHud__clinit())
      0.0
    }
}
and c_LapWidget__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LapWidget__uset_LAP_STR(this.contents, jr_str(jr_lit("jls_5aa31a0f4426dab7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LapWidget__uset_OF_STR(this.contents, jr_str(jr_lit("jls_cf0e8d46cddd3c60"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LapWidget__uset_string(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LapWidget__init_3 = (jp_this, jp_p_location, jp_p_direction, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_basicColor = ref(jp_p_basicColor)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_location := p_location.contents
    l_direction := p_direction.contents
    l_basicColor := p_basicColor.contents
    ignore(c_BasicHud__init_4(this.contents, l_location.contents, l_direction.contents, 2.0, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LapWidget__initFields(this.contents))
    ignore(c_LapWidget__uset_updateMaxHeight(this.contents, 15.0))
    ignore(c_LapWidget__uset_updateMaxWidth(this.contents, 40.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LapWidget__new_3 = (jp_p_location, jp_p_direction, jp_p_basicColor) => {
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_LapWidget__clinit())
    this := jnew(jcid_LapWidget, jsize_LapWidget)
    ignore(c_LapWidget__init_3(this.contents, p_location.contents, p_direction.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LapWidget__m_update_1__pO__xLapInfo = (jp_this, jp_p_lapInfo) => {
  let this = ref(jp_this)
  let p_lapInfo = ref(jp_p_lapInfo)
  let l_lapInfo = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_lapInfo := p_lapInfo.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_LapWidget__uget_LAP_STR(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getCurrentLap_0(l_lapInfo.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_LapWidget__uget_OF_STR(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getTotalLaps_0(l_lapInfo.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LapWidget__uset_string(this.contents, jm_toString_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LapWidget__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_BasicHud__m_paintString_2__hOS__xGraphics_String(this.contents, l_graphics.contents, c_LapWidget__uget_string(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5aa31a0f4426dab7", [76, 97, 112, 32])
jr_deflit("jls_cf0e8d46cddd3c60", [32, 111, 102, 32])

