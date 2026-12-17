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
// jclass VelocityWidget extends BasicHud
// jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
let c_VelocityWidget__sinit = ref(0.0)
and c_VelocityWidget__clinit = () => {
    if (c_VelocityWidget__sinit.contents != 0.0) {
      0.0
    } else {
      c_VelocityWidget__sinit := 1.0
      ignore(c_BasicHud__clinit())
      0.0
    }
}
and c_VelocityWidget__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(this.contents, jr_arrayOfL([32.0, 107.0, 109.0, 47.0, 104.0])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VelocityWidget__uset_totalChars(this.contents, jr_alen(c_VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VelocityWidget__uset_string(this.contents, jgetf_ZERO(c_PrimitiveLongSingleton__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VelocityWidget__uset_totalDigits(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VelocityWidget__uset_offset(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VelocityWidget__uset_offset2(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityWidget__init_4 = (jp_this, jp_p_powerOfTenVelocity, jp_p_location, jp_p_direction, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_powerOfTenVelocity = ref(jp_p_powerOfTenVelocity)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_basicColor = ref(jp_p_basicColor)
  let l_powerOfTenVelocity = ref(0.0)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_powerOfTenVelocity := p_powerOfTenVelocity.contents
    l_location := p_location.contents
    l_direction := p_direction.contents
    l_basicColor := p_basicColor.contents
    ignore(c_BasicHud__init_4(this.contents, l_location.contents, l_direction.contents, 2.0, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VelocityWidget__initFields(this.contents))
    ignore(c_VelocityWidget__uset_powerOfTenVelocity(this.contents, l_powerOfTenVelocity.contents))
    ignore(c_VelocityWidget__uset_maxVelocity(this.contents, l_powerOfTenVelocity.contents))
    ignore(c_VelocityWidget__uset_velocity(this.contents, 0.0))
    ignore(c_VelocityWidget__uset_primitiveLongUtil(this.contents, c_PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_powerOfTenVelocity.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VelocityWidget__uset_updateMaxHeight(this.contents, 14.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityWidget__new_4 = (jp_p_powerOfTenVelocity, jp_p_location, jp_p_direction, jp_p_basicColor) => {
  let p_powerOfTenVelocity = ref(jp_p_powerOfTenVelocity)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_VelocityWidget__clinit())
    this := jnew(jcid_VelocityWidget, jsize_VelocityWidget)
    ignore(c_VelocityWidget__init_4(this.contents, p_powerOfTenVelocity.contents, p_location.contents, p_direction.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityWidget__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_VelocityWidget__uset_updateMaxWidth(this.contents, ji(jr_imul(jm_getSize_0(l_font.contents), (ji((ji((5.0 +. jm_getTotalDigits_1__hI(c_MathUtil__s_getInstance_0(), c_VelocityWidget__uget_powerOfTenVelocity(this.contents)))) +. 1.0)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VelocityWidget__uset_offset(this.contents, ji((c_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font.contents, jm_getMaxDigits_0(c_VelocityWidget__uget_primitiveLongUtil(this.contents))) +. c_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font.contents, 2.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VelocityWidget__uset_offset2(this.contents, ji((ji((c_VelocityWidget__uget_offset(this.contents) -. c_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font.contents, c_VelocityWidget__uget_totalDigits(this.contents)))) -. c_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font.contents, 2.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityWidget__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VelocityWidget__uget_velocity(this.contents)
}
and c_VelocityWidget__m_add_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_set_1__hI(this.contents, ji((c_VelocityWidget__uget_velocity(this.contents) +. l_value.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityWidget__m_set_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_lastVelocity = ref(0.0)
  try {
    l_value := p_value.contents
    l_lastVelocity := c_VelocityWidget__uget_velocity(this.contents)
    ignore(c_VelocityWidget__uset_velocity(this.contents, l_value.contents))
    if (c_VelocityWidget__uget_velocity(this.contents) > c_VelocityWidget__uget_maxVelocity(this.contents)) {
      ignore(c_VelocityWidget__uset_velocity(this.contents, 0.0))
    }
    if (l_lastVelocity.contents != c_VelocityWidget__uget_velocity(this.contents)) {
      ignore(c_VelocityWidget__uset_string(this.contents, jm_getCharArray_1__hI(c_VelocityWidget__uget_primitiveLongUtil(this.contents), ji(jr_imul(c_VelocityWidget__uget_velocity(this.contents), 18.0)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isAnyThreed_0(c_OpenGLFeatureUtil__s_getInstance_0()) != 0.0) {
        ignore(c_VelocityWidget__uset_totalDigits(this.contents, ji((jm_getCurrentTotalDigits_0(c_VelocityWidget__uget_primitiveLongUtil(this.contents)) +. 1.0))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(c_VelocityWidget__uset_totalDigits(this.contents, jm_getCurrentTotalDigits_0(c_VelocityWidget__uget_primitiveLongUtil(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_VelocityWidget__uset_myFontProcessor(this.contents, c_VelocityWidget__uget_updateMyFontProcessor(this.contents)))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityWidget__m_reduce_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_set_1__hI(this.contents, ji((c_VelocityWidget__uget_velocity(this.contents) -. l_value.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VelocityWidget__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_BasicHud__m_paintDXY_9__hOAIIAIIII(this.contents, l_graphics.contents, c_VelocityWidget__uget_string(this.contents), 0.0, c_VelocityWidget__uget_totalDigits(this.contents), c_VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this.contents), 0.0, c_VelocityWidget__uget_totalChars(this.contents), c_VelocityWidget__uget_offset2(this.contents), c_VelocityWidget__uget_offset(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

