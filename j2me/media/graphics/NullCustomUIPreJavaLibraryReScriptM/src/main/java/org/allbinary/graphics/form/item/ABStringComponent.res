// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABStringComponent extends Object
let c_ABStringComponent__sinit = ref(0.0)
let c_ABStringComponent__sv_NULL_STRING_COMPONENT = ref(0.0)
and c_ABStringComponent__sget_NULL_STRING_COMPONENT = () => {
    ignore(c_ABStringComponent__clinit())
    c_ABStringComponent__sv_NULL_STRING_COMPONENT.contents
}
and c_ABStringComponent__sset_NULL_STRING_COMPONENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ABStringComponent__clinit())
    c_ABStringComponent__sv_NULL_STRING_COMPONENT := v.contents
    v.contents
}
and c_ABStringComponent__clinit = () => {
    if (c_ABStringComponent__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABStringComponent__sinit := 1.0
      ignore(c_Object__clinit())
      c_ABStringComponent__sv_NULL_STRING_COMPONENT := c_ABStringComponent__new_2(jgetf_BLACK(c_BasicColorFactory__s_getInstance_0()), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))
      0.0
    }
}
and c_ABStringComponent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABStringComponent__m_getBackgroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())
}
and c_ABStringComponent__init_2 = (jp_this, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABStringComponent__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABStringComponent__new_2 = (jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_ABStringComponent__clinit())
    this := jnew(jcid_ABStringComponent, jsize_ABStringComponent)
    ignore(c_ABStringComponent__init_2(this.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABStringComponent__m_getForegroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())
}
and c_ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor = (jp_this, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_foregroundBasicColor = ref(0.0)
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    0.0
}

