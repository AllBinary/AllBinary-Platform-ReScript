//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass RTSScrollSelectionFormFactory extends Object
let c_RTSScrollSelectionFormFactory__sinit = ref(0.0)
and c_RTSScrollSelectionFormFactory__clinit = () => {
    if (c_RTSScrollSelectionFormFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSScrollSelectionFormFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RTSScrollSelectionFormFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RTSScrollSelectionFormFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RTSScrollSelectionFormFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSScrollSelectionFormFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RTSScrollSelectionFormFactory__clinit())
    this := jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory)
    ignore(c_RTSScrollSelectionFormFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSScrollSelectionFormFactory__s_getInstance_2__pSA = (jp_p_formLabel, jp_p_items) => {
  let p_formLabel = ref(jp_p_formLabel)
  let p_items = ref(jp_p_items)
  let l_formLabel = ref(0.0)
  let l_items = ref(0.0)
  let l_basicColorFactory = ref(0.0)
  let l_touchButtonLocationHelper = ref(0.0)
  let l_displayInfo = ref(0.0)
  let l_menuX = ref(0.0)
  let l_width = ref(0.0)
  let l_menuRectangle = ref(0.0)
  try {
    ignore(c_RTSScrollSelectionFormFactory__clinit())
    l_formLabel := p_formLabel.contents
    l_items := p_items.contents
    l_basicColorFactory := c_BasicColorFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_touchButtonLocationHelper := c_TouchButtonLocationHelper__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_menuX := ji((jgetf_STANDARD_BUTTON_SIZE(c_CommonButtons__s_getInstance_0()) +. jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := ji((jm_getLastWidth_0(l_displayInfo.contents) -. (ji(jr_imul(l_menuX.contents, 2.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_menuRectangle := c_Rectangle__new_3(jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), l_menuX.contents, 16.0), l_width.contents, jgetf_STANDARD_BUTTON_SIZE(c_CommonButtons__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(l_formLabel.contents, l_items.contents, l_menuRectangle.contents, jgetf_HORIZONTAL_FORM(c_FormTypeFactory__s_getInstance_0()), 0.0, jgetf_BLACK(l_basicColorFactory.contents), jgetf_WHITE(l_basicColorFactory.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}

