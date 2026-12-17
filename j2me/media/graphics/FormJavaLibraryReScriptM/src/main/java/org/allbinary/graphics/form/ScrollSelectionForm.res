//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionForm extends PaintableForm
// jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
let c_ScrollSelectionForm__sinit = ref(0.0)
let c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = ref(0.0)
and c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM = () => {
    ignore(c_ScrollSelectionForm__clinit())
    c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM.contents
}
and c_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScrollSelectionForm__clinit())
    c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM := v.contents
    v.contents
}
let c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = ref(0.0)
and c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = () => {
    ignore(c_ScrollSelectionForm__clinit())
    c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM.contents
}
and c_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScrollSelectionForm__clinit())
    c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := v.contents
    v.contents
}
let c_ScrollSelectionForm__sv_INSIDE_FORM = ref(0.0)
and c_ScrollSelectionForm__sget_INSIDE_FORM = () => {
    ignore(c_ScrollSelectionForm__clinit())
    c_ScrollSelectionForm__sv_INSIDE_FORM.contents
}
and c_ScrollSelectionForm__sset_INSIDE_FORM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScrollSelectionForm__clinit())
    c_ScrollSelectionForm__sv_INSIDE_FORM := v.contents
    v.contents
}
let c_ScrollSelectionForm__sv_IS_IN_FORM = ref(0.0)
and c_ScrollSelectionForm__sget_IS_IN_FORM = () => {
    ignore(c_ScrollSelectionForm__clinit())
    c_ScrollSelectionForm__sv_IS_IN_FORM.contents
}
and c_ScrollSelectionForm__sset_IS_IN_FORM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScrollSelectionForm__clinit())
    c_ScrollSelectionForm__sv_IS_IN_FORM := v.contents
    v.contents
}
let c_ScrollSelectionForm__sv_GET_SELECTED_INDEX = ref(0.0)
and c_ScrollSelectionForm__sget_GET_SELECTED_INDEX = () => {
    ignore(c_ScrollSelectionForm__clinit())
    c_ScrollSelectionForm__sv_GET_SELECTED_INDEX.contents
}
and c_ScrollSelectionForm__sset_GET_SELECTED_INDEX = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScrollSelectionForm__clinit())
    c_ScrollSelectionForm__sv_GET_SELECTED_INDEX := v.contents
    v.contents
}
and c_ScrollSelectionForm__clinit = () => {
    if (c_ScrollSelectionForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScrollSelectionForm__sinit := 1.0
      ignore(c_PaintableForm__clinit())
      c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      c_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      c_ScrollSelectionForm__sv_INSIDE_FORM := jr_str(jr_lit("jls_6e8688b2b4bc389b"))
      c_ScrollSelectionForm__sv_IS_IN_FORM := jr_str(jr_lit("jls_c76d095e326b3733"))
      c_ScrollSelectionForm__sv_GET_SELECTED_INDEX := jr_str(jr_lit("jls_891a75c83e3161f0"))
      0.0
    }
}
and c_ScrollSelectionForm__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScrollSelectionForm__uset_rectangleCollisionUtil(this.contents, c_RectangleCollisionUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this.contents, c_ItemIndexPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollSelectionForm__uset_formTypeItemIndexDx(this.contents, c_ItemIndexDx__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollSelectionForm__uset_paintable(this.contents, c_ItemPaintableFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__s_createForm_6__pSAOIOO = (jp_p_title, jp_p_items, jp_p_formPaintableFactory, jp_p_border, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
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
  let l_commonStrings = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_ScrollSelectionForm__clinit())
    l_title := p_title.contents
    l_items := p_items.contents
    l_formPaintableFactory := p_formPaintableFactory.contents
    l_border := p_border.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    try {
      while true {
          if (l_formPaintableFactory.contents == c_ItemPaintableFactory__s_getInstance_0()) {
            throw(JReturn(c_ScrollSelectionForm__new_7(l_title.contents, l_items.contents, l_formPaintableFactory.contents, l_border.contents, ((0.0 -. 3.0)), l_backgroundBasicColor.contents, l_foregroundBasicColor.contents)))
          } else {
            l_commonStrings := c_CommonStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_logUtil := c_LogUtil__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(c_PaintableForm__s_getNullPaintableForm_0()))
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_PaintableForm__s_getNullPaintableForm_0()
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__s_getNullScrollSelectionForm_0 = () => {
  try {
    ignore(c_ScrollSelectionForm__clinit())
    if (c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(c_ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jr_newArray(0.0), c_ItemPaintableFactory__s_getInstance_0(), 0.0, jgetf_BLACK(c_BasicColorFactory__s_getInstance_0()), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 = () => {
  try {
    ignore(c_ScrollSelectionForm__clinit())
    if (c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(c_ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jr_newArray(0.0), c_ItemPaintableFactory__s_getInstance_0(), 0.0, jgetf_BLACK(c_BasicColorFactory__s_getInstance_0()), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__init_7 = (jp_this, jp_p_title, jp_p_items, jp_p_formPaintableFactory, jp_p_border, jp_p_adjustedExtraBorder, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_formPaintableFactory = ref(jp_p_formPaintableFactory)
  let p_border = ref(jp_p_border)
  let p_adjustedExtraBorder = ref(jp_p_adjustedExtraBorder)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_items = ref(0.0)
  let l_formPaintableFactory = ref(0.0)
  let l_border = ref(0.0)
  let l_adjustedExtraBorder = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_title := p_title.contents
    l_items := p_items.contents
    l_formPaintableFactory := p_formPaintableFactory.contents
    l_border := p_border.contents
    l_adjustedExtraBorder := p_adjustedExtraBorder.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_PaintableForm__init_4(this.contents, l_title.contents, l_items.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollSelectionForm__initFields(this.contents))
    ignore(c_ScrollSelectionForm__uset_adjustedExtraBorder(this.contents, l_adjustedExtraBorder.contents))
    ignore(c_ScrollSelectionForm__uset_buttonBasicColor(this.contents, l_foregroundBasicColor.contents))
    ignore(c_ScrollSelectionForm__uset_border(this.contents, l_border.contents))
    ignore(c_ScrollSelectionForm__uset_halfBorder(this.contents, (jishr(l_border.contents, 1.0))))
    ignore(c_ScrollSelectionForm__uset_paintable(this.contents, jm_getInstanceItemPaintable_1__hO(l_formPaintableFactory.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__new_7 = (jp_p_title, jp_p_items, jp_p_formPaintableFactory, jp_p_border, jp_p_adjustedExtraBorder, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_formPaintableFactory = ref(jp_p_formPaintableFactory)
  let p_border = ref(jp_p_border)
  let p_adjustedExtraBorder = ref(jp_p_adjustedExtraBorder)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_ScrollSelectionForm__clinit())
    this := jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm)
    ignore(c_ScrollSelectionForm__init_7(this.contents, p_title.contents, p_items.contents, p_formPaintableFactory.contents, p_border.contents, p_adjustedExtraBorder.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = (jp_this, jp_p_rectangle, jp_p_formType) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let p_formType = ref(jp_p_formType)
  let l_rectangle = ref(0.0)
  let l_formType = ref(0.0)
  let l_formTypeFactory = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    l_formType := p_formType.contents
    ignore(c_PaintableForm__m_init_2__hOO__xRectangle_FormType(this.contents, l_rectangle.contents, l_formType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_formTypeFactory := c_FormTypeFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_formType.contents == jgetf_HORIZONTAL_FORM(l_formTypeFactory.contents)) {
      ignore(c_ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this.contents, c_ScrollSelectionFormHorizontalPaintable__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ScrollSelectionForm__uset_formTypeItemIndexDx(this.contents, c_ScrollSelectionFormHorizontalDx__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_formType.contents == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory.contents)) {
      ignore(c_ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this.contents, c_ScrollSelectionFormVerticalPaintable__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ScrollSelectionForm__uset_formTypeItemIndexDx(this.contents, c_ScrollSelectionFormVericalDx__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_formType.contents == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory.contents)) {
      ignore(c_ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this.contents, c_ScrollSelectionFormTempHorizontalPaintable__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ScrollSelectionForm__uset_formTypeItemIndexDx(this.contents, c_ScrollSelectionFormTempHorizontalDx__new_1(this.contents)))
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
and c_ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (jp_this, jp_p_graphics, jp_p_index, jp_p_item, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_index := p_index.contents
    l_item := p_item.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_width := jm_getMinimumWidth_0(l_item.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ji((ji((l_x.contents +. l_width.contents)) +. c_ScrollSelectionForm__uget_border(this.contents)))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (jp_this, jp_p_graphics, jp_p_index, jp_p_item, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_index := p_index.contents
    l_item := p_item.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_height := jm_getMinimumHeight_0(l_item.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ji((ji((l_y.contents +. l_height.contents)) +. c_ScrollSelectionForm__uget_border(this.contents)))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (jp_this, jp_p_graphics, jp_p_index, jp_p_item, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_graphics := p_graphics.contents
    l_index := p_index.contents
    l_item := p_item.contents
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int = (jp_this, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_index := p_index.contents
    l_item := p_item.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ji((l_dx.contents -. c_ScrollSelectionForm__uget_halfBorder(this.contents)))
}
and c_ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int = (jp_this, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_index := p_index.contents
    l_item := p_item.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ji((l_dx.contents +. jm_getDiffX_1__hO__xABCustomItem(this.contents, l_item.contents)))
}
and c_ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int = (jp_this, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_index := p_index.contents
    l_item := p_item.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ji((l_dx.contents +. jm_getDiffX_1__hO__xABCustomItem(this.contents, l_item.contents)))
}
and c_ScrollSelectionForm__m_append_1__pO__xABCustomItem = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
    l_item := p_item.contents
    c_PaintableForm__m_append_1__hO__xABCustomItem(this.contents, l_item.contents)
}
and c_ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_point := p_point.contents
    l_index := jm_getSelectedIndexForPoint_1__hO__xGPoint(this.contents, l_point.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_index.contents != ((0.0 -. 1.0))) {
      jm_get_1__hI(this.contents, l_index.contents)
    } else {
      c_ABCustomItem__s_getNullInstance_0()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
  let l_nextItem = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N84507 = ref(0.0)
  try {
    l_item := p_item.contents
    l_nextItem := 0.0
    l_size := jm_size_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N84507 := 1.0
    if !((jfirst_N84507.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N84507 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextItem := jm_get_1__hI(this.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_nextItem.contents == l_item.contents) {
            throw(JReturn(l_index.contents))
          }
        if !((jfirst_N84507.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N84507 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ((0.0 -. 1.0))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__m_getStartIndex_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
  let l_start = ref(0.0)
  let l_size = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_formTypeFactory = ref(0.0)
  let l_commonLabels = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_item = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_diffX = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N85469 = ref(0.0)
  try {
    l_point := p_point.contents
    l_start := jm_getStartIndex_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dx := jm_getDx_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dy := jm_getDy_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_formTypeFactory := c_FormTypeFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonLabels := c_CommonLabels__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_START_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_start.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TOTAL_LABEL(l_commonLabels.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ScrollSelectionForm__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_ScrollSelectionForm__sget_GET_SELECTED_INDEX()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_item := 0.0
    l_width := 0.0
    l_height := 0.0
    l_diffX := 0.0
    l_index := l_start.contents
    jfirst_N85469 := 1.0
    if !((jfirst_N85469.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N85469 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jm_get_1__hI(this.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_width := jm_getMinimumWidth_0(l_item.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_height := jm_getMinimumHeight_0(l_item.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_diffX := jm_getDx_4__hIOII__xint_ABCustomItem_int_int(c_ScrollSelectionForm__uget_formTypeItemIndexDx(this.contents), l_index.contents, l_item.contents, l_dx.contents, l_dy.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isInside_6__hIIIIII(c_ScrollSelectionForm__uget_rectangleCollisionUtil(this.contents), l_diffX.contents, ji((l_dy.contents -. c_ScrollSelectionForm__uget_halfBorder(this.contents))), ji((ji((l_diffX.contents +. l_width.contents)) +. c_ScrollSelectionForm__uget_border(this.contents))), ji((ji((ji((l_dy.contents +. l_height.contents)) +. c_ScrollSelectionForm__uget_halfBorder(this.contents))) +. 1.0)), jm_getX_0(l_point.contents), jm_getY_0(l_point.contents)) != 0.0) {
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ITEM_LABEL(l_commonLabels.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getLabel_0(l_item.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INDEX_LABEL(l_commonLabels.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_ScrollSelectionForm__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_ScrollSelectionForm__sget_GET_SELECTED_INDEX()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_index.contents))
          }
          if (c_ScrollSelectionForm__uget_formType(this.contents) == jgetf_HORIZONTAL_FORM(l_formTypeFactory.contents)) {
            l_dx := ji((ji((l_dx.contents +. l_width.contents)) +. c_ScrollSelectionForm__uget_border(this.contents)))
            if (l_dx.contents > jm_getMaxX_0(c_ScrollSelectionForm__uget_rectangle(this.contents))) {
              throw(JBreak)
            }
          } else if (c_ScrollSelectionForm__uget_formType(this.contents) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory.contents)) {
            l_dy := ji((ji((l_dy.contents +. l_height.contents)) +. c_ScrollSelectionForm__uget_border(this.contents)))
            if (l_dy.contents > jm_getMaxY_0(c_ScrollSelectionForm__uget_rectangle(this.contents))) {
              throw(JBreak)
            }
          } else if (c_ScrollSelectionForm__uget_formType(this.contents) == jgetf_NULL_FORM_TYPE(l_formTypeFactory.contents)) {
            ()
          } else {
            ignore(jthrow(c_Exception__new_1(jgetf_UNK(l_formTypeFactory.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N85469.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N85469 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ((0.0 -. 1.0))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__m_processInputKey_1__pI = (jp_this, jp_p_gameKeyCode) => {
  let this = ref(jp_this)
  let p_gameKeyCode = ref(jp_p_gameKeyCode)
  let l_gameKeyCode = ref(0.0)
  let l_formTypeFactory = ref(0.0)
  let l_index = ref(0.0)
  let l_max = ref(0.0)
  try {
    l_gameKeyCode := p_gameKeyCode.contents
    l_formTypeFactory := c_FormTypeFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(this.contents) == 0.0) {
      ((0.0 -. 1.0))
    } else {
      l_index := jm_getSelectedIndex_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((c_ScrollSelectionForm__uget_formType(this.contents) == jgetf_HORIZONTAL_FORM(l_formTypeFactory.contents)) || (c_ScrollSelectionForm__uget_formType(this.contents) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory.contents))) {
        if (l_gameKeyCode.contents == c_Canvas__sget_RIGHT()) {
          l_index := ji((l_index.contents +. 1.0))
        } else if (l_gameKeyCode.contents == c_Canvas__sget_LEFT()) {
          l_index := ji((l_index.contents -. 1.0))
        }
      } else if (c_ScrollSelectionForm__uget_formType(this.contents) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory.contents)) {
        if (l_gameKeyCode.contents == c_Canvas__sget_DOWN()) {
          l_index := ji((l_index.contents +. 1.0))
        } else if (l_gameKeyCode.contents == c_Canvas__sget_UP()) {
          l_index := ji((l_index.contents -. 1.0))
        }
      } else if (c_ScrollSelectionForm__uget_formType(this.contents) == jgetf_NULL_FORM_TYPE(l_formTypeFactory.contents)) {
        ()
      } else {
        ignore(jthrow(c_Exception__new_1(jgetf_UNK(l_formTypeFactory.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_max := ji((jm_size_0(this.contents) -. 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_index.contents < 0.0) {
        ignore(jm_setSelectedIndex_1__hI(this.contents, 0.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (l_index.contents > l_max.contents) {
        ignore(jm_setSelectedIndex_1__hI(this.contents, l_max.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_setSelectedIndex_1__hI(this.contents, l_index.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ((0.0 -. 1.0))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__m_isInForm_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
  try {
    l_point := p_point.contents
    if (jm_isInside_6__hUUIIII(c_ScrollSelectionForm__uget_rectangleCollisionUtil(this.contents), c_ScrollSelectionForm__uget_x(this.contents), ji((c_ScrollSelectionForm__uget_y(this.contents) -. c_ScrollSelectionForm__uget_halfBorder(this.contents))), ji((jm_getMaxX_0(c_ScrollSelectionForm__uget_rectangle(this.contents)) +. c_ScrollSelectionForm__uget_border(this.contents))), ji((jm_getMaxY_0(c_ScrollSelectionForm__uget_rectangle(this.contents)) +. c_ScrollSelectionForm__uget_border(this.contents))), jm_getX_0(l_point.contents), jm_getY_0(l_point.contents)) != 0.0) {
      ignore(jm_putF_3__hSOS(c_ScrollSelectionForm__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_toString_1__hO__xGPoint(c_StringUtil__s_getInstance_0(), l_point.contents)), c_ScrollSelectionForm__sget_INSIDE_FORM())), this.contents, c_ScrollSelectionForm__sget_IS_IN_FORM()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (jp_this, jp_p_graphics, jp_p_index, jp_p_item, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_adjustedBorder = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_index := p_index.contents
    l_item := p_item.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(l_item.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jm_getMinimumWidth_0(l_item.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getMinimumHeight_0(l_item.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(jm_getButtonBasicColor_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adjustedBorder := 3.0
    ignore(jm_drawRect_4__hIIII(l_graphics.contents, ji((ji((l_x.contents -. c_ScrollSelectionForm__uget_halfBorder(this.contents))) -. l_adjustedBorder.contents)), ji((ji((l_y.contents -. c_ScrollSelectionForm__uget_halfBorder(this.contents))) -. l_adjustedBorder.contents)), ji((ji((l_width.contents +. c_ScrollSelectionForm__uget_border(this.contents))) +. c_ScrollSelectionForm__uget_adjustedExtraBorder(this.contents))), ji((ji((l_height.contents +. c_ScrollSelectionForm__uget_border(this.contents))) +. c_ScrollSelectionForm__uget_adjustedExtraBorder(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(c_ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this.contents), l_graphics.contents, l_index.contents, l_item.contents, l_x.contents, l_y.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (jp_this, jp_p_graphics, jp_p_index, jp_p_item, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_index := p_index.contents
    l_item := p_item.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(jm_getButtonBasicColor_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintUnselected_3__hOII__xGraphics_int_int(l_item.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(c_ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this.contents), l_graphics.contents, l_index.contents, l_item.contents, l_x.contents, l_y.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
    l_item := p_item.contents
    0.0
}
and c_ScrollSelectionForm__m_getDx_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ScrollSelectionForm__uget_x(this.contents)
}
and c_ScrollSelectionForm__m_getDy_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ScrollSelectionForm__uget_y(this.contents)
}
and c_ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor = (jp_this, jp_p_buttonBasicColor) => {
  let this = ref(jp_this)
  let p_buttonBasicColor = ref(jp_p_buttonBasicColor)
  let l_buttonBasicColor = ref(0.0)
    l_buttonBasicColor := p_buttonBasicColor.contents
    ignore(c_ScrollSelectionForm__uset_buttonBasicColor(this.contents, l_buttonBasicColor.contents))
    0.0
}
and c_ScrollSelectionForm__m_getButtonBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ScrollSelectionForm__uget_buttonBasicColor(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6e8688b2b4bc389b", [32, 105, 110, 115, 105, 100, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_c76d095e326b3733", [105, 115, 73, 110, 70, 111, 114, 109])
jr_deflit("jls_891a75c83e3161f0", [103, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 73, 110, 100, 101, 120, 70, 111, 114, 80, 111, 105, 110, 116])

