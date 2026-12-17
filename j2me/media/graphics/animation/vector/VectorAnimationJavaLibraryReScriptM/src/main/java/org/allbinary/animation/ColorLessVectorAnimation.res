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
// jpackage org.allbinary.animation
// jclass ColorLessVectorAnimation extends VectorAnimation
let c_ColorLessVectorAnimation__sinit = ref(0.0)
and c_ColorLessVectorAnimation__clinit = () => {
    if (c_ColorLessVectorAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorLessVectorAnimation__sinit := 1.0
      ignore(c_VectorAnimation__clinit())
      0.0
    }
}
and c_ColorLessVectorAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorLessVectorAnimation__init_2 = (jp_this, jp_p_currentPoints, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_currentPoints = ref(jp_p_currentPoints)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_currentPoints = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_currentPoints := p_currentPoints.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_VectorAnimation__init_3(this.contents, l_currentPoints.contents, jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()), l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorLessVectorAnimation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorLessVectorAnimation__new_2 = (jp_p_currentPoints, jp_p_animationBehavior) => {
  let p_currentPoints = ref(jp_p_currentPoints)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_ColorLessVectorAnimation__clinit())
    this := jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation)
    ignore(c_ColorLessVectorAnimation__init_2(this.contents, p_currentPoints.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_paintVectors_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

