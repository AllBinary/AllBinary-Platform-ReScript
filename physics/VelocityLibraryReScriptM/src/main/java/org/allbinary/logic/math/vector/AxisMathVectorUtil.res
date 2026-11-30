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
// jpackage org.allbinary.logic.math.vector
// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
let c_AxisMathVectorUtil__sinit = ref(0.0)
let c_AxisMathVectorUtil__sv_instance = ref(0.0)
and c_AxisMathVectorUtil__sget_instance = () => {
    ignore(c_AxisMathVectorUtil__clinit())
    c_AxisMathVectorUtil__sv_instance.contents
}
and c_AxisMathVectorUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AxisMathVectorUtil__clinit())
    c_AxisMathVectorUtil__sv_instance := v.contents
    v.contents
}
and c_AxisMathVectorUtil__clinit = () => {
    if (c_AxisMathVectorUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AxisMathVectorUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AxisMathVectorUtil__sv_instance := c_AxisMathVectorUtil__new_0()
      0.0
    }
}
and c_AxisMathVectorUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AxisMathVectorUtil__uset_noDecimalTrigTable(this.contents, c_NoDecimalTrigTable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AxisMathVectorUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AxisMathVectorUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AxisMathVectorUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AxisMathVectorUtil__clinit())
    this := jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil)
    ignore(c_AxisMathVectorUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AxisMathVectorUtil__s_getInstance_0 = () => {
    ignore(c_AxisMathVectorUtil__clinit())
    c_AxisMathVectorUtil__sget_instance()
}
and c_AxisMathVectorUtil__m_calculateX_2__pLI = (jp_this, jp_p_magnitude, jp_p_angle) => {
  let this = ref(jp_this)
  let p_magnitude = ref(jp_p_magnitude)
  let p_angle = ref(jp_p_angle)
  let l_magnitude = ref(0.0)
  let l_angle = ref(0.0)
    l_magnitude := p_magnitude.contents
    l_angle := p_angle.contents
    jldiv(jlmul(l_magnitude.contents, jm_cos_1__hI(c_AxisMathVectorUtil__uget_noDecimalTrigTable(this.contents), l_angle.contents)), 10.0)
}
and c_AxisMathVectorUtil__m_calculateY_2__pLI = (jp_this, jp_p_magnitude, jp_p_angle) => {
  let this = ref(jp_this)
  let p_magnitude = ref(jp_p_magnitude)
  let p_angle = ref(jp_p_angle)
  let l_magnitude = ref(0.0)
  let l_angle = ref(0.0)
    l_magnitude := p_magnitude.contents
    l_angle := p_angle.contents
    jldiv(jlmul(l_magnitude.contents, jm_sin_1__hI(c_AxisMathVectorUtil__uget_noDecimalTrigTable(this.contents), l_angle.contents)), 10.0)
}
and c_AxisMathVectorUtil__m_calculateZ_2__pLI = (jp_this, jp_p_magnitude, jp_p_otherAngle) => {
  let this = ref(jp_this)
  let p_magnitude = ref(jp_p_magnitude)
  let p_otherAngle = ref(jp_p_otherAngle)
  let l_magnitude = ref(0.0)
  let l_otherAngle = ref(0.0)
    l_magnitude := p_magnitude.contents
    l_otherAngle := p_otherAngle.contents
    jldiv(jlmul(l_magnitude.contents, jm_sin_1__hI(c_AxisMathVectorUtil__uget_noDecimalTrigTable(this.contents), l_otherAngle.contents)), 10.0)
}

