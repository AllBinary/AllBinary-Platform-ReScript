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
// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationInfo extends Object
// jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
let c_ImageArrayRotationAnimationInfo__sinit = ref(0.0)
and c_ImageArrayRotationAnimationInfo__clinit = () => {
    if (c_ImageArrayRotationAnimationInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageArrayRotationAnimationInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageArrayRotationAnimationInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageArrayRotationAnimationInfo__init_5 = (jp_this, jp_p_imageArray, jp_p_angleIncrement, jp_p_totalAngle, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_imageArray = ref(0.0)
  let l_angleIncrement = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    l_angleIncrement := p_angleIncrement.contents
    l_totalAngle := p_totalAngle.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayRotationAnimationInfo__initFields(this.contents))
    ignore(c_ImageArrayRotationAnimationInfo__uset_imageArray(this.contents, l_imageArray.contents))
    ignore(c_ImageArrayRotationAnimationInfo__uset_angleIncrement(this.contents, l_angleIncrement.contents))
    ignore(c_ImageArrayRotationAnimationInfo__uset_totalAngle(this.contents, l_totalAngle.contents))
    ignore(c_ImageArrayRotationAnimationInfo__uset_dx(this.contents, l_dx.contents))
    ignore(c_ImageArrayRotationAnimationInfo__uset_dy(this.contents, l_dy.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationAnimationInfo__new_5 = (jp_p_imageArray, jp_p_angleIncrement, jp_p_totalAngle, jp_p_dx, jp_p_dy) => {
  let p_imageArray = ref(jp_p_imageArray)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let this = ref(0.0)
  try {
    ignore(c_ImageArrayRotationAnimationInfo__clinit())
    this := jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo)
    ignore(c_ImageArrayRotationAnimationInfo__init_5(this.contents, p_imageArray.contents, p_angleIncrement.contents, p_totalAngle.contents, p_dx.contents, p_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA = (jp_this, jp_p_imageArray) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let l_imageArray = ref(0.0)
    l_imageArray := p_imageArray.contents
    ignore(c_ImageArrayRotationAnimationInfo__uset_imageArray(this.contents, l_imageArray.contents))
    0.0
}
and c_ImageArrayRotationAnimationInfo__m_getImageArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageArrayRotationAnimationInfo__uget_imageArray(this.contents)
}
and c_ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AngleInfo__s_getInstance_1__hI(jr_i16(c_ImageArrayRotationAnimationInfo__uget_angleIncrement(this.contents)))
}
and c_ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI = (jp_this, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_totalAngle = ref(0.0)
    l_totalAngle := p_totalAngle.contents
    ignore(c_ImageArrayRotationAnimationInfo__uset_totalAngle(this.contents, l_totalAngle.contents))
    0.0
}
and c_ImageArrayRotationAnimationInfo__m_getTotalAngle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageArrayRotationAnimationInfo__uget_totalAngle(this.contents)
}
and c_ImageArrayRotationAnimationInfo__m_setDx_1__pI = (jp_this, jp_p_dx) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let l_dx = ref(0.0)
    l_dx := p_dx.contents
    ignore(c_ImageArrayRotationAnimationInfo__uset_dx(this.contents, l_dx.contents))
    0.0
}
and c_ImageArrayRotationAnimationInfo__m_getDx_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageArrayRotationAnimationInfo__uget_dx(this.contents)
}
and c_ImageArrayRotationAnimationInfo__m_setDy_1__pI = (jp_this, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dy = ref(jp_p_dy)
  let l_dy = ref(0.0)
    l_dy := p_dy.contents
    ignore(c_ImageArrayRotationAnimationInfo__uset_dy(this.contents, l_dy.contents))
    0.0
}
and c_ImageArrayRotationAnimationInfo__m_getDy_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageArrayRotationAnimationInfo__uget_dy(this.contents)
}

