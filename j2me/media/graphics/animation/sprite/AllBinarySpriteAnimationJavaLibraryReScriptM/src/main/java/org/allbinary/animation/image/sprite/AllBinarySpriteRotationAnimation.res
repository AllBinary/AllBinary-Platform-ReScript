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
// jpackage org.allbinary.animation.image.sprite
// jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
let c_AllBinarySpriteRotationAnimation__sinit = ref(0.0)
and c_AllBinarySpriteRotationAnimation__clinit = () => {
    if (c_AllBinarySpriteRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinarySpriteRotationAnimation__sinit := 1.0
      ignore(c_HackRotationSpriteIndexedAnimation__clinit())
      0.0
    }
}
and c_AllBinarySpriteRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinarySpriteRotationAnimation__init_3 = (jp_this, jp_p_sprite, jp_p_image, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_sprite = ref(jp_p_sprite)
  let p_image = ref(jp_p_image)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_sprite = ref(0.0)
  let l_image = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_sprite := p_sprite.contents
    l_image := p_image.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_HackRotationSpriteIndexedAnimation__init_4(this.contents, l_sprite.contents, l_image.contents, c_AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(l_sprite.contents))))), l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinarySpriteRotationAnimation__initFields(this.contents))
    ignore(jm_adjustAngle_1__hU(c_AllBinarySpriteRotationAnimation__uget_angleInfo(this.contents), jm_getFrame_0(c_AllBinarySpriteRotationAnimation__uget_sprite(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimation__new_3 = (jp_p_sprite, jp_p_image, jp_p_animationBehavior) => {
  let p_sprite = ref(jp_p_sprite)
  let p_image = ref(jp_p_image)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_AllBinarySpriteRotationAnimation__clinit())
    this := jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation)
    ignore(c_AllBinarySpriteRotationAnimation__init_3(this.contents, p_sprite.contents, p_image.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimation__m_nextRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_nextFrame_0(c_AllBinarySpriteRotationAnimation__uget_sprite(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_adjustAngle_1__hU(c_AllBinarySpriteRotationAnimation__uget_angleInfo(this.contents), jm_getFrame_0(c_AllBinarySpriteRotationAnimation__uget_sprite(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimation__m_previousRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_prevFrame_0(c_AllBinarySpriteRotationAnimation__uget_sprite(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_adjustAngle_1__hU(c_AllBinarySpriteRotationAnimation__uget_angleInfo(this.contents), jm_getFrame_0(c_AllBinarySpriteRotationAnimation__uget_sprite(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection = (jp_this, jp_p_direction) => {
  let this = ref(jp_this)
  let p_direction = ref(jp_p_direction)
  let l_direction = ref(0.0)
  let l_angle = ref(0.0)
  try {
    l_direction := p_direction.contents
    l_angle := jm_getFrameAngle_1__hO__xDirection(c_AllBinarySpriteRotationAnimation__uget_directionUtil(this.contents), l_direction.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_adjustFrameToAngle_1__hO__xAngle(this.contents, l_angle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    ignore(jm_adjustFrameToAngle_1__hO__xAngle(this.contents, l_angle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(jm_setFrame_1__hI(c_AllBinarySpriteRotationAnimation__uget_sprite(this.contents), l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_adjustAngle_1__hI(c_AllBinarySpriteRotationAnimation__uget_angleInfo(this.contents), jm_getFrame_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    ignore(jm_adjustFrame_1__hI(this.contents, jm_getValue_0(l_angle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    ignore(jm_setFrame_1__hI(this.contents, jm_getFrameForAngle_2__hII(c_AllBinarySpriteRotationAnimation__uget_frameUtil(this.contents), l_angle.contents, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(c_AllBinarySpriteRotationAnimation__uget_angleInfo(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

