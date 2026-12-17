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
// jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
// jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
let c_AllBinaryAdjustedSpriteRotationAnimation__sinit = ref(0.0)
and c_AllBinaryAdjustedSpriteRotationAnimation__clinit = () => {
    if (c_AllBinaryAdjustedSpriteRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryAdjustedSpriteRotationAnimation__sinit := 1.0
      ignore(c_AllBinarySpriteRotationAnimation__clinit())
      0.0
    }
}
and c_AllBinaryAdjustedSpriteRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryAdjustedSpriteRotationAnimation__init_5 = (jp_this, jp_p_sprite, jp_p_image, jp_p_dx, jp_p_dy, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_sprite = ref(jp_p_sprite)
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_sprite = ref(0.0)
  let l_image = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_sprite := p_sprite.contents
    l_image := p_image.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_AllBinarySpriteRotationAnimation__init_3(this.contents, l_sprite.contents, l_image.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryAdjustedSpriteRotationAnimation__initFields(this.contents))
    ignore(c_AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this.contents, l_dx.contents))
    ignore(c_AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this.contents, l_dy.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryAdjustedSpriteRotationAnimation__new_5 = (jp_p_sprite, jp_p_image, jp_p_dx, jp_p_dy, jp_p_animationBehavior) => {
  let p_sprite = ref(jp_p_sprite)
  let p_image = ref(jp_p_image)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryAdjustedSpriteRotationAnimation__clinit())
    this := jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation)
    ignore(c_AllBinaryAdjustedSpriteRotationAnimation__init_5(this.contents, p_sprite.contents, p_image.contents, p_dx.contents, p_dy.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_g, jp_p_x, jp_p_y) => {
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
    ignore(jm_setPosition_2__hII(c_AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this.contents), ji((l_x.contents +. c_AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this.contents))), ji((l_y.contents +. c_AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this.contents)))))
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

