// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass PaintableForm extends ABCustomForm
// jfield PaintableForm canvasStrings rectangle x y formType
let c_PaintableForm__sinit = ref(0.0)
let c_PaintableForm__sv_NULL_PAINTABLE_FORM = ref(0.0)
and c_PaintableForm__sget_NULL_PAINTABLE_FORM = () => {
    ignore(c_PaintableForm__clinit())
    c_PaintableForm__sv_NULL_PAINTABLE_FORM.contents
}
and c_PaintableForm__sset_NULL_PAINTABLE_FORM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PaintableForm__clinit())
    c_PaintableForm__sv_NULL_PAINTABLE_FORM := v.contents
    v.contents
}
and c_PaintableForm__clinit = () => {
    if (c_PaintableForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaintableForm__sinit := 1.0
      ignore(c_ABCustomForm__clinit())
      c_PaintableForm__sv_NULL_PAINTABLE_FORM := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_PaintableForm__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PaintableForm__uset_canvasStrings(this.contents, c_CanvasStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaintableForm__uset_rectangle(this.contents, c_RectangleFactory__sget_SINGLETON()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaintableForm__uset_formType(this.contents, jgetf_NULL_FORM_TYPE(c_FormTypeFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaintableForm__s_getNullPaintableForm_0 = () => {
  try {
    ignore(c_PaintableForm__clinit())
    if (c_PaintableForm__sget_NULL_PAINTABLE_FORM() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_PaintableForm__sset_NULL_PAINTABLE_FORM(c_PaintableForm__new_4(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jr_newArray(0.0), jgetf_BLACK(c_BasicColorFactory__s_getInstance_0()), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_PaintableForm__sget_NULL_PAINTABLE_FORM()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaintableForm__init_4 = (jp_this, jp_p_title, jp_p_items, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_items = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_title := p_title.contents
    l_items := p_items.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ABCustomForm__init_4(this.contents, l_title.contents, l_items.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaintableForm__initFields(this.contents))
    ignore(jm_setSelectedIndex_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaintableForm__new_4 = (jp_p_title, jp_p_items, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_PaintableForm__clinit())
    this := jnew(jcid_PaintableForm, jsize_PaintableForm)
    ignore(c_PaintableForm__init_4(this.contents, p_title.contents, p_items.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaintableForm__m_init_2__pOO__xRectangle_FormType = (jp_this, jp_p_rectangle, jp_p_formType) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let p_formType = ref(jp_p_formType)
  let l_rectangle = ref(0.0)
  let l_formType = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    l_formType := p_formType.contents
    ignore(c_PaintableForm__uset_rectangle(this.contents, l_rectangle.contents))
    l_point := jm_getPoint_0(c_PaintableForm__uget_rectangle(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaintableForm__uset_x(this.contents, jm_getX_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaintableForm__uset_y(this.contents, jm_getY_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaintableForm__uset_formType(this.contents, l_formType.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaintableForm__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getWidth_0(c_PaintableForm__uget_rectangle(this.contents))
}

