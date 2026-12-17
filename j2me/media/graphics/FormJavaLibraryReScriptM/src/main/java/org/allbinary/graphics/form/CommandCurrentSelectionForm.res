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
// jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
// jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
let c_CommandCurrentSelectionForm__sinit = ref(0.0)
and c_CommandCurrentSelectionForm__clinit = () => {
    if (c_CommandCurrentSelectionForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommandCurrentSelectionForm__sinit := 1.0
      ignore(c_ScrollCurrentSelectionForm__clinit())
      0.0
    }
}
and c_CommandCurrentSelectionForm__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommandCurrentSelectionForm__uset_selectedAnimationArray(this.contents, jr_newArray(16.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this.contents, jr_newArray(16.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__init_6 = (jp_this, jp_p_title, jp_p_items, jp_p_border, jp_p_moveForSmallScreen, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_border = ref(jp_p_border)
  let p_moveForSmallScreen = ref(jp_p_moveForSmallScreen)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_items = ref(0.0)
  let l_border = ref(0.0)
  let l_moveForSmallScreen = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_title := p_title.contents
    l_items := p_items.contents
    l_border := p_border.contents
    l_moveForSmallScreen := p_moveForSmallScreen.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_ScrollCurrentSelectionForm__init_8(this.contents, l_title.contents, l_items.contents, c_ItemPaintableFactory__s_getInstance_0(), l_border.contents, ((0.0 -. 3.0)), l_moveForSmallScreen.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandCurrentSelectionForm__initFields(this.contents))
    ignore(jm_initAnimations_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addAll_1__hA__xABCustomItemA(this.contents, l_items.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__new_6 = (jp_p_title, jp_p_items, jp_p_border, jp_p_moveForSmallScreen, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_border = ref(jp_p_border)
  let p_moveForSmallScreen = ref(jp_p_moveForSmallScreen)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_CommandCurrentSelectionForm__clinit())
    this := jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm)
    ignore(c_CommandCurrentSelectionForm__init_6(this.contents, p_title.contents, p_items.contents, p_border.contents, p_moveForSmallScreen.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_updateAll_2__hOU(this.contents, l_graphics.contents, jm_getAllitems_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_initAnimations_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_nullAnimation = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75437 = ref(0.0)
  let jfirst_N75551 = ref(0.0)
  try {
    l_nullAnimation := jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jr_alen(c_CommandCurrentSelectionForm__uget_selectedAnimationArray(this.contents))
    jfirst_N75437 := 1.0
    jfirst_N75437 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jr_aset(c_CommandCurrentSelectionForm__uget_selectedAnimationArray(this.contents), l_index.contents, l_nullAnimation.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N75437 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jr_alen(c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this.contents))
    jfirst_N75551 := 1.0
    jfirst_N75551 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jr_aset(c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this.contents), l_index.contents, l_nullAnimation.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N75551 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA = (jp_this, jp_p_items) => {
  let this = ref(jp_this)
  let p_items = ref(jp_p_items)
  let l_items = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75690 = ref(0.0)
  try {
    l_items := p_items.contents
    l_index := jr_alen(l_items.contents)
    jfirst_N75690 := 1.0
    jfirst_N75690 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_addAt_2__hIO(this.contents, l_index.contents, jr_aget(l_items.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N75690 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = (jp_this, jp_p_index, jp_p_item) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_basicColorFactory = ref(0.0)
  let l_buttonColor = ref(0.0)
  let l_selectedButtonColor = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_adjustedBorder = ref(0.0)
  let l_offset = ref(0.0)
  let l_rectWidth = ref(0.0)
  let l_rectHeight = ref(0.0)
  try {
    l_index := p_index.contents
    l_item := p_item.contents
    l_basicColorFactory := c_BasicColorFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_buttonColor := jgetf_TRANSPARENT_GREY(l_basicColorFactory.contents)
    l_selectedButtonColor := jgetf_TRANSPARENT_RED(l_basicColorFactory.contents)
    l_width := jm_getMinimumWidth_0(l_item.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getMinimumHeight_0(l_item.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adjustedBorder := 3.0
    l_offset := ji((0.0 -. (ji((c_CommandCurrentSelectionForm__uget_halfBorder(this.contents) +. l_adjustedBorder.contents)))))
    l_rectWidth := ji((ji((l_width.contents +. c_CommandCurrentSelectionForm__uget_border(this.contents))) -. l_adjustedBorder.contents))
    l_rectHeight := ji((ji((l_height.contents +. c_CommandCurrentSelectionForm__uget_border(this.contents))) -. l_adjustedBorder.contents))
    if ((c_J2MEUtil__s_isJ2ME_0() != 0.0) || (c_J2MEUtil__s_isHTML_0() != 0.0)) {
      ignore(jr_aset(c_CommandCurrentSelectionForm__uget_selectedAnimationArray(this.contents), l_index.contents, c_RectangleAdjustedAnimation__new_5(l_rectWidth.contents, l_rectHeight.contents, l_offset.contents, l_offset.contents, l_selectedButtonColor.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jr_aset(c_CommandCurrentSelectionForm__uget_selectedAnimationArray(this.contents), l_index.contents, c_RectangleFilledAdjustedAnimation__new_5(l_rectWidth.contents, l_rectHeight.contents, l_offset.contents, l_offset.contents, l_selectedButtonColor.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_adjustedBorder := 4.0
    if ((c_J2MEUtil__s_isJ2ME_0() != 0.0) || (c_J2MEUtil__s_isHTML_0() != 0.0)) {
      ignore(jr_aset(c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this.contents), l_index.contents, c_RectangleAdjustedAnimation__new_5(l_rectWidth.contents, l_rectHeight.contents, l_offset.contents, l_offset.contents, l_buttonColor.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jr_aset(c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this.contents), l_index.contents, c_RectangleFilledAdjustedAnimation__new_5(l_rectWidth.contents, l_rectHeight.contents, l_offset.contents, l_offset.contents, l_buttonColor.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA = (jp_this, jp_p_graphics, jp_p_items) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_items = ref(jp_p_items)
  let l_graphics = ref(0.0)
  let l_items = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76875 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_items := p_items.contents
    l_index := jr_alen(l_items.contents)
    jfirst_N76875 := 1.0
    jfirst_N76875 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_preMeasurement_1__hO__xGraphics(jr_aget(l_items.contents, l_index.contents), l_graphics.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateAt_2__hIO(this.contents, l_index.contents, jr_aget(l_items.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N76875 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = (jp_this, jp_p_index, jp_p_item) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let p_item = ref(jp_p_item)
  let l_index = ref(0.0)
  let l_item = ref(0.0)
  let l_basicColorFactory = ref(0.0)
  let l_buttonColor = ref(0.0)
  let l_selectedButtonColor = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_adjustedBorder = ref(0.0)
  let l_offset = ref(0.0)
  let l_rectWidth = ref(0.0)
  let l_rectHeight = ref(0.0)
  let l_rectangleAdjustedAnimation = ref(0.0)
  try {
    l_index := p_index.contents
    l_item := p_item.contents
    l_basicColorFactory := c_BasicColorFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_buttonColor := jgetf_TRANSPARENT_GREY(l_basicColorFactory.contents)
    l_selectedButtonColor := jgetf_TRANSPARENT_RED(l_basicColorFactory.contents)
    l_width := jm_getMinimumWidth_0(l_item.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_getMinimumHeight_0(l_item.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adjustedBorder := 3.0
    l_offset := ji((0.0 -. (ji((c_CommandCurrentSelectionForm__uget_halfBorder(this.contents) +. l_adjustedBorder.contents)))))
    l_rectWidth := ji((ji((l_width.contents +. c_CommandCurrentSelectionForm__uget_border(this.contents))) -. l_adjustedBorder.contents))
    l_rectHeight := ji((ji((l_height.contents +. c_CommandCurrentSelectionForm__uget_border(this.contents))) -. l_adjustedBorder.contents))
    if ((c_J2MEUtil__s_isJ2ME_0() != 0.0) || (c_J2MEUtil__s_isHTML_0() != 0.0)) {
      l_rectangleAdjustedAnimation := jr_aget(c_CommandCurrentSelectionForm__uget_selectedAnimationArray(this.contents), l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setWidth_1__hI(l_rectangleAdjustedAnimation.contents, l_rectWidth.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setHeight_1__hI(l_rectangleAdjustedAnimation.contents, l_rectHeight.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation.contents, l_offset.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation.contents, l_offset.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation.contents, l_selectedButtonColor.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_rectangleAdjustedAnimation := jr_aget(c_CommandCurrentSelectionForm__uget_selectedAnimationArray(this.contents), l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setWidth_1__hI(l_rectangleAdjustedAnimation.contents, l_rectWidth.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setHeight_1__hI(l_rectangleAdjustedAnimation.contents, l_rectHeight.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation.contents, l_offset.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation.contents, l_offset.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation.contents, l_selectedButtonColor.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_adjustedBorder := 4.0
    if ((c_J2MEUtil__s_isJ2ME_0() != 0.0) || (c_J2MEUtil__s_isHTML_0() != 0.0)) {
      l_rectangleAdjustedAnimation := jr_aget(c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this.contents), l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setWidth_1__hI(l_rectangleAdjustedAnimation.contents, l_rectWidth.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setHeight_1__hI(l_rectangleAdjustedAnimation.contents, l_rectHeight.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation.contents, l_offset.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation.contents, l_offset.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation.contents, l_buttonColor.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_rectangleAdjustedAnimation := jr_aget(c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this.contents), l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setWidth_1__hI(l_rectangleAdjustedAnimation.contents, l_rectWidth.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setHeight_1__hI(l_rectangleAdjustedAnimation.contents, l_rectHeight.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation.contents, l_offset.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation.contents, l_offset.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation.contents, l_buttonColor.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_getSelectedCommand_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let l_commandTextItem = ref(0.0)
  try {
    l_index := c_ScrollCurrentSelectionForm__m_getSelectedIndex_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commandTextItem := jm_get_1__hI(this.contents, l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getCommand_0(l_commandTextItem.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
  let l_result = ref(0.0)
  try {
    l_item := p_item.contents
    l_result := c_ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(this.contents, l_item.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addAt_2__hIO__xint_ABCustomItem(this.contents, l_result.contents, l_item.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_delete_1__pI = (jp_this, jp_p_itemNum) => {
  let this = ref(jp_this)
  let p_itemNum = ref(jp_p_itemNum)
  let l_itemNum = ref(0.0)
  try {
    l_itemNum := p_itemNum.contents
    ignore(c_ScrollCurrentSelectionForm__m_delete_1__hI(this.contents, l_itemNum.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_deleteAll_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_initAnimations_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollCurrentSelectionForm__m_deleteAll_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem = (jp_this, jp_p_itemNum, jp_p_item) => {
  let this = ref(jp_this)
  let p_itemNum = ref(jp_p_itemNum)
  let p_item = ref(jp_p_item)
  let l_itemNum = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_itemNum := p_itemNum.contents
    l_item := p_item.contents
    ignore(c_ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(this.contents, l_itemNum.contents, l_item.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem = (jp_this, jp_p_itemNum, jp_p_item) => {
  let this = ref(jp_this)
  let p_itemNum = ref(jp_p_itemNum)
  let p_item = ref(jp_p_item)
  let l_itemNum = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_itemNum := p_itemNum.contents
    l_item := p_item.contents
    ignore(c_ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(this.contents, l_itemNum.contents, l_item.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_CommandCurrentSelectionForm__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (jp_this, jp_p_graphics, jp_p_index, jp_p_item, jp_p_x, jp_p_y) => {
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
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(c_CommandCurrentSelectionForm__uget_selectedAnimationArray(this.contents), l_index.contents), l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this.contents, l_graphics.contents, l_index.contents, l_item.contents, l_x.contents, l_y.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = (jp_this, jp_p_graphics, jp_p_index, jp_p_item, jp_p_x, jp_p_y) => {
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
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(c_CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this.contents), l_index.contents), l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this.contents, l_graphics.contents, l_index.contents, l_item.contents, l_x.contents, l_y.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

