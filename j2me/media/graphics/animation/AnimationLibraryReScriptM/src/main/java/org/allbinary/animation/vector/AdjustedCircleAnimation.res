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
// jpackage org.allbinary.animation.vector
// jclass AdjustedCircleAnimation extends CircleAnimation
// jfield AdjustedCircleAnimation xAdjustment yAdjustment
let c_AdjustedCircleAnimation__sinit = ref(0.0)
and c_AdjustedCircleAnimation__clinit = () => {
    if (c_AdjustedCircleAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdjustedCircleAnimation__sinit := 1.0
      ignore(c_CircleAnimation__clinit())
      0.0
    }
}
and c_AdjustedCircleAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdjustedCircleAnimation__s_createAnimation_5__pIIIIO = (jp_p_width, jp_p_height, jp_p_xAdjustment, jp_p_yAdjustment, jp_p_basicColor) => {
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_xAdjustment = ref(jp_p_xAdjustment)
  let p_yAdjustment = ref(jp_p_yAdjustment)
  let p_basicColor = ref(jp_p_basicColor)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_xAdjustment = ref(0.0)
  let l_yAdjustment = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_adjustedCircleAnimation = ref(0.0)
  try {
    ignore(c_AdjustedCircleAnimation__clinit())
    l_width := p_width.contents
    l_height := p_height.contents
    l_xAdjustment := p_xAdjustment.contents
    l_yAdjustment := p_yAdjustment.contents
    l_basicColor := p_basicColor.contents
    l_adjustedCircleAnimation := c_AdjustedCircleAnimation__new_3(l_width.contents, l_height.contents, l_basicColor.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initXY_2__hII(l_adjustedCircleAnimation.contents, l_xAdjustment.contents, l_yAdjustment.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adjustedCircleAnimation.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedCircleAnimation__s_createW_4__pIIIO = (jp_p_width, jp_p_height, jp_p_innerWidth, jp_p_basicColor) => {
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_innerWidth = ref(jp_p_innerWidth)
  let p_basicColor = ref(jp_p_basicColor)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_innerWidth = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_adjustedCircleAnimation = ref(0.0)
  try {
    ignore(c_AdjustedCircleAnimation__clinit())
    l_width := p_width.contents
    l_height := p_height.contents
    l_innerWidth := p_innerWidth.contents
    l_basicColor := p_basicColor.contents
    l_adjustedCircleAnimation := c_AdjustedCircleAnimation__new_3(l_width.contents, l_height.contents, l_basicColor.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hI(l_adjustedCircleAnimation.contents, l_innerWidth.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adjustedCircleAnimation.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedCircleAnimation__init_3 = (jp_this, jp_p_width, jp_p_height, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_basicColor = ref(jp_p_basicColor)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_basicColor := p_basicColor.contents
    ignore(c_CircleAnimation__init_3(this.contents, l_width.contents, l_height.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdjustedCircleAnimation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedCircleAnimation__new_3 = (jp_p_width, jp_p_height, jp_p_basicColor) => {
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_AdjustedCircleAnimation__clinit())
    this := jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation)
    ignore(c_AdjustedCircleAnimation__init_3(this.contents, p_width.contents, p_height.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdjustedCircleAnimation__m_initXY_2__pII = (jp_this, jp_p_xAdjustment, jp_p_yAdjustment) => {
  let this = ref(jp_this)
  let p_xAdjustment = ref(jp_p_xAdjustment)
  let p_yAdjustment = ref(jp_p_yAdjustment)
  let l_xAdjustment = ref(0.0)
  let l_yAdjustment = ref(0.0)
    l_xAdjustment := p_xAdjustment.contents
    l_yAdjustment := p_yAdjustment.contents
    ignore(c_AdjustedCircleAnimation__uset_xAdjustment(this.contents, l_xAdjustment.contents))
    ignore(c_AdjustedCircleAnimation__uset_yAdjustment(this.contents, l_yAdjustment.contents))
    0.0
}
and c_AdjustedCircleAnimation__m_init_1__pI = (jp_this, jp_p_innerWidth) => {
  let this = ref(jp_this)
  let p_innerWidth = ref(jp_p_innerWidth)
  let l_innerWidth = ref(0.0)
  let l_widthPortion = ref(0.0)
    l_innerWidth := p_innerWidth.contents
    if (c_AndroidUtil__s_isAndroid_0() != 0.0) {
      l_widthPortion := (jidiv((ji(jr_imul((jidiv(l_innerWidth.contents, 3.0)), 10.0))), 7.0))
      ignore(c_AdjustedCircleAnimation__uset_xAdjustment(this.contents, ji((0.0 -. (ji(((jishr(c_AdjustedCircleAnimation__uget_width(this.contents), 1.0)) -. l_widthPortion.contents)))))))
      ignore(c_AdjustedCircleAnimation__uset_yAdjustment(this.contents, c_AdjustedCircleAnimation__uget_xAdjustment(this.contents)))
    } else {
      ignore(c_AdjustedCircleAnimation__uset_xAdjustment(this.contents, ji((0.0 -. (ji(((jishr(c_AdjustedCircleAnimation__uget_width(this.contents), 1.0)) -. l_innerWidth.contents)))))))
      ignore(c_AdjustedCircleAnimation__uset_yAdjustment(this.contents, c_AdjustedCircleAnimation__uget_xAdjustment(this.contents)))
    }
    0.0
}
and c_AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_setBasicColorP3_3__hOUI(c_AdjustedCircleAnimation__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents), jm_getColor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawArc_6__hIIUUIU(l_graphics.contents, ji((l_x.contents +. c_AdjustedCircleAnimation__uget_xAdjustment(this.contents))), ji((l_y.contents +. c_AdjustedCircleAnimation__uget_yAdjustment(this.contents))), c_AdjustedCircleAnimation__uget_width(this.contents), c_AdjustedCircleAnimation__uget_height(this.contents), 0.0, c_AdjustedCircleAnimation__uget_TOTAL_ANGLE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

