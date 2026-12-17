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
// jpackage org.allbinary.logic.math
// jclass BasicDecimal extends Object
// jfield BasicDecimal units scaled factor factorValue
let c_BasicDecimal__sinit = ref(0.0)
let c_BasicDecimal__sv_ZERO_BIGDECIMAL = ref(0.0)
and c_BasicDecimal__sget_ZERO_BIGDECIMAL = () => {
    ignore(c_BasicDecimal__clinit())
    c_BasicDecimal__sv_ZERO_BIGDECIMAL.contents
}
and c_BasicDecimal__sset_ZERO_BIGDECIMAL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicDecimal__clinit())
    c_BasicDecimal__sv_ZERO_BIGDECIMAL := v.contents
    v.contents
}
and c_BasicDecimal__clinit = () => {
    if (c_BasicDecimal__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicDecimal__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicDecimal__sv_ZERO_BIGDECIMAL := c_BasicDecimal__new_1(0.0)
      0.0
    }
}
and c_BasicDecimal__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicDecimal__uset_factor(this.contents, jgetf_DEFAULT_SCALE_FACTOR(c_ScaleFactorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicDecimal__uset_factorValue(this.contents, jgetf_DEFAULT_SCALE_VALUE(c_ScaleFactorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__s_createBigDecimal_1__pO = (jp_p_bigDecimal) => {
  let p_bigDecimal = ref(jp_p_bigDecimal)
  let l_bigDecimal = ref(0.0)
    ignore(c_BasicDecimal__clinit())
    l_bigDecimal := p_bigDecimal.contents
    c_BasicDecimal__new_1(jm_getUnscaled_0(l_bigDecimal.contents))
}
and c_BasicDecimal__init_1 = (jp_this, jp_p_units) => {
  let this = ref(jp_this)
  let p_units = ref(jp_p_units)
  let l_units = ref(0.0)
  try {
    l_units := p_units.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicDecimal__initFields(this.contents))
    ignore(c_BasicDecimal__uset_units(this.contents, l_units.contents))
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__new_1 = (jp_p_units) => {
  let p_units = ref(jp_p_units)
  let this = ref(0.0)
  try {
    ignore(c_BasicDecimal__clinit())
    this := jnew(jcid_BasicDecimal, jsize_BasicDecimal)
    ignore(c_BasicDecimal__init_1(this.contents, p_units.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_setint_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_BasicDecimal__uset_units(this.contents, l_value.contents))
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_setlong_1__pL = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_BasicDecimal__uset_units(this.contents, l_value.contents))
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_set_1__pO__xBasicDecimal = (jp_this, jp_p_bigDecimal) => {
  let this = ref(jp_this)
  let p_bigDecimal = ref(jp_p_bigDecimal)
  let l_bigDecimal = ref(0.0)
  try {
    l_bigDecimal := p_bigDecimal.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jm_getUnscaled_0(l_bigDecimal.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_addint_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jladd(c_BasicDecimal__uget_units(this.contents), l_value.contents)))
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_addlong_1__pL = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jladd(c_BasicDecimal__uget_units(this.contents), l_value.contents)))
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_add_1__pO__xBasicDecimal = (jp_this, jp_p_bigDecimal) => {
  let this = ref(jp_this)
  let p_bigDecimal = ref(jp_p_bigDecimal)
  let l_bigDecimal = ref(0.0)
  try {
    l_bigDecimal := p_bigDecimal.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jladd(c_BasicDecimal__uget_units(this.contents), jm_getUnscaled_0(l_bigDecimal.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_subtractint_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jlsub(c_BasicDecimal__uget_units(this.contents), l_value.contents)))
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_subtractlong_1__pL = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jlsub(c_BasicDecimal__uget_units(this.contents), l_value.contents)))
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_subtract_1__pO__xBasicDecimal = (jp_this, jp_p_bigDecimal) => {
  let this = ref(jp_this)
  let p_bigDecimal = ref(jp_p_bigDecimal)
  let l_bigDecimal = ref(0.0)
  try {
    l_bigDecimal := p_bigDecimal.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jlsub(c_BasicDecimal__uget_units(this.contents), jm_getUnscaled_0(l_bigDecimal.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_multiplyint_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jlmul(c_BasicDecimal__uget_units(this.contents), l_value.contents)))
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_multiplylong_1__pL = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jlmul(c_BasicDecimal__uget_units(this.contents), l_value.contents)))
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_multiply_1__pO__xBasicDecimal = (jp_this, jp_p_bigDecimal) => {
  let this = ref(jp_this)
  let p_bigDecimal = ref(jp_p_bigDecimal)
  let l_bigDecimal = ref(0.0)
  try {
    l_bigDecimal := p_bigDecimal.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jlmul(c_BasicDecimal__uget_units(this.contents), jm_getUnscaled_0(l_bigDecimal.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_divideint_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jldiv(c_BasicDecimal__uget_units(this.contents), l_value.contents)))
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_dividelong_1__pL = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jldiv(c_BasicDecimal__uget_units(this.contents), l_value.contents)))
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_divide_1__pO__xBasicDecimal = (jp_this, jp_p_bigDecimal) => {
  let this = ref(jp_this)
  let p_bigDecimal = ref(jp_p_bigDecimal)
  let l_bigDecimal = ref(0.0)
  try {
    l_bigDecimal := p_bigDecimal.contents
    ignore(c_BasicDecimal__uset_units(this.contents, jldiv(c_BasicDecimal__uget_units(this.contents), jm_getUnscaled_0(l_bigDecimal.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateScaled_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicDecimal__m_getUnscaled_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicDecimal__uget_units(this.contents)
}
and c_BasicDecimal__m_updateScaled_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_BasicDecimal__uset_scaled(this.contents, ji((jldiv(c_BasicDecimal__uget_units(this.contents), c_BasicDecimal__uget_factorValue(this.contents))))))
    0.0
}
and c_BasicDecimal__m_getScaled_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicDecimal__uget_scaled(this.contents)
}
and c_BasicDecimal__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_strOfLong(c_BasicDecimal__uget_units(this.contents))
}
and c_BasicDecimal__m_getScaledFactor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicDecimal__uget_factor(this.contents)
}
and c_BasicDecimal__m_getScaledFactorValue_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicDecimal__uget_factorValue(this.contents)
}

