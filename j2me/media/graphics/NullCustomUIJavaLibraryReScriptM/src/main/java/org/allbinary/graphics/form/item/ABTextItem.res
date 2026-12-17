// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
let c_ABTextItem__sinit = ref(0.0)
and c_ABTextItem__clinit = () => {
    if (c_ABTextItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABTextItem__sinit := 1.0
      ignore(c_CustomCustomItem__clinit())
      0.0
    }
}
and c_ABTextItem__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABTextItem__init_5 = (jp_this, jp_p_label, jp_p_layout, jp_p_altText, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_label = ref(0.0)
  let l_layout = ref(0.0)
  let l_altText = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_label := p_label.contents
    l_layout := p_layout.contents
    l_altText := p_altText.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_CustomCustomItem__init_3(this.contents, l_label.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABTextItem__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABTextItem__new_5 = (jp_p_label, jp_p_layout, jp_p_altText, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_label = ref(jp_p_label)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_ABTextItem__clinit())
    this := jnew(jcid_ABTextItem, jsize_ABTextItem)
    ignore(c_ABTextItem__init_5(this.contents, p_label.contents, p_layout.contents, p_altText.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABTextItem__m_keyPressed_1__pI = (jp_this, jp_p_keyCode) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
    l_keyCode := p_keyCode.contents
    0.0
}
and c_ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
and c_ABTextItem__m_getLabelStringComponent_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ABStringComponent__sget_NULL_STRING_COMPONENT()
}
and c_ABTextItem__m_getMinimumWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomCustomItem__m_getMinimumWidth_0(this.contents)
}
and c_ABTextItem__m_getMinimumHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomCustomItem__m_getMinimumHeight_0(this.contents)
}
and c_ABTextItem__m_getLabel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomCustomItem__m_getLabel_0(this.contents)
}
and c_ABTextItem__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(c_CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

