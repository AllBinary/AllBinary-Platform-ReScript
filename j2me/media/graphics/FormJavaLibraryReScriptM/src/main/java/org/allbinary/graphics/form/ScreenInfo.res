// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ScreenInfo extends Object
// jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
let c_ScreenInfo__sinit = ref(0.0)
let c_ScreenInfo__sv_instance = ref(0.0)
and c_ScreenInfo__sget_instance = () => {
    ignore(c_ScreenInfo__clinit())
    c_ScreenInfo__sv_instance.contents
}
and c_ScreenInfo__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScreenInfo__clinit())
    c_ScreenInfo__sv_instance := v.contents
    v.contents
}
and c_ScreenInfo__clinit = () => {
    if (c_ScreenInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScreenInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_ScreenInfo__sv_instance := c_ScreenInfo__new_0()
      0.0
    }
}
and c_ScreenInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScreenInfo__uset_SMALL_WIDTH(this.contents, 320.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScreenInfo__uset_SMALL_HEIGHT(this.contents, 240.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScreenInfo__uset_MEDIUM_WIDTH(this.contents, 800.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScreenInfo__uset_MEDIUM_HEIGHT(this.contents, 600.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenInfo__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ScreenInfo__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenInfo__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScreenInfo__clinit())
    this := jnew(jcid_ScreenInfo, jsize_ScreenInfo)
    ignore(c_ScreenInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenInfo__s_getInstance_0 = () => {
    ignore(c_ScreenInfo__clinit())
    c_ScreenInfo__sget_instance()
}

