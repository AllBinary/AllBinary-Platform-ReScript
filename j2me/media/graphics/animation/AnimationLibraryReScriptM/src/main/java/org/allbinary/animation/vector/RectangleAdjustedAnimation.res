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
// jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleAdjustedAnimation width height offsetX offsetY
let c_RectangleAdjustedAnimation__sinit = ref(0.0)
and c_RectangleAdjustedAnimation__clinit = () => {
    if (c_RectangleAdjustedAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_RectangleAdjustedAnimation__sinit := 1.0
      ignore(c_Animation__clinit())
      0.0
    }
}
and c_RectangleAdjustedAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RectangleAdjustedAnimation__init_5 = (jp_this, jp_p_width, jp_p_height, jp_p_offsetX, jp_p_offsetY, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_offsetX = ref(jp_p_offsetX)
  let p_offsetY = ref(jp_p_offsetY)
  let p_basicColor = ref(jp_p_basicColor)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_offsetX = ref(0.0)
  let l_offsetY = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_offsetX := p_offsetX.contents
    l_offsetY := p_offsetY.contents
    l_basicColor := p_basicColor.contents
    ignore(c_Animation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RectangleAdjustedAnimation__initFields(this.contents))
    ignore(c_RectangleAdjustedAnimation__uset_width(this.contents, l_width.contents))
    ignore(c_RectangleAdjustedAnimation__uset_height(this.contents, l_height.contents))
    ignore(c_RectangleAdjustedAnimation__uset_offsetX(this.contents, l_offsetX.contents))
    ignore(c_RectangleAdjustedAnimation__uset_offsetY(this.contents, l_offsetY.contents))
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleAdjustedAnimation__new_5 = (jp_p_width, jp_p_height, jp_p_offsetX, jp_p_offsetY, jp_p_basicColor) => {
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_offsetX = ref(jp_p_offsetX)
  let p_offsetY = ref(jp_p_offsetY)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_RectangleAdjustedAnimation__clinit())
    this := jnew(jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation)
    ignore(c_RectangleAdjustedAnimation__init_5(this.contents, p_width.contents, p_height.contents, p_offsetX.contents, p_offsetY.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleAdjustedAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_setBasicColorP3_3__hOOI(c_RectangleAdjustedAnimation__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents), jm_getColor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawRect_4__hIIII(l_graphics.contents, ji((l_x.contents +. c_RectangleAdjustedAnimation__uget_offsetX(this.contents))), ji((l_y.contents +. c_RectangleAdjustedAnimation__uget_offsetY(this.contents))), c_RectangleAdjustedAnimation__uget_width(this.contents), c_RectangleAdjustedAnimation__uget_height(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleAdjustedAnimation__m_setWidth_1__pI = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
    l_width := p_width.contents
    ignore(c_RectangleAdjustedAnimation__uset_width(this.contents, l_width.contents))
    0.0
}
and c_RectangleAdjustedAnimation__m_setHeight_1__pI = (jp_this, jp_p_height) => {
  let this = ref(jp_this)
  let p_height = ref(jp_p_height)
  let l_height = ref(0.0)
    l_height := p_height.contents
    ignore(c_RectangleAdjustedAnimation__uset_height(this.contents, l_height.contents))
    0.0
}
and c_RectangleAdjustedAnimation__m_setOffsetX_1__pI = (jp_this, jp_p_offsetX) => {
  let this = ref(jp_this)
  let p_offsetX = ref(jp_p_offsetX)
  let l_offsetX = ref(0.0)
    l_offsetX := p_offsetX.contents
    ignore(c_RectangleAdjustedAnimation__uset_offsetX(this.contents, l_offsetX.contents))
    0.0
}
and c_RectangleAdjustedAnimation__m_setOffsetY_1__pI = (jp_this, jp_p_offsetY) => {
  let this = ref(jp_this)
  let p_offsetY = ref(jp_p_offsetY)
  let l_offsetY = ref(0.0)
    l_offsetY := p_offsetY.contents
    ignore(c_RectangleAdjustedAnimation__uset_offsetY(this.contents, l_offsetY.contents))
    0.0
}
and c_RectangleAdjustedAnimation__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Animation__m_getBasicColorP_0(this.contents)
}
and c_RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_Animation__m_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

