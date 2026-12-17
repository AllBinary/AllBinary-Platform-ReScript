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
// jpackage org.allbinary.game.configuration
// jclass GameConfiguration extends Object
// jfield GameConfiguration name defaultValue value minValue maxValue modifiable
let c_GameConfiguration__sinit = ref(0.0)
let c_GameConfiguration__sv_MIN_VALUE = ref(0.0)
and c_GameConfiguration__sget_MIN_VALUE = () => {
    ignore(c_GameConfiguration__clinit())
    c_GameConfiguration__sv_MIN_VALUE.contents
}
and c_GameConfiguration__sset_MIN_VALUE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameConfiguration__clinit())
    c_GameConfiguration__sv_MIN_VALUE := v.contents
    v.contents
}
and c_GameConfiguration__clinit = () => {
    if (c_GameConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameConfiguration__sv_MIN_VALUE := c_Integer__new_1(c_Integer__sget_MIN_VALUE())
      0.0
    }
}
and c_GameConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameConfiguration__uset_name(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfiguration__uset_defaultValue(this.contents, jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfiguration__uset_value(this.contents, c_GameConfiguration__sget_MIN_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfiguration__uset_minValue(this.contents, c_GameConfiguration__uget_defaultValue(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfiguration__uset_maxValue(this.contents, c_GameConfiguration__uget_defaultValue(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfiguration__uset_modifiable(this.contents, jgetf_TRUE(c_BooleanFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfiguration__init_4 = (jp_this, jp_p_name, jp_p_defaultValue, jp_p_minValue, jp_p_maxValue) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_defaultValue = ref(jp_p_defaultValue)
  let p_minValue = ref(jp_p_minValue)
  let p_maxValue = ref(jp_p_maxValue)
  let l_name = ref(0.0)
  let l_defaultValue = ref(0.0)
  let l_minValue = ref(0.0)
  let l_maxValue = ref(0.0)
  try {
    l_name := p_name.contents
    l_defaultValue := p_defaultValue.contents
    l_minValue := p_minValue.contents
    l_maxValue := p_maxValue.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfiguration__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDefaultValue_1__hO__xInteger(this.contents, l_defaultValue.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfiguration__uset_value(this.contents, jm_getDefaultValue_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinValue_1__hO__xInteger(this.contents, l_minValue.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxValue_1__hO__xInteger(this.contents, l_maxValue.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(jm_getHashtable_0(c_GameConfigurationSingleton__s_getInstance_0()), jm_getName_0(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfiguration__new_4 = (jp_p_name, jp_p_defaultValue, jp_p_minValue, jp_p_maxValue) => {
  let p_name = ref(jp_p_name)
  let p_defaultValue = ref(jp_p_defaultValue)
  let p_minValue = ref(jp_p_minValue)
  let p_maxValue = ref(jp_p_maxValue)
  let this = ref(0.0)
  try {
    ignore(c_GameConfiguration__clinit())
    this := jnew(jcid_GameConfiguration, jsize_GameConfiguration)
    ignore(c_GameConfiguration__init_4(this.contents, p_name.contents, p_defaultValue.contents, p_minValue.contents, p_maxValue.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfiguration__m_setValue_1__pO__xInteger = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_oldValue = ref(0.0)
  try {
    l_value := p_value.contents
    if (c_GameConfiguration__uget_value(this.contents) != l_value.contents) {
      l_oldValue := c_GameConfiguration__uget_value(this.contents)
      ignore(c_GameConfiguration__uset_value(this.contents, l_value.contents))
      ignore(jm_fireEvent_1__hO__xGameFeatureEvent(c_GameFeatureEventHandler__s_getInstance_0(), c_GameFeatureEvent__new_2(this.contents, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_GameConfiguration__uget_name(this.contents)), jr_str(jr_lit("jls_c76950d2e53b2665"))), jm_intValue_0(l_oldValue.contents)), jr_str(jr_lit("jls_f26fca850d38662b"))), jm_intValue_0(c_GameConfiguration__uget_value(this.contents)))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfiguration__m_getValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameConfiguration__uget_value(this.contents)
}
and c_GameConfiguration__m_setMaxValue_1__pO__xInteger = (jp_this, jp_p_maxValue) => {
  let this = ref(jp_this)
  let p_maxValue = ref(jp_p_maxValue)
  let l_maxValue = ref(0.0)
    l_maxValue := p_maxValue.contents
    ignore(c_GameConfiguration__uset_maxValue(this.contents, l_maxValue.contents))
    0.0
}
and c_GameConfiguration__m_getMaxValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameConfiguration__uget_maxValue(this.contents)
}
and c_GameConfiguration__m_setMinValue_1__pO__xInteger = (jp_this, jp_p_minValue) => {
  let this = ref(jp_this)
  let p_minValue = ref(jp_p_minValue)
  let l_minValue = ref(0.0)
    l_minValue := p_minValue.contents
    ignore(c_GameConfiguration__uset_minValue(this.contents, l_minValue.contents))
    0.0
}
and c_GameConfiguration__m_getMinValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameConfiguration__uget_minValue(this.contents)
}
and c_GameConfiguration__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_GameConfiguration__uset_name(this.contents, l_name.contents))
    0.0
}
and c_GameConfiguration__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameConfiguration__uget_name(this.contents)
}
and c_GameConfiguration__m_setDefaultValue_1__pO__xInteger = (jp_this, jp_p_defaultValue) => {
  let this = ref(jp_this)
  let p_defaultValue = ref(jp_p_defaultValue)
  let l_defaultValue = ref(0.0)
    l_defaultValue := p_defaultValue.contents
    ignore(c_GameConfiguration__uset_defaultValue(this.contents, l_defaultValue.contents))
    0.0
}
and c_GameConfiguration__m_getDefaultValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameConfiguration__uget_defaultValue(this.contents)
}
and c_GameConfiguration__m_setDefault_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setValue_1__hO(this.contents, jm_getDefaultValue_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfiguration__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5e76f9640107b2bb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_GameConfiguration__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3aad1cf9435d985e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getMinValue_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_32ac30e3e7ff7a88"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getMaxValue_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_06241f176de8f913"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getValue_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_938c185e561b346c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_intValue_0(jm_getDefaultValue_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2147ef9198ea57af"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_booleanValue_0(jm_isModifiable_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfiguration__m_setModifiable_1__pO__xBoolean = (jp_this, jp_p_modifiable) => {
  let this = ref(jp_this)
  let p_modifiable = ref(jp_p_modifiable)
  let l_modifiable = ref(0.0)
    l_modifiable := p_modifiable.contents
    ignore(c_GameConfiguration__uset_modifiable(this.contents, l_modifiable.contents))
    0.0
}
and c_GameConfiguration__m_isModifiable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameConfiguration__uget_modifiable(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c76950d2e53b2665", [32, 118, 97, 108, 117, 101, 58, 32, 102, 114, 111, 109, 58, 32])
jr_deflit("jls_f26fca850d38662b", [32, 116, 111, 32])
jr_deflit("jls_5e76f9640107b2bb", [78, 97, 109, 101, 58, 32])
jr_deflit("jls_3aad1cf9435d985e", [32, 77, 105, 110, 58, 32])
jr_deflit("jls_32ac30e3e7ff7a88", [32, 77, 97, 120, 58, 32])
jr_deflit("jls_06241f176de8f913", [32, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_938c185e561b346c", [32, 68, 101, 102, 97, 117, 108, 116, 58, 32])
jr_deflit("jls_2147ef9198ea57af", [32, 77, 111, 100, 105, 102, 105, 97, 98, 108, 101, 58, 32])

