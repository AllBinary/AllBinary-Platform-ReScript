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
// jclass CommandCurrentSelectionFormFactory extends Object
let c_CommandCurrentSelectionFormFactory__sinit = ref(0.0)
and c_CommandCurrentSelectionFormFactory__clinit = () => {
    if (c_CommandCurrentSelectionFormFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommandCurrentSelectionFormFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CommandCurrentSelectionFormFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CommandCurrentSelectionFormFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CommandCurrentSelectionFormFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionFormFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CommandCurrentSelectionFormFactory__clinit())
    this := jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory)
    ignore(c_CommandCurrentSelectionFormFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO = (jp_p_title, jp_p_items, jp_p_rectangle, jp_p_formType, jp_p_border, jp_p_moveForSmallScreen, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_rectangle = ref(jp_p_rectangle)
  let p_formType = ref(jp_p_formType)
  let p_border = ref(jp_p_border)
  let p_moveForSmallScreen = ref(jp_p_moveForSmallScreen)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_items = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_formType = ref(0.0)
  let l_border = ref(0.0)
  let l_moveForSmallScreen = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  try {
    ignore(c_CommandCurrentSelectionFormFactory__clinit())
    l_title := p_title.contents
    l_items := p_items.contents
    l_rectangle := p_rectangle.contents
    l_formType := p_formType.contents
    l_border := p_border.contents
    l_moveForSmallScreen := p_moveForSmallScreen.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(c_TouchFeatureFactory__s_getInstance_0())) != 0.0) {
      l_scrollSelectionForm := c_CommandCurrentSelectionForm__new_6(l_title.contents, l_items.contents, l_border.contents, l_moveForSmallScreen.contents, l_backgroundBasicColor.contents, l_foregroundBasicColor.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm.contents, l_rectangle.contents, l_formType.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_scrollSelectionForm.contents
    } else {
      c_ScrollSelectionFormNoneFactory__s_getInstance_0()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

