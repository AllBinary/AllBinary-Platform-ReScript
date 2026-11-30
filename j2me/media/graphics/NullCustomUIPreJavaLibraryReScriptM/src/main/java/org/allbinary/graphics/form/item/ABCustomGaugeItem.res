// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABCustomGaugeItem extends ABCustomItem
let c_ABCustomGaugeItem__sinit = ref(0.0)
let c_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ref(0.0)
and c_ABCustomGaugeItem__sget_NULL_GAUGE_ITEM = () => {
    ignore(c_ABCustomGaugeItem__clinit())
    c_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM.contents
}
and c_ABCustomGaugeItem__sset_NULL_GAUGE_ITEM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ABCustomGaugeItem__clinit())
    c_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM := v.contents
    v.contents
}
and c_ABCustomGaugeItem__clinit = () => {
    if (c_ABCustomGaugeItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABCustomGaugeItem__sinit := 1.0
      ignore(c_ABCustomItem__clinit())
      c_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM := c_ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), 1.0, 0.0, jgetf_BLACK(c_BasicColorFactory__s_getInstance_0()), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))
      0.0
    }
}
and c_ABCustomGaugeItem__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABCustomGaugeItem__init_5 = (jp_this, jp_p_label, jp_p_maxValue, jp_p_initialValue, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_maxValue = ref(jp_p_maxValue)
  let p_initialValue = ref(jp_p_initialValue)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_label = ref(0.0)
  let l_maxValue = ref(0.0)
  let l_initialValue = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_label := p_label.contents
    l_maxValue := p_maxValue.contents
    l_initialValue := p_initialValue.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ABCustomItem__init_3(this.contents, l_label.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABCustomGaugeItem__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCustomGaugeItem__new_5 = (jp_p_label, jp_p_maxValue, jp_p_initialValue, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_label = ref(jp_p_label)
  let p_maxValue = ref(jp_p_maxValue)
  let p_initialValue = ref(jp_p_initialValue)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_ABCustomGaugeItem__clinit())
    this := jnew(jcid_ABCustomGaugeItem, jsize_ABCustomGaugeItem)
    ignore(c_ABCustomGaugeItem__init_5(this.contents, p_label.contents, p_maxValue.contents, p_initialValue.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

