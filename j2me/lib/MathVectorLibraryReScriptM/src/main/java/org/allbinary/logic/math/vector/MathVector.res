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
// jclass MathVector extends Object implements MathVectorInterface
// jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
let c_MathVector__sinit = ref(0.0)
and c_MathVector__clinit = () => {
    if (c_MathVector__sinit.contents != 0.0) {
      0.0
    } else {
      c_MathVector__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MathVector__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MathVector__init_2 = (jp_this, jp_p_magnitudeBasicDecimal, jp_p_direction) => {
  let this = ref(jp_this)
  let p_magnitudeBasicDecimal = ref(jp_p_magnitudeBasicDecimal)
  let p_direction = ref(jp_p_direction)
  let l_magnitudeBasicDecimal = ref(0.0)
  let l_direction = ref(0.0)
  try {
    l_magnitudeBasicDecimal := p_magnitudeBasicDecimal.contents
    l_direction := p_direction.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MathVector__initFields(this.contents))
    ignore(c_MathVector__uset_magnitudeBasicDecimal(this.contents, l_magnitudeBasicDecimal.contents))
    ignore(c_MathVector__uset_direction(this.contents, l_direction.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MathVector__new_2 = (jp_p_magnitudeBasicDecimal, jp_p_direction) => {
  let p_magnitudeBasicDecimal = ref(jp_p_magnitudeBasicDecimal)
  let p_direction = ref(jp_p_direction)
  let this = ref(0.0)
  try {
    ignore(c_MathVector__clinit())
    this := jnew(jcid_MathVector, jsize_MathVector)
    ignore(c_MathVector__init_2(this.contents, p_magnitudeBasicDecimal.contents, p_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MathVector__m_getMagnitude_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MathVector__uget_magnitudeBasicDecimal(this.contents)
}
and c_MathVector__m_getDirection_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MathVector__uget_direction(this.contents)
}
and c_MathVector__m_getResult_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MathVector__uget_resultBasicDecimal(this.contents)
}

