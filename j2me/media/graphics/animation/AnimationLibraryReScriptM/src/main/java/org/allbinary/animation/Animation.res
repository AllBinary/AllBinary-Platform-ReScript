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
// jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
// jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
let c_Animation__sinit = ref(0.0)
and c_Animation__clinit = () => {
    if (c_Animation__sinit.contents != 0.0) {
      0.0
    } else {
      c_Animation__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Animation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Animation__uset_basicSetColorUtil(this.contents, c_BasicColorSetUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Animation__uset_basicColor(this.contents, jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Animation__uset_changeBasicColorP(this.contents, jgetf_NULL_COLOR(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Animation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Animation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Animation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Animation__clinit())
    this := jnew(jcid_Animation, jsize_Animation)
    ignore(c_Animation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Animation__m_setAlpha_1__pI = (jp_this, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_alpha = ref(jp_p_alpha)
  let l_alpha = ref(0.0)
    l_alpha := p_alpha.contents
    ignore(c_Animation__uset_alphaP(this.contents, l_alpha.contents))
    0.0
}
and c_Animation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Animation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_setBasicColorP3_3__hOOI(c_Animation__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents), jm_getColor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    0.0
}
and c_Animation__m_isThreed_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Animation__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Animation__uget_basicColor(this.contents)
}
and c_Animation__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_Animation__uset_basicColor(this.contents, l_basicColor.contents))
    ignore(c_Animation__uset_colorP(this.contents, jm_intValue_0(c_Animation__uget_basicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
    l_basicColor := p_basicColor.contents
    0.0
}
and c_Animation__m_getChangeBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Animation__uget_changeBasicColorP(this.contents)
}
and c_Animation__m_changeBasicColor_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_Animation__uset_changeBasicColorP(this.contents, l_basicColor.contents))
    ignore(c_Animation__uset_changeColorP(this.contents, jm_intValue_0(c_Animation__uget_changeBasicColorP(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Animation__m_getChangeColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Animation__uget_changeColorP(this.contents)
}
and c_Animation__m_getColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Animation__uget_colorP(this.contents)
}
and c_Animation__m_setScale_2__pDD = (jp_this, jp_p_scaleX, jp_p_scaleY) => {
  let this = ref(jp_this)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    0.0
}
and c_Animation__m_setMaxScale_2__pDD = (jp_this, jp_p_maxScaleX, jp_p_maxScaleY) => {
  let this = ref(jp_this)
  let p_maxScaleX = ref(jp_p_maxScaleX)
  let p_maxScaleY = ref(jp_p_maxScaleY)
  let l_maxScaleX = ref(0.0)
  let l_maxScaleY = ref(0.0)
    l_maxScaleX := p_maxScaleX.contents
    l_maxScaleY := p_maxScaleY.contents
    0.0
}
and c_Animation__m_set_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
    l_gl := p_gl.contents
    0.0
}
and c_Animation__m_setDx_1__pI = (jp_this, jp_p_dx) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let l_dx = ref(0.0)
    l_dx := p_dx.contents
    0.0
}
and c_Animation__m_getDx_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Animation__m_setDy_1__pI = (jp_this, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dy = ref(jp_p_dy)
  let l_dy = ref(0.0)
    l_dy := p_dy.contents
    0.0
}
and c_Animation__m_getDy_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

