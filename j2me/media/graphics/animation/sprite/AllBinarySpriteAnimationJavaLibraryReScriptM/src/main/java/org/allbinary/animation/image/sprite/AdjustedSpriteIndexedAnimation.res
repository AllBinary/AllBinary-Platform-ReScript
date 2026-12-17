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
// jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
// jfield AdjustedSpriteIndexedAnimation dx dy
let c_AdjustedSpriteIndexedAnimation__sinit = ref(0.0)
and c_AdjustedSpriteIndexedAnimation__clinit = () => {
    if (c_AdjustedSpriteIndexedAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdjustedSpriteIndexedAnimation__sinit := 1.0
      ignore(c_SpriteIndexedAnimation__clinit())
      0.0
    }
}
and c_AdjustedSpriteIndexedAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdjustedSpriteIndexedAnimation__init_6 = (jp_this, jp_p_sprite, jp_p_image, jp_p_basicColorArray, jp_p_dx, jp_p_dy, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_sprite = ref(jp_p_sprite)
  let p_image = ref(jp_p_image)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_sprite = ref(0.0)
  let l_image = ref(0.0)
  let l_basicColorArray = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_sprite := p_sprite.contents
    l_image := p_image.contents
    l_basicColorArray := p_basicColorArray.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_SpriteIndexedAnimation__init_4(this.contents, l_sprite.contents, l_image.contents, l_basicColorArray.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdjustedSpriteIndexedAnimation__initFields(this.contents))
    ignore(c_AdjustedSpriteIndexedAnimation__uset_dx(this.contents, l_dx.contents))
    ignore(c_AdjustedSpriteIndexedAnimation__uset_dy(this.contents, l_dy.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedSpriteIndexedAnimation__new_6 = (jp_p_sprite, jp_p_image, jp_p_basicColorArray, jp_p_dx, jp_p_dy, jp_p_animationBehavior) => {
  let p_sprite = ref(jp_p_sprite)
  let p_image = ref(jp_p_image)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_AdjustedSpriteIndexedAnimation__clinit())
    this := jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation)
    ignore(c_AdjustedSpriteIndexedAnimation__init_6(this.contents, p_sprite.contents, p_image.contents, p_basicColorArray.contents, p_dx.contents, p_dy.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_frame, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_frame = ref(jp_p_frame)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_frame = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_frame := p_frame.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_setFrame_1__hI(this.contents, l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPosition_2__hII(c_AdjustedSpriteIndexedAnimation__uget_sprite(this.contents), ji((l_x.contents +. c_AdjustedSpriteIndexedAnimation__uget_dx(this.contents))), ji((l_y.contents +. c_AdjustedSpriteIndexedAnimation__uget_dy(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_g, jp_p_x, jp_p_y) => {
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
    ignore(jm_setPosition_2__hII(c_AdjustedSpriteIndexedAnimation__uget_sprite(this.contents), ji((l_x.contents +. c_AdjustedSpriteIndexedAnimation__uget_dx(this.contents))), ji((l_y.contents +. c_AdjustedSpriteIndexedAnimation__uget_dy(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this.contents, l_g.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics = (jp_this, jp_p_g) => {
  let this = ref(jp_this)
  let p_g = ref(jp_p_g)
  let l_g = ref(0.0)
  try {
    l_g := p_g.contents
    ignore(jm_setPosition_2__hII(c_AdjustedSpriteIndexedAnimation__uget_sprite(this.contents), c_AdjustedSpriteIndexedAnimation__uget_dx(this.contents), c_AdjustedSpriteIndexedAnimation__uget_dy(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this.contents, l_g.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

