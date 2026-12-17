// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FillAnimation extends IndexedAnimation
// jfield FillAnimation pixelBuffer width height
let c_FillAnimation__sinit = ref(0.0)
and c_FillAnimation__clinit = () => {
    if (c_FillAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_FillAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_FillAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FillAnimation__init_4 = (jp_this, jp_p_pixelBuffer, jp_p_width, jp_p_height, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_pixelBuffer = ref(jp_p_pixelBuffer)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_pixelBuffer = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_pixelBuffer := p_pixelBuffer.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_IndexedAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FillAnimation__initFields(this.contents))
    ignore(c_FillAnimation__uset_width(this.contents, 100.0))
    ignore(c_FillAnimation__uset_height(this.contents, 100.0))
    ignore(c_FillAnimation__uset_pixelBuffer(this.contents, l_pixelBuffer.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FillAnimation__new_4 = (jp_p_pixelBuffer, jp_p_width, jp_p_height, jp_p_animationBehavior) => {
  let p_pixelBuffer = ref(jp_p_pixelBuffer)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_FillAnimation__clinit())
    this := jnew(jcid_FillAnimation, jsize_FillAnimation)
    ignore(c_FillAnimation__init_4(this.contents, p_pixelBuffer.contents, p_width.contents, p_height.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FillAnimation__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  let l_changed = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    l_changed := 0.0
    if ((jm_getBasicColorP_0(this.contents) == 0.0) || (jm_intValue_0(jm_getBasicColorP_0(this.contents)) != jm_intValue_0(l_basicColor.contents))) {
      l_changed := 1.0
    }
    ignore(c_IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_changed.contents != 0.0) {
      ignore(jm_updateModifiers_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FillAnimation__m_changeBasicColor_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  let l_changed = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    l_changed := 0.0
    if ((jm_getChangeBasicColor_0(this.contents) == 0.0) || (jm_intValue_0(jm_getChangeBasicColor_0(this.contents)) != jm_intValue_0(l_basicColor.contents))) {
      l_changed := 1.0
    }
    ignore(c_IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_changed.contents != 0.0) {
      ignore(jm_updateModifiers_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FillAnimation__m_setAlpha_1__pI = (jp_this, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_alpha = ref(jp_p_alpha)
  let l_alpha = ref(0.0)
  let l_changed = ref(0.0)
  try {
    l_alpha := p_alpha.contents
    l_changed := 0.0
    if (c_FillAnimation__uget_alphaP(this.contents) != l_alpha.contents) {
      l_changed := 1.0
    }
    ignore(c_IndexedAnimation__m_setAlpha_1__hI(this.contents, l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_changed.contents != 0.0) {
      ignore(jm_updateModifiers_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FillAnimation__m_setScale_2__pDD = (jp_this, jp_p_scaleX, jp_p_scaleY) => {
  let this = ref(jp_this)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    0.0
}
and c_FillAnimation__m_setMaxScale_2__pDD = (jp_this, jp_p_maxScaleX, jp_p_maxScaleY) => {
  let this = ref(jp_this)
  let p_maxScaleX = ref(jp_p_maxScaleX)
  let p_maxScaleY = ref(jp_p_maxScaleY)
  let l_maxScaleX = ref(0.0)
  let l_maxScaleY = ref(0.0)
    l_maxScaleX := p_maxScaleX.contents
    l_maxScaleY := p_maxScaleY.contents
    0.0
}
and c_FillAnimation__m_updateModifiers_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FillAnimation__m_paint_1__pO__xGraphics = (jp_this, jp_p_g) => {
  let this = ref(jp_this)
  let p_g = ref(jp_p_g)
  let l_g = ref(0.0)
  try {
    l_g := p_g.contents
    ignore(jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean(l_g.contents, c_FillAnimation__uget_pixelBuffer(this.contents), 0.0, c_FillAnimation__uget_width(this.contents), 0.0, 0.0, c_FillAnimation__uget_width(this.contents), c_FillAnimation__uget_height(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

