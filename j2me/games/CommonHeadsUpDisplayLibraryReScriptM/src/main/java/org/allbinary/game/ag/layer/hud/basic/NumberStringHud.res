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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHud extends BasicHud implements PaintableInterface
// jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
let c_NumberStringHud__sinit = ref(0.0)
and c_NumberStringHud__clinit = () => {
    if (c_NumberStringHud__sinit.contents != 0.0) {
      0.0
    } else {
      c_NumberStringHud__sinit := 1.0
      ignore(c_BasicHud__clinit())
      0.0
    }
}
and c_NumberStringHud__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NumberStringHud__init_6 = (jp_this, jp_p_prependString, jp_p_max, jp_p_location, jp_p_direction, jp_p_bufferZone, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_prependString = ref(jp_p_prependString)
  let p_max = ref(jp_p_max)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_bufferZone = ref(jp_p_bufferZone)
  let p_basicColor = ref(jp_p_basicColor)
  let l_prependString = ref(0.0)
  let l_max = ref(0.0)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_bufferZone = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_prependString := p_prependString.contents
    l_max := p_max.contents
    l_location := p_location.contents
    l_direction := p_direction.contents
    l_bufferZone := p_bufferZone.contents
    l_basicColor := p_basicColor.contents
    ignore(c_BasicHud__init_4(this.contents, l_location.contents, l_direction.contents, l_bufferZone.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NumberStringHud__initFields(this.contents))
    ignore(c_NumberStringHud__uset_prependString(this.contents, l_prependString.contents))
    ignore(c_NumberStringHud__uset_PREPEND_STRING(this.contents, jm_toCharArray_0(l_prependString.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NumberStringHud__uset_valueString(this.contents, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(c_PrimitiveLongSingleton__s_getInstance_0()), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NumberStringHud__uset_primitiveLongUtil(this.contents, c_PrimitiveLongUtil__s_createPowerOfTen_1__hI(ji((l_max.contents +. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NumberStringHud__uset_max(this.contents, l_max.contents))
    ignore(c_NumberStringHud__uset_value(this.contents, 0.0))
    if (l_direction.contents == 0.0) {
      ignore(jthrow(c_RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(c_BasicHudFactory__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberStringHud__new_6 = (jp_p_prependString, jp_p_max, jp_p_location, jp_p_direction, jp_p_bufferZone, jp_p_basicColor) => {
  let p_prependString = ref(jp_p_prependString)
  let p_max = ref(jp_p_max)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_bufferZone = ref(jp_p_bufferZone)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_NumberStringHud__clinit())
    this := jnew(jcid_NumberStringHud, jsize_NumberStringHud)
    ignore(c_NumberStringHud__init_6(this.contents, p_prependString.contents, p_max.contents, p_location.contents, p_direction.contents, p_bufferZone.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberStringHud__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_NumberStringHud__uset_offset(this.contents, ji((jm_stringWidth_1__hS(l_font.contents, c_NumberStringHud__uget_prependString(this.contents)) +. c_MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font.contents)))))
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
and c_NumberStringHud__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NumberStringHud__uget_value(this.contents)
}
and c_NumberStringHud__m_add_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_set_1__hI(this.contents, ji((c_NumberStringHud__uget_value(this.contents) +. l_value.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberStringHud__m_set_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_NumberStringHud__uset_value(this.contents, l_value.contents))
    if (c_NumberStringHud__uget_value(this.contents) > c_NumberStringHud__uget_max(this.contents)) {
      ignore(c_NumberStringHud__uset_value(this.contents, 0.0))
    }
    ignore(c_NumberStringHud__uset_valueString(this.contents, jm_getCharArray_1__hI(c_NumberStringHud__uget_primitiveLongUtil(this.contents), c_NumberStringHud__uget_value(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NumberStringHud__uset_valueTotalDigits(this.contents, jm_getCurrentTotalDigits_0(c_NumberStringHud__uget_primitiveLongUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberStringHud__m_reduce_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_set_1__hI(this.contents, ji((c_NumberStringHud__uget_value(this.contents) -. l_value.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberStringHud__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_BasicHud__m_paintDX_8__hOAIIAIII(this.contents, l_graphics.contents, c_NumberStringHud__uget_PREPEND_STRING(this.contents), 0.0, jr_alen(c_NumberStringHud__uget_PREPEND_STRING(this.contents)), c_NumberStringHud__uget_valueString(this.contents), 0.0, c_NumberStringHud__uget_valueTotalDigits(this.contents), c_NumberStringHud__uget_offset(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_charArray = ref(0.0)
  let l_len = ref(0.0)
  let l_charArray2 = ref(0.0)
  let l_len2 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_process_1__hO__xGraphics(c_NumberStringHud__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_charArray := c_NumberStringHud__uget_PREPEND_STRING(this.contents)
    l_len := jr_alen(c_NumberStringHud__uget_PREPEND_STRING(this.contents))
    l_charArray2 := c_NumberStringHud__uget_valueString(this.contents)
    l_len2 := c_NumberStringHud__uget_valueTotalDigits(this.contents)
    ignore(jm_setBasicColorP_2__hOU(c_NumberStringHud__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics.contents, l_charArray.contents, 0.0, l_len.contents, l_x.contents, l_y.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics.contents, l_charArray2.contents, 0.0, l_len2.contents, ji((l_x.contents -. c_NumberStringHud__uget_offset(this.contents))), l_y.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberStringHud__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}

