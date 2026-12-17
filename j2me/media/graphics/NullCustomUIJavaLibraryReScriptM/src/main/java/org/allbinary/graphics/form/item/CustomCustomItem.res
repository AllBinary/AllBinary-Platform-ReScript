// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
// jfield CustomCustomItem updateMyFontProcessor myFontProcessor
let c_CustomCustomItem__sinit = ref(0.0)
and c_CustomCustomItem__clinit = () => {
    if (c_CustomCustomItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomCustomItem__sinit := 1.0
      ignore(c_ABCustomItem__clinit())
      0.0
    }
}
and c_CustomCustomItem__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomCustomItem__uset_updateMyFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomCustomItem__uset_myFontProcessor(this.contents, c_CustomCustomItem__uget_updateMyFontProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomCustomItem__init_3 = (jp_this, jp_p_label, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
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
    ignore(c_ABCustomItem__init_3(this.contents, l_label.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomCustomItem__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomCustomItem__new_3 = (jp_p_label, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_label = ref(jp_p_label)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_CustomCustomItem__clinit())
    this := jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
    ignore(c_CustomCustomItem__init_3(this.contents, p_label.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomCustomItem__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}

