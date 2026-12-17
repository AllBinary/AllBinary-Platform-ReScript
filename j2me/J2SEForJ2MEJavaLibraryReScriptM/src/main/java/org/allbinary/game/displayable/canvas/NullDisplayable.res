// Generated Code Do Not Modify
// jpackage org.allbinary.game.displayable.canvas
// jclass NullDisplayable extends Canvas
// jfield NullDisplayable baseGameStatistics
let c_NullDisplayable__sinit = ref(0.0)
let c_NullDisplayable__sv_SINGLETON = ref(0.0)
and c_NullDisplayable__sget_SINGLETON = () => {
    ignore(c_NullDisplayable__clinit())
    c_NullDisplayable__sv_SINGLETON.contents
}
and c_NullDisplayable__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullDisplayable__clinit())
    c_NullDisplayable__sv_SINGLETON := v.contents
    v.contents
}
and c_NullDisplayable__clinit = () => {
    if (c_NullDisplayable__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullDisplayable__sinit := 1.0
      ignore(c_Canvas__clinit())
      c_NullDisplayable__sv_SINGLETON := c_NullDisplayable__new_0()
      0.0
    }
}
and c_NullDisplayable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullDisplayable__uset_baseGameStatistics(this.contents, c_GameStatisticsFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullDisplayable__s_getInstance_0 = () => {
    ignore(c_NullDisplayable__clinit())
    c_NullDisplayable__sget_SINGLETON()
}
and c_NullDisplayable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Canvas__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullDisplayable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullDisplayable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullDisplayable__clinit())
    this := jnew(jcid_NullDisplayable, jsize_NullDisplayable)
    ignore(c_NullDisplayable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullDisplayable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_nextRefresh_0(c_NullDisplayable__uget_baseGameStatistics(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

