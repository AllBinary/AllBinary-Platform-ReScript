// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomItem extends Object
let c_ABCustomItem__sinit = ref(0.0)
let c_ABCustomItem__sv_NULL_CUSTOM_ITEM = ref(0.0)
and c_ABCustomItem__sget_NULL_CUSTOM_ITEM = () => {
    ignore(c_ABCustomItem__clinit())
    c_ABCustomItem__sv_NULL_CUSTOM_ITEM.contents
}
and c_ABCustomItem__sset_NULL_CUSTOM_ITEM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ABCustomItem__clinit())
    c_ABCustomItem__sv_NULL_CUSTOM_ITEM := v.contents
    v.contents
}
and c_ABCustomItem__clinit = () => {
    if (c_ABCustomItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABCustomItem__sinit := 1.0
      ignore(c_Object__clinit())
      c_ABCustomItem__sv_NULL_CUSTOM_ITEM := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_ABCustomItem__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABCustomItem__s_getNullInstance_0 = () => {
  try {
    ignore(c_ABCustomItem__clinit())
    if (c_ABCustomItem__sget_NULL_CUSTOM_ITEM() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_ABCustomItem__sset_NULL_CUSTOM_ITEM(c_ABCustomItem__new_3(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_BLACK(c_BasicColorFactory__s_getInstance_0()), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_ABCustomItem__sget_NULL_CUSTOM_ITEM()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCustomItem__init_3 = (jp_this, jp_p_label, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_label = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_label := p_label.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABCustomItem__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCustomItem__new_3 = (jp_p_label, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_label = ref(jp_p_label)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_ABCustomItem__clinit())
    this := jnew(jcid_ABCustomItem, jsize_ABCustomItem)
    ignore(c_ABCustomItem__init_3(this.contents, p_label.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCustomItem__m_setOwner_1__pO__xScreen = (jp_this, jp_p_owner) => {
  let this = ref(jp_this)
  let p_owner = ref(jp_p_owner)
  let l_owner = ref(0.0)
    l_owner := p_owner.contents
    0.0
}
and c_ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_ABCustomItem__m_isFocusable_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABCustomItem__m_getLabel_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_ABCustomItem__m_setLabel_1__pS = (jp_this, jp_p_label) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let l_label = ref(0.0)
    l_label := p_label.contents
    0.0
}
and c_ABCustomItem__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABCustomItem__m_setHeight_1__pI = (jp_this, jp_p_height) => {
  let this = ref(jp_this)
  let p_height = ref(jp_p_height)
  let l_height = ref(0.0)
    l_height := p_height.contents
    0.0
}
and c_ABCustomItem__m_getValue_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABCustomItem__m_setValue_1__pD = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}
and c_ABCustomItem__m_getMinimumWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABCustomItem__m_getMinimumHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABCustomItem__m_preMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}

