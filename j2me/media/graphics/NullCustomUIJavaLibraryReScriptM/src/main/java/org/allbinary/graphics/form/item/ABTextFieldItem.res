// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABTextFieldItem extends ABTextItem
// jfield ABTextFieldItem font
let c_ABTextFieldItem__sinit = ref(0.0)
and c_ABTextFieldItem__clinit = () => {
    if (c_ABTextFieldItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABTextFieldItem__sinit := 1.0
      ignore(c_ABTextItem__clinit())
      0.0
    }
}
and c_ABTextFieldItem__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABTextFieldItem__init_10 = (jp_this, jp_p_canvas, jp_p_visitor, jp_p_label, jp_p_value, jp_p_maxSize, jp_p_layout, jp_p_altText, jp_p_font, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let p_visitor = ref(jp_p_visitor)
  let p_label = ref(jp_p_label)
  let p_value = ref(jp_p_value)
  let p_maxSize = ref(jp_p_maxSize)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_font = ref(jp_p_font)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_canvas = ref(0.0)
  let l_visitor = ref(0.0)
  let l_label = ref(0.0)
  let l_value = ref(0.0)
  let l_maxSize = ref(0.0)
  let l_layout = ref(0.0)
  let l_altText = ref(0.0)
  let l_font = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_canvas := p_canvas.contents
    l_visitor := p_visitor.contents
    l_label := p_label.contents
    l_value := p_value.contents
    l_maxSize := p_maxSize.contents
    l_layout := p_layout.contents
    l_altText := p_altText.contents
    l_font := p_font.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ABTextItem__init_5(this.contents, l_label.contents, l_layout.contents, l_altText.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABTextFieldItem__initFields(this.contents))
    ignore(c_ABTextFieldItem__uset_font(this.contents, l_font.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABTextFieldItem__new_10 = (jp_p_canvas, jp_p_visitor, jp_p_label, jp_p_value, jp_p_maxSize, jp_p_layout, jp_p_altText, jp_p_font, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_canvas = ref(jp_p_canvas)
  let p_visitor = ref(jp_p_visitor)
  let p_label = ref(jp_p_label)
  let p_value = ref(jp_p_value)
  let p_maxSize = ref(jp_p_maxSize)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_font = ref(jp_p_font)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_ABTextFieldItem__clinit())
    this := jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem)
    ignore(c_ABTextFieldItem__init_10(this.contents, p_canvas.contents, p_visitor.contents, p_label.contents, p_value.contents, p_maxSize.contents, p_layout.contents, p_altText.contents, p_font.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABTextFieldItem__m_getLabel_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_ABTextFieldItem__m_setLabel_1__pS = (jp_this, jp_p_label) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let l_label = ref(0.0)
    l_label := p_label.contents
    0.0
}
and c_ABTextFieldItem__m_getString_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_ABTextFieldItem__m_setString_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
    l_string := p_string.contents
    0.0
}
and c_ABTextFieldItem__m_setFocus_1__pZ = (jp_this, jp_p_state) => {
  let this = ref(jp_this)
  let p_state = ref(jp_p_state)
  let l_state = ref(0.0)
    l_state := p_state.contents
    0.0
}
and c_ABTextFieldItem__m_getFontHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getHeight_0(c_ABTextFieldItem__uget_font(this.contents))
}
and c_ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
    l_basicColor := p_basicColor.contents
    0.0
}
and c_ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
    l_basicColor := p_basicColor.contents
    0.0
}

