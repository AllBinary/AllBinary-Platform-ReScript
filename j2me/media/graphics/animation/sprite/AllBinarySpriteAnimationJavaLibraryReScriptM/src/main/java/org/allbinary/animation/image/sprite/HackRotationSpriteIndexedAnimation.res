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
// jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
// jfield HackRotationSpriteIndexedAnimation sprite image
let c_HackRotationSpriteIndexedAnimation__sinit = ref(0.0)
and c_HackRotationSpriteIndexedAnimation__clinit = () => {
    if (c_HackRotationSpriteIndexedAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_HackRotationSpriteIndexedAnimation__sinit := 1.0
      ignore(c_RotationAnimation__clinit())
      0.0
    }
}
and c_HackRotationSpriteIndexedAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HackRotationSpriteIndexedAnimation__init_4 = (jp_this, jp_p_sprite, jp_p_image, jp_p_angleInfo, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_sprite = ref(jp_p_sprite)
  let p_image = ref(jp_p_image)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_sprite = ref(0.0)
  let l_image = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_sprite := p_sprite.contents
    l_image := p_image.contents
    l_angleInfo := p_angleInfo.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_RotationAnimation__init_3(this.contents, l_angleInfo.contents, c_CircularIndexUtil__s_createInstance_1__hI(jidiv(360.0, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo.contents)))), l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HackRotationSpriteIndexedAnimation__initFields(this.contents))
    ignore(c_HackRotationSpriteIndexedAnimation__uset_sprite(this.contents, l_sprite.contents))
    ignore(c_HackRotationSpriteIndexedAnimation__uset_image(this.contents, l_image.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HackRotationSpriteIndexedAnimation__new_4 = (jp_p_sprite, jp_p_image, jp_p_angleInfo, jp_p_animationBehavior) => {
  let p_sprite = ref(jp_p_sprite)
  let p_image = ref(jp_p_image)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_HackRotationSpriteIndexedAnimation__clinit())
    this := jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation)
    ignore(c_HackRotationSpriteIndexedAnimation__init_4(this.contents, p_sprite.contents, p_image.contents, p_angleInfo.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(this.contents)
}
and c_HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_g, jp_p_frame, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_g = ref(jp_p_g)
  let p_frame = ref(jp_p_frame)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_g = ref(0.0)
  let l_frame = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_g := p_g.contents
    l_frame := p_frame.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_setFrame_1__hI(this.contents, l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(this.contents, l_g.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_g, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_g = ref(jp_p_g)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_g = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_g := p_g.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_setPosition_2__hII(c_HackRotationSpriteIndexedAnimation__uget_sprite(this.contents), l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(this.contents, l_g.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics = (jp_this, jp_p_g) => {
  let this = ref(jp_this)
  let p_g = ref(jp_p_g)
  let l_g = ref(0.0)
  try {
    l_g := p_g.contents
    ignore(jm_paint_1__hO__xGraphics(c_HackRotationSpriteIndexedAnimation__uget_sprite(this.contents), l_g.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HackRotationSpriteIndexedAnimation__m_nextRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_nextFrame_0(c_HackRotationSpriteIndexedAnimation__uget_sprite(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HackRotationSpriteIndexedAnimation__m_previousRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_prevFrame_0(c_HackRotationSpriteIndexedAnimation__uget_sprite(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HackRotationSpriteIndexedAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getRawFrameCount_0(c_HackRotationSpriteIndexedAnimation__uget_sprite(this.contents))
}
and c_HackRotationSpriteIndexedAnimation__m_setFrame_1__pI = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  try {
    l_frame := p_frame.contents
    ignore(jm_setFrame_1__hI(c_HackRotationSpriteIndexedAnimation__uget_sprite(this.contents), l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HackRotationSpriteIndexedAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getFrame_0(c_HackRotationSpriteIndexedAnimation__uget_sprite(this.contents))
}
and c_HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_HackRotationSpriteIndexedAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}

