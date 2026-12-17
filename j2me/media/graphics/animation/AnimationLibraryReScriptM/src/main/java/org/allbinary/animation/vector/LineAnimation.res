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
// jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
// jfield LineAnimation newLine tempLine line
let c_LineAnimation__sinit = ref(0.0)
and c_LineAnimation__clinit = () => {
    if (c_LineAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_LineAnimation__sinit := 1.0
      ignore(c_Animation__clinit())
      0.0
    }
}
and c_LineAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LineAnimation__uset_newLine(this.contents, jr_newArray2(2.0, 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LineAnimation__uset_tempLine(this.contents, jgetf_NULL_INT_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LineAnimation__uset_line(this.contents, jr_newArray2(2.0, 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LineAnimation__init_1 = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_Animation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LineAnimation__initFields(this.contents))
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LineAnimation__new_1 = (jp_p_basicColor) => {
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_LineAnimation__clinit())
    this := jnew(jcid_LineAnimation, jsize_LineAnimation)
    ignore(c_LineAnimation__init_1(this.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LineAnimation__m_init_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jr_aset(jr_aget(c_LineAnimation__uget_newLine(this.contents), 0.0), 0.0, l_x.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(c_LineAnimation__uget_newLine(this.contents), 0.0), 1.0, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(c_LineAnimation__uget_newLine(this.contents), 1.0), 0.0, l_x.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(c_LineAnimation__uget_newLine(this.contents), 1.0), 1.0, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LineAnimation__uset_tempLine(this.contents, c_LineAnimation__uget_line(this.contents)))
    ignore(c_LineAnimation__uset_line(this.contents, c_LineAnimation__uget_newLine(this.contents)))
    ignore(c_LineAnimation__uset_newLine(this.contents, c_LineAnimation__uget_tempLine(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LineAnimation__m_setPosition_3__pIII = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jr_aset(jr_aget(c_LineAnimation__uget_newLine(this.contents), 0.0), 0.0, jr_aget(jr_aget(c_LineAnimation__uget_line(this.contents), 1.0), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(c_LineAnimation__uget_newLine(this.contents), 0.0), 1.0, jr_aget(jr_aget(c_LineAnimation__uget_line(this.contents), 1.0), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(c_LineAnimation__uget_newLine(this.contents), 1.0), 0.0, l_x.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jr_aget(c_LineAnimation__uget_newLine(this.contents), 1.0), 1.0, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LineAnimation__uset_tempLine(this.contents, c_LineAnimation__uget_line(this.contents)))
    ignore(c_LineAnimation__uset_line(this.contents, c_LineAnimation__uget_newLine(this.contents)))
    ignore(c_LineAnimation__uset_newLine(this.contents, c_LineAnimation__uget_tempLine(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LineAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_currentLine = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_currentLine := c_LineAnimation__uget_line(this.contents)
    ignore(jm_setBasicColorP3_3__hOOI(c_LineAnimation__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents), jm_getColor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawLine_4__hUUUU(l_graphics.contents, jr_aget(jr_aget(l_currentLine.contents, 0.0), 0.0), jr_aget(jr_aget(l_currentLine.contents, 0.0), 1.0), jr_aget(jr_aget(l_currentLine.contents, 1.0), 0.0), jr_aget(jr_aget(l_currentLine.contents, 1.0), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LineAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LineAnimation__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Animation__m_getBasicColorP_0(this.contents)
}
and c_LineAnimation__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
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

