// Generated Code Do Not Modify
// jpackage org.allbinary.animation.vector
// jclass ARectangleFilledAnimation extends RectangleFilledAnimation
// jfield ARectangleFilledAnimation x y
let c_ARectangleFilledAnimation__sinit = ref(0.0)
and c_ARectangleFilledAnimation__clinit = () => {
    if (c_ARectangleFilledAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_ARectangleFilledAnimation__sinit := 1.0
      ignore(c_RectangleFilledAnimation__clinit())
      0.0
    }
}
and c_ARectangleFilledAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ARectangleFilledAnimation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RectangleFilledAnimation__init_3(this.contents, 0.0, 0.0, jgetf_BLACK(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ARectangleFilledAnimation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ARectangleFilledAnimation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ARectangleFilledAnimation__clinit())
    this := jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation)
    ignore(c_ARectangleFilledAnimation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ARectangleFilledAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_unusedX, jp_p_unusedY) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_unusedX = ref(jp_p_unusedX)
  let p_unusedY = ref(jp_p_unusedY)
  let l_graphics = ref(0.0)
  let l_unusedX = ref(0.0)
  let l_unusedY = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_unusedX := p_unusedX.contents
    l_unusedY := p_unusedY.contents
    ignore(c_RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, c_ARectangleFilledAnimation__uget_x(this.contents), c_ARectangleFilledAnimation__uget_y(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

