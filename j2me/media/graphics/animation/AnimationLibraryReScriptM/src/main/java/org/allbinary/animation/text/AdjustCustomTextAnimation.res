//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass AdjustCustomTextAnimation extends CustomTextAnimation
// jfield AdjustCustomTextAnimation dx dy
let c_AdjustCustomTextAnimation__sinit = ref(0.0)
and c_AdjustCustomTextAnimation__clinit = () => {
    if (c_AdjustCustomTextAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdjustCustomTextAnimation__sinit := 1.0
      ignore(c_CustomTextAnimation__clinit())
      0.0
    }
}
and c_AdjustCustomTextAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdjustCustomTextAnimation__init_5 = (jp_this, jp_p_text, jp_p_fontSize, jp_p_dx, jp_p_dy, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let p_fontSize = ref(jp_p_fontSize)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_text = ref(0.0)
  let l_fontSize = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_text := p_text.contents
    l_fontSize := p_fontSize.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_CustomTextAnimation__init_3(this.contents, l_text.contents, l_fontSize.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdjustCustomTextAnimation__initFields(this.contents))
    ignore(c_AdjustCustomTextAnimation__uset_dx(this.contents, l_dx.contents))
    ignore(c_AdjustCustomTextAnimation__uset_dy(this.contents, l_dy.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustCustomTextAnimation__new_5 = (jp_p_text, jp_p_fontSize, jp_p_dx, jp_p_dy, jp_p_animationBehavior) => {
  let p_text = ref(jp_p_text)
  let p_fontSize = ref(jp_p_fontSize)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_AdjustCustomTextAnimation__clinit())
    this := jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation)
    ignore(c_AdjustCustomTextAnimation__init_5(this.contents, p_text.contents, p_fontSize.contents, p_dx.contents, p_dy.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustCustomTextAnimation__m_getDx_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdjustCustomTextAnimation__uget_dx(this.contents)
}
and c_AdjustCustomTextAnimation__m_setDx_1__pI = (jp_this, jp_p_dx) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let l_dx = ref(0.0)
    l_dx := p_dx.contents
    ignore(c_AdjustCustomTextAnimation__uset_dx(this.contents, l_dx.contents))
    0.0
}
and c_AdjustCustomTextAnimation__m_getDy_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdjustCustomTextAnimation__uget_dy(this.contents)
}
and c_AdjustCustomTextAnimation__m_setDy_1__pI = (jp_this, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dy = ref(jp_p_dy)
  let l_dy = ref(0.0)
    l_dy := p_dy.contents
    ignore(c_AdjustCustomTextAnimation__uset_dy(this.contents, l_dy.contents))
    0.0
}
and c_AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(c_CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, ji((l_x.contents +. c_AdjustCustomTextAnimation__uget_dx(this.contents))), ji((l_y.contents +. c_AdjustCustomTextAnimation__uget_dy(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

