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
// jclass YAxisMathVector extends MathVector
let c_YAxisMathVector__sinit = ref(0.0)
and c_YAxisMathVector__clinit = () => {
    if (c_YAxisMathVector__sinit.contents != 0.0) {
      0.0
    } else {
      c_YAxisMathVector__sinit := 1.0
      ignore(c_MathVector__clinit())
      0.0
    }
}
and c_YAxisMathVector__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_YAxisMathVector__init_2 = (jp_this, jp_p_magnitudeBasicDecimal, jp_p_direction) => {
  let this = ref(jp_this)
  let p_magnitudeBasicDecimal = ref(jp_p_magnitudeBasicDecimal)
  let p_direction = ref(jp_p_direction)
  let l_magnitudeBasicDecimal = ref(0.0)
  let l_direction = ref(0.0)
  try {
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal.contents
    l_direction := p_direction.contents
    ignore(c_MathVector__init_2(this.contents, l_magnitudeBasicDecimal.contents, l_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_YAxisMathVector__initFields(this.contents))
    ignore(jm_calculate_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_YAxisMathVector__new_2 = (jp_p_magnitudeBasicDecimal, jp_p_direction) => {
  let p_magnitudeBasicDecimal = ref(jp_p_magnitudeBasicDecimal)
  let p_direction = ref(jp_p_direction)
  let this = ref(0.0)
  try {
    ignore(c_YAxisMathVector__clinit())
    this := jnew(jcid_YAxisMathVector, jsize_YAxisMathVector)
    ignore(c_YAxisMathVector__init_2(this.contents, p_magnitudeBasicDecimal.contents, p_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_YAxisMathVector__m_getResult_0 = (jp_this) => {
  let this = ref(jp_this)
    c_YAxisMathVector__uget_resultBasicDecimal(this.contents)
}
and c_YAxisMathVector__m_calculate_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_result = ref(0.0)
  try {
    l_result := c_YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this.contents)), jm_getDirection_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_YAxisMathVector__uset_resultBasicDecimal(this.contents, c_BasicDecimal__new_1(l_result.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

