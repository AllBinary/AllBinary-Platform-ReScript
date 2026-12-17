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
// jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
// jfield ImageArrayRotationAnimation expectedTotalFrames
let c_ImageArrayRotationAnimation__sinit = ref(0.0)
and c_ImageArrayRotationAnimation__clinit = () => {
    if (c_ImageArrayRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageArrayRotationAnimation__sinit := 1.0
      ignore(c_ImageArrayBaseRotationAnimation__clinit())
      0.0
    }
}
and c_ImageArrayRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageArrayRotationAnimation__s_createAnimation_2__pOO = (jp_p_anyType, jp_p_animationBehavior) => {
  let p_anyType = ref(jp_p_anyType)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_anyType = ref(0.0)
  let l_animationBehavior = ref(0.0)
  let l_imageRotationAnimationInfo = ref(0.0)
    ignore(c_ImageArrayRotationAnimation__clinit())
    l_anyType := p_anyType.contents
    l_animationBehavior := p_animationBehavior.contents
    l_imageRotationAnimationInfo := l_anyType.contents
    c_ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo.contents), jm_getAngleInfoP_0(l_imageRotationAnimationInfo.contents), jm_getTotalAngle_0(l_imageRotationAnimationInfo.contents), l_animationBehavior.contents)
}
and c_ImageArrayRotationAnimation__init_4 = (jp_this, jp_p_imageArray, jp_p_angleInfo, jp_p_totalAngle, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_imageArray = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    l_angleInfo := p_angleInfo.contents
    l_totalAngle := p_totalAngle.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_ImageArrayBaseRotationAnimation__init_3(this.contents, l_imageArray.contents, l_angleInfo.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArrayRotationAnimation__initFields(this.contents))
    ignore(jm_initImageArray_3__hAOI__xImageA_AngleInfo_int(this.contents, l_imageArray.contents, l_angleInfo.contents, l_totalAngle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationAnimation__new_4 = (jp_p_imageArray, jp_p_angleInfo, jp_p_totalAngle, jp_p_animationBehavior) => {
  let p_imageArray = ref(jp_p_imageArray)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_totalAngle = ref(jp_p_totalAngle)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_ImageArrayRotationAnimation__clinit())
    this := jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation)
    ignore(c_ImageArrayRotationAnimation__init_4(this.contents, p_imageArray.contents, p_angleInfo.contents, p_totalAngle.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int = (jp_this, jp_p_imageArray, jp_p_angleInfo, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_imageArray = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_totalAngle = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    l_angleInfo := p_angleInfo.contents
    l_totalAngle := p_totalAngle.contents
    ignore(c_ImageArrayRotationAnimation__uset_expectedTotalFrames(this.contents, jidiv(l_totalAngle.contents, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(c_ImageArrayRotationAnimation__uget_angleInfo(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_adjustAngle_1__hI(c_ImageArrayRotationAnimation__uget_angleInfo(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_ImageArrayRotationAnimation__uget_expectedTotalFrames(this.contents) != jm_getSize_0(this.contents)) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_645ef9a5e656f58a")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA = (jp_this, jp_p_imageArray) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let l_imageArray = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    ignore(c_ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA(this.contents, l_imageArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_adjustAngle_1__hI(c_ImageArrayRotationAnimation__uget_angleInfo(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_645ef9a5e656f58a", [87, 114, 111, 110, 103, 32, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 70, 114, 97, 109, 101, 115])

