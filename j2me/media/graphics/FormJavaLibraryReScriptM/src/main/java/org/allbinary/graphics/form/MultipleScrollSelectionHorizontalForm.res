// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
let c_MultipleScrollSelectionHorizontalForm__sinit = ref(0.0)
and c_MultipleScrollSelectionHorizontalForm__clinit = () => {
    if (c_MultipleScrollSelectionHorizontalForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultipleScrollSelectionHorizontalForm__sinit := 1.0
      ignore(c_ScrollSelectionForm__clinit())
      0.0
    }
}
and c_MultipleScrollSelectionHorizontalForm__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this.contents, c_ItemIndexPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipleScrollSelectionHorizontalForm__uset_backgroundColor(this.contents, jm_intValue_0(jgetf_TRANSPARENT_GREY(c_BasicColorFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipleScrollSelectionHorizontalForm__uset_logged(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipleScrollSelectionHorizontalForm__uset_fontHeight(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO = (jp_p_title, jp_p_items, jp_p_rectangle, jp_p_formType, jp_p_border, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_rectangle = ref(jp_p_rectangle)
  let p_formType = ref(jp_p_formType)
  let p_border = ref(jp_p_border)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_items = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_formType = ref(0.0)
  let l_border = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  try {
    ignore(c_MultipleScrollSelectionHorizontalForm__clinit())
    l_title := p_title.contents
    l_items := p_items.contents
    l_rectangle := p_rectangle.contents
    l_formType := p_formType.contents
    l_border := p_border.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    l_scrollSelectionForm := c_MultipleScrollSelectionHorizontalForm__new_6(l_title.contents, l_items.contents, c_ItemPaintableFactory__s_getInstance_0(), l_border.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm.contents, l_rectangle.contents, l_formType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scrollSelectionForm.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionHorizontalForm__init_6 = (jp_this, jp_p_title, jp_p_items, jp_p_formPaintableFactory, jp_p_border, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_formPaintableFactory = ref(jp_p_formPaintableFactory)
  let p_border = ref(jp_p_border)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_items = ref(0.0)
  let l_formPaintableFactory = ref(0.0)
  let l_border = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_title := p_title.contents
    l_items := p_items.contents
    l_formPaintableFactory := p_formPaintableFactory.contents
    l_border := p_border.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ScrollSelectionForm__init_7(this.contents, l_title.contents, l_items.contents, l_formPaintableFactory.contents, l_border.contents, 3.0, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipleScrollSelectionHorizontalForm__initFields(this.contents))
    if ((c_J2MEUtil__s_isJ2ME_0() != 0.0) || (c_J2MEUtil__s_isHTML_0() != 0.0)) {
      ()
    } else {
      ignore(c_MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this.contents, c_MultipleScrollSelectionFormRectPaintable__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionHorizontalForm__new_6 = (jp_p_title, jp_p_items, jp_p_formPaintableFactory, jp_p_border, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_formPaintableFactory = ref(jp_p_formPaintableFactory)
  let p_border = ref(jp_p_border)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_MultipleScrollSelectionHorizontalForm__clinit())
    this := jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm)
    ignore(c_MultipleScrollSelectionHorizontalForm__init_6(this.contents, p_title.contents, p_items.contents, p_formPaintableFactory.contents, p_border.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_setColor_1__hI(l_graphics.contents, c_MultipleScrollSelectionHorizontalForm__uget_backgroundColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fillRect_4__hUUII(l_graphics.contents, c_MultipleScrollSelectionHorizontalForm__uget_x(this.contents), c_MultipleScrollSelectionHorizontalForm__uget_y(this.contents), jm_getWidth_0(c_MultipleScrollSelectionHorizontalForm__uget_rectangle(this.contents)), jm_getHeight_0(c_MultipleScrollSelectionHorizontalForm__uget_rectangle(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType = (jp_this, jp_p_rectangle, jp_p_formType) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let p_formType = ref(jp_p_formType)
  let l_rectangle = ref(0.0)
  let l_formType = ref(0.0)
  let l_formTypeFactory = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    l_formType := p_formType.contents
    ignore(c_ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this.contents, l_rectangle.contents, l_formType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_formTypeFactory := c_FormTypeFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_formType.contents == jgetf_HORIZONTAL_FORM(l_formTypeFactory.contents)) {
      ignore(c_MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this.contents, c_MultipleScrollSelectionFormHorizontalPaintable__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_formType.contents == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory.contents)) {
      ignore(c_MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this.contents, c_MultipleScrollSelectionFormVerticalPaintable__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_formType.contents == jgetf_NULL_FORM_TYPE(l_formTypeFactory.contents)) {
      ()
    } else {
      ignore(jthrow(c_Exception__new_1(jgetf_UNK(l_formTypeFactory.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipleScrollSelectionHorizontalForm__uset_fontHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (jp_this, jp_p_graphics, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_graphics = ref(0.0)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_dx2 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_index := p_index.contents
    l_item := p_item.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_dx2 := ji((jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this.contents, l_graphics.contents, l_index.contents, l_item.contents, l_dx.contents, l_dy.contents) +. c_MultipleScrollSelectionHorizontalForm__uget_border(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_4__hOIII__xGraphics_int_int_int(c_MultipleScrollSelectionHorizontalForm__uget_paintable(this.contents), l_graphics.contents, l_index.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dx := l_dx2.contents
    l_dx.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (jp_this, jp_p_graphics, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_graphics = ref(0.0)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_index := p_index.contents
    l_item := p_item.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this.contents, l_graphics.contents, l_index.contents, l_item.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_4__hOIII__xGraphics_int_int_int(c_MultipleScrollSelectionHorizontalForm__uget_paintable(this.contents), l_graphics.contents, l_index.contents, l_dx.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dx.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSelectedIndex_0(this.contents)
}
and c_MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_start = ref(0.0)
  let l_size = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_item = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77557 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(this.contents), l_graphics.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_start := jm_getStartIndex_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_dx := c_MultipleScrollSelectionHorizontalForm__uget_x(this.contents)
          l_dy := c_MultipleScrollSelectionHorizontalForm__uget_y(this.contents)
          ignore(jm_paint_1__hO__xGraphics(c_MultipleScrollSelectionHorizontalForm__uget_rectPaintable(this.contents), l_graphics.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_drawString_4__hUUUI(l_graphics.contents, jm_getTitle_0(this.contents), c_MultipleScrollSelectionHorizontalForm__uget_x(this.contents), ji((c_MultipleScrollSelectionHorizontalForm__uget_y(this.contents) -. c_MultipleScrollSelectionHorizontalForm__uget_fontHeight(this.contents))), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_item := 0.0
          l_index := l_start.contents
          jfirst_N77557 := 1.0
          if !((jfirst_N77557.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N77557 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_item := jm_get_1__hI(this.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_dx.contents >= jm_getMaxX_0(c_MultipleScrollSelectionHorizontalForm__uget_rectangle(this.contents))) {
                  if (c_MultipleScrollSelectionHorizontalForm__uget_logged(this.contents) != 0.0) {
                    ()
                  } else {
                    ignore(c_MultipleScrollSelectionHorizontalForm__uset_logged(this.contents, 1.0))
                    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_8366f2ef960a2972"))), jm_getMaxX_0(c_MultipleScrollSelectionHorizontalForm__uget_rectangle(this.contents)))), this.contents, jgetf_PAINT(c_MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                }
                l_dx := jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(c_MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this.contents), l_graphics.contents, l_index.contents, l_item.contents, l_dx.contents, l_dy.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N77557.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N77557 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_process_1__hO__xGraphics(c_MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(this.contents), l_graphics.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(c_MultipleScrollSelectionHorizontalForm__uget_commonStrings(this.contents)), this.contents, jgetf_PAINT(c_MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8366f2ef960a2972", [112, 97, 105, 110, 116, 105, 110, 103, 32, 98, 101, 121, 111, 110, 100, 32, 109, 97, 120, 120, 58, 32])

