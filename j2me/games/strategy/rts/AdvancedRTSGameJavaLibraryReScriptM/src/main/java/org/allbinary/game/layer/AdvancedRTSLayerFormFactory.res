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
// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
let c_AdvancedRTSLayerFormFactory__sinit = ref(0.0)
and c_AdvancedRTSLayerFormFactory__clinit = () => {
    if (c_AdvancedRTSLayerFormFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvancedRTSLayerFormFactory__sinit := 1.0
      ignore(c_RTSLayerFormFactory__clinit())
      0.0
    }
}
and c_AdvancedRTSLayerFormFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdvancedRTSLayerFormFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSLayerFormFactory__init_2 = (jp_this, jp_p_label, jp_p_itemArrayFactoryInterface) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_itemArrayFactoryInterface = ref(jp_p_itemArrayFactoryInterface)
  let l_label = ref(0.0)
  let l_itemArrayFactoryInterface = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  let l_items = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_label := p_label.contents
    l_itemArrayFactoryInterface := p_itemArrayFactoryInterface.contents
    ignore(c_RTSLayerFormFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedRTSLayerFormFactory__initFields(this.contents))
    l_scrollSelectionForm := c_ScrollSelectionForm__s_getNullScrollSelectionForm_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_items := jm_getItems_0(l_itemArrayFactoryInterface.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_scrollSelectionForm := c_RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA(l_label.contents, l_items.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_items := jm_getItems_0(l_itemArrayFactoryInterface.contents)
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
      ignore(jm_put_4__hSOSU(c_AdvancedRTSLayerFormFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this.contents, l_scrollSelectionForm.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSLayerFormFactory__new_2 = (jp_p_label, jp_p_itemArrayFactoryInterface) => {
  let p_label = ref(jp_p_label)
  let p_itemArrayFactoryInterface = ref(jp_p_itemArrayFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_AdvancedRTSLayerFormFactory__clinit())
    this := jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
    ignore(c_AdvancedRTSLayerFormFactory__init_2(this.contents, p_label.contents, p_itemArrayFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
    l_rtsLayer := p_rtsLayer.contents
    c_AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this.contents)
}

