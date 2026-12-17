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
// jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
let c_ScrollCurrentSelectionForm__sinit = ref(0.0)
and c_ScrollCurrentSelectionForm__clinit = () => {
    if (c_ScrollCurrentSelectionForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScrollCurrentSelectionForm__sinit := 1.0
      ignore(c_ScrollSelectionForm__clinit())
      0.0
    }
}
and c_ScrollCurrentSelectionForm__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollCurrentSelectionForm__uset_myFontProcessor(this.contents, c_ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollCurrentSelectionForm__uset_processor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollCurrentSelectionForm__uset_preItemIndexDx(this.contents, c_ItemIndexDx__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollCurrentSelectionForm__uset_maxWidth(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollCurrentSelectionForm__init_8 = (jp_this, jp_p_title, jp_p_items, jp_p_formPaintableFactory, jp_p_border, jp_p_adjustedExtraBorder, jp_p_moveForSmallScreen, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_formPaintableFactory = ref(jp_p_formPaintableFactory)
  let p_border = ref(jp_p_border)
  let p_adjustedExtraBorder = ref(jp_p_adjustedExtraBorder)
  let p_moveForSmallScreen = ref(jp_p_moveForSmallScreen)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_items = ref(0.0)
  let l_formPaintableFactory = ref(0.0)
  let l_border = ref(0.0)
  let l_adjustedExtraBorder = ref(0.0)
  let l_moveForSmallScreen = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_title := p_title.contents
    l_items := p_items.contents
    l_formPaintableFactory := p_formPaintableFactory.contents
    l_border := p_border.contents
    l_adjustedExtraBorder := p_adjustedExtraBorder.contents
    l_moveForSmallScreen := p_moveForSmallScreen.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ScrollSelectionForm__init_7(this.contents, l_title.contents, l_items.contents, l_formPaintableFactory.contents, l_border.contents, l_adjustedExtraBorder.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollCurrentSelectionForm__initFields(this.contents))
    ignore(c_ScrollCurrentSelectionForm__uset_moveForSmallScreen(this.contents, l_moveForSmallScreen.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollCurrentSelectionForm__new_8 = (jp_p_title, jp_p_items, jp_p_formPaintableFactory, jp_p_border, jp_p_adjustedExtraBorder, jp_p_moveForSmallScreen, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_formPaintableFactory = ref(jp_p_formPaintableFactory)
  let p_border = ref(jp_p_border)
  let p_adjustedExtraBorder = ref(jp_p_adjustedExtraBorder)
  let p_moveForSmallScreen = ref(jp_p_moveForSmallScreen)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_ScrollCurrentSelectionForm__clinit())
    this := jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)
    ignore(c_ScrollCurrentSelectionForm__init_8(this.contents, p_title.contents, p_items.contents, p_formPaintableFactory.contents, p_border.contents, p_adjustedExtraBorder.contents, p_moveForSmallScreen.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = (jp_this, jp_p_rectangle, jp_p_formType) => {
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
    if (l_formType.contents == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory.contents)) {
      ignore(c_ScrollCurrentSelectionForm__uset_processor(this.contents, c_TempHorizontalFormProcessor__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ScrollCurrentSelectionForm__uset_preItemIndexDx(this.contents, c_TempHorizontalItemIndexDx__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_formType.contents == jgetf_HORIZONTAL_FORM(l_formTypeFactory.contents)) {
      ignore(c_ScrollCurrentSelectionForm__uset_processor(this.contents, c_HorizontalFormProcessor__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ScrollCurrentSelectionForm__uset_preItemIndexDx(this.contents, c_HorizontalItemIndexDx__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_formType.contents == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory.contents)) {
      ignore(c_ScrollCurrentSelectionForm__uset_processor(this.contents, c_VerticalFormProcessor__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_ScrollCurrentSelectionForm__uset_preItemIndexDx(this.contents, c_VerticalItemIndexDx__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_formType.contents == jgetf_NULL_FORM_TYPE(l_formTypeFactory.contents)) {
      ()
    } else {
      ignore(jm_putF_3__hSOS(c_ScrollCurrentSelectionForm__uget_logUtil(this.contents), jgetf_UNK(l_formTypeFactory.contents), this.contents, jgetf_INIT(c_ScrollCurrentSelectionForm__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_ScrollCurrentSelectionForm__uset_myFontProcessor(this.contents, c_ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_ScrollCurrentSelectionForm__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScrollCurrentSelectionForm__uset_dx(this.contents, ji((ji((c_ScrollCurrentSelectionForm__uget_x(this.contents) -. 30.0)) +. (jishr(jm_getWidth_0(c_ScrollCurrentSelectionForm__uget_rectangle(this.contents)), 1.0))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollCurrentSelectionForm__uset_dy(this.contents, c_ScrollCurrentSelectionForm__uget_y(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollCurrentSelectionForm__m_processHorizontalForm_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_totalWidth = ref(0.0)
  let l_item = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75104 = ref(0.0)
  let l_maxTitleHeight = ref(0.0)
  try {
    l_size := jm_size_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalWidth := 0.0
    l_item := 0.0
    l_index := 0.0
    jfirst_N75104 := 1.0
    if !((jfirst_N75104.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75104 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jm_get_1__hI(this.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalWidth := ji((l_totalWidth.contents +. ji((jm_getMinimumWidth_0(l_item.contents) +. c_ScrollCurrentSelectionForm__uget_border(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75104.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75104 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollCurrentSelectionForm__uset_dx(this.contents, ji((ji((c_ScrollCurrentSelectionForm__uget_x(this.contents) +. (jishr(jm_getWidth_0(c_ScrollCurrentSelectionForm__uget_rectangle(this.contents)), 1.0)))) -. (jishr(l_totalWidth.contents, 1.0))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollCurrentSelectionForm__uset_dy(this.contents, ji((c_ScrollCurrentSelectionForm__uget_y(this.contents) +. (jishr(jm_getHeight_0(c_ScrollCurrentSelectionForm__uget_rectangle(this.contents)), 1.0))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_ScrollCurrentSelectionForm__uget_moveForSmallScreen(this.contents) != 0.0) {
      l_maxTitleHeight := 175.0
      if (c_ScrollCurrentSelectionForm__uget_dy(this.contents) < l_maxTitleHeight.contents) {
        ignore(c_ScrollCurrentSelectionForm__uset_dy(this.contents, l_maxTitleHeight.contents))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollCurrentSelectionForm__m_processVerticalForm_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_totalHeight = ref(0.0)
  let l_size = ref(0.0)
  let l_item2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75661 = ref(0.0)
  let l_maxTitleHeight = ref(0.0)
  try {
    l_totalHeight := 0.0
    l_size := jm_size_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_item2 := 0.0
    l_index := 0.0
    jfirst_N75661 := 1.0
    if !((jfirst_N75661.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75661 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item2 := jm_get_1__hI(this.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_ScrollCurrentSelectionForm__uget_maxWidth(this.contents) < jm_getMinimumWidth_0(l_item2.contents)) {
            ignore(c_ScrollCurrentSelectionForm__uset_maxWidth(this.contents, jm_getMinimumWidth_0(l_item2.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_totalHeight := ji((l_totalHeight.contents +. ji((jm_getMinimumHeight_0(l_item2.contents) +. c_ScrollCurrentSelectionForm__uget_border(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75661.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75661 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollCurrentSelectionForm__uset_dx(this.contents, (jidiv((ji((jm_getWidth_0(c_ScrollCurrentSelectionForm__uget_rectangle(this.contents)) -. c_ScrollCurrentSelectionForm__uget_maxWidth(this.contents)))), 2.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(this.contents) > 0.0) {
      ignore(c_ScrollCurrentSelectionForm__uset_dy(this.contents, ji((c_ScrollCurrentSelectionForm__uget_y(this.contents) +. (jidiv((ji((jm_getHeight_0(c_ScrollCurrentSelectionForm__uget_rectangle(this.contents)) -. l_totalHeight.contents))), 2.0))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_ScrollCurrentSelectionForm__uget_moveForSmallScreen(this.contents) != 0.0) {
        l_maxTitleHeight := 175.0
        if (c_ScrollCurrentSelectionForm__uget_dy(this.contents) < l_maxTitleHeight.contents) {
          ignore(c_ScrollCurrentSelectionForm__uset_dy(this.contents, l_maxTitleHeight.contents))
        }
      }
    } else {
      ignore(c_ScrollCurrentSelectionForm__uset_dy(this.contents, c_ScrollCurrentSelectionForm__uget_y(this.contents)))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int = (jp_this, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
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
    jm_getDiffX_1__hO__xABCustomItem(this.contents, l_item.contents)
}
and c_ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int = (jp_this, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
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
    0.0
}
and c_ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int = (jp_this, jp_p_index, jp_p_item, jp_p_dx, jp_p_dy) => {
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
    ji((jm_getDiffX_1__hO__xABCustomItem(this.contents, l_item.contents) +. c_ScrollCurrentSelectionForm__uget_halfBorder(this.contents)))
}
and c_ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
    l_item := p_item.contents
    (jishr((ji((c_ScrollCurrentSelectionForm__uget_maxWidth(this.contents) -. jm_getMinimumWidth_0(l_item.contents)))), 1.0))
}
and c_ScrollCurrentSelectionForm__m_getDx_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ScrollCurrentSelectionForm__uget_dx(this.contents)
}
and c_ScrollCurrentSelectionForm__m_getDy_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ScrollCurrentSelectionForm__uget_dy(this.contents)
}
and c_ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_delta = ref(0.0)
  let l_deltaX = ref(0.0)
  let l_deltaY = ref(0.0)
  let l_size = ref(0.0)
  let l_formTypeFactory = ref(0.0)
  let l_item = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77117 = ref(0.0)
  let l_diffX = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_0(c_ScrollCurrentSelectionForm__uget_processor(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_delta := 0.0
          l_deltaX := jm_getDx_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_deltaY := jm_getDy_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_formTypeFactory := c_FormTypeFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_item := 0.0
          l_index := 0.0
          jfirst_N77117 := 1.0
          if !((jfirst_N77117.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N77117 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_item := jm_get_1__hI(this.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_diffX := jm_getDx_4__hIOII__xint_ABCustomItem_int_int(c_ScrollCurrentSelectionForm__uget_preItemIndexDx(this.contents), l_index.contents, l_item.contents, c_ScrollCurrentSelectionForm__uget_dx(this.contents), c_ScrollCurrentSelectionForm__uget_dy(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_index.contents == jm_getSelectedIndex_0(this.contents)) {
                  l_delta := jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this.contents, l_graphics.contents, l_index.contents, l_item.contents, ji((l_deltaX.contents +. l_diffX.contents)), l_deltaY.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_paint_4__hOIII__xGraphics_int_int_int(c_ScrollCurrentSelectionForm__uget_paintable(this.contents), l_graphics.contents, l_index.contents, ji((l_deltaX.contents +. l_diffX.contents)), l_deltaY.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  l_delta := jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this.contents, l_graphics.contents, l_index.contents, l_item.contents, ji((l_deltaX.contents +. l_diffX.contents)), l_deltaY.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_paint_4__hOIII__xGraphics_int_int_int(c_ScrollCurrentSelectionForm__uget_paintable(this.contents), l_graphics.contents, l_index.contents, ji((l_deltaX.contents +. l_diffX.contents)), l_deltaY.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (c_ScrollCurrentSelectionForm__uget_formType(this.contents) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory.contents)) {
                  ()
                } else if (c_ScrollCurrentSelectionForm__uget_formType(this.contents) == jgetf_HORIZONTAL_FORM(l_formTypeFactory.contents)) {
                  l_deltaX := l_delta.contents
                } else if (c_ScrollCurrentSelectionForm__uget_formType(this.contents) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory.contents)) {
                  l_deltaY := l_delta.contents
                } else {
                  ignore(jthrow(c_Exception__new_1(jgetf_UNK(l_formTypeFactory.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N77117.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N77117 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_process_0(c_ScrollCurrentSelectionForm__uget_processor(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ScrollCurrentSelectionForm__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ScrollCurrentSelectionForm__uget_commonStrings(this.contents)), this.contents, jgetf_PAINT(c_ScrollCurrentSelectionForm__uget_canvasStrings(this.contents)), l_e.contents))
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

