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
// jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleFilledAnimation widthP heightP
let c_RectangleFilledAnimation__sinit = ref(0.0)
and c_RectangleFilledAnimation__clinit = () => {
    if (c_RectangleFilledAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_RectangleFilledAnimation__sinit := 1.0
      ignore(c_Animation__clinit())
      0.0
    }
}
and c_RectangleFilledAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RectangleFilledAnimation__init_3 = (jp_this, jp_p_width, jp_p_height, jp_p_basicColor) => {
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
    ignore(c_Animation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RectangleFilledAnimation__initFields(this.contents))
    ignore(c_RectangleFilledAnimation__uset_widthP(this.contents, l_width.contents))
    ignore(c_RectangleFilledAnimation__uset_heightP(this.contents, l_height.contents))
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleFilledAnimation__new_3 = (jp_p_width, jp_p_height, jp_p_basicColor) => {
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_RectangleFilledAnimation__clinit())
    this := jnew(jcid_RectangleFilledAnimation, jsize_RectangleFilledAnimation)
    ignore(c_RectangleFilledAnimation__init_3(this.contents, p_width.contents, p_height.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleFilledAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_setBasicColorP3_3__hOOI(c_RectangleFilledAnimation__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents), jm_getColor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fillRect_4__hIIII(l_graphics.contents, l_x.contents, l_y.contents, c_RectangleFilledAnimation__uget_widthP(this.contents), c_RectangleFilledAnimation__uget_heightP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleFilledAnimation__m_setWidth_1__pI = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
    l_width := p_width.contents
    ignore(c_RectangleFilledAnimation__uset_widthP(this.contents, l_width.contents))
    0.0
}
and c_RectangleFilledAnimation__m_setHeight_1__pI = (jp_this, jp_p_height) => {
  let this = ref(jp_this)
  let p_height = ref(jp_p_height)
  let l_height = ref(0.0)
    l_height := p_height.contents
    ignore(c_RectangleFilledAnimation__uset_heightP(this.contents, l_height.contents))
    0.0
}
and c_RectangleFilledAnimation__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Animation__m_getBasicColorP_0(this.contents)
}
and c_RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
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

