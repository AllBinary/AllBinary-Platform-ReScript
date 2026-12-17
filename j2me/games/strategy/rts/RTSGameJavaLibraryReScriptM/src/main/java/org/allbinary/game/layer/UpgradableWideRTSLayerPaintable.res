//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
// jfield UpgradableWideRTSLayerPaintable cost
let c_UpgradableWideRTSLayerPaintable__sinit = ref(0.0)
and c_UpgradableWideRTSLayerPaintable__clinit = () => {
    if (c_UpgradableWideRTSLayerPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_UpgradableWideRTSLayerPaintable__sinit := 1.0
      ignore(c_RTSLayerCompositePaintable__clinit())
      0.0
    }
}
and c_UpgradableWideRTSLayerPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UpgradableWideRTSLayerPaintable__uset_cost(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableWideRTSLayerPaintable__init_1 = (jp_this, jp_p_upgradableRTSLayerHudPaintable) => {
  let this = ref(jp_this)
  let p_upgradableRTSLayerHudPaintable = ref(jp_p_upgradableRTSLayerHudPaintable)
  let l_upgradableRTSLayerHudPaintable = ref(0.0)
  try {
    l_upgradableRTSLayerHudPaintable := p_upgradableRTSLayerHudPaintable.contents
    ignore(c_RTSLayerCompositePaintable__init_1(this.contents, l_upgradableRTSLayerHudPaintable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpgradableWideRTSLayerPaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableWideRTSLayerPaintable__new_1 = (jp_p_upgradableRTSLayerHudPaintable) => {
  let p_upgradableRTSLayerHudPaintable = ref(jp_p_upgradableRTSLayerHudPaintable)
  let this = ref(0.0)
  try {
    ignore(c_UpgradableWideRTSLayerPaintable__clinit())
    this := jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable)
    ignore(c_UpgradableWideRTSLayerPaintable__init_1(this.contents, p_upgradableRTSLayerHudPaintable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    ignore(c_RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(this.contents, l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCost_1__hS(this.contents, jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(c_StringMaker__new_0(), jm_getUpgradeCost_0(this.contents)), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_drawString_4__hOIII(l_graphics.contents, jm_getCost_0(this.contents), jgetf_textX(c_UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this.contents)), jgetf_costY(c_UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this.contents)), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableWideRTSLayerPaintable__m_setCost_1__pS = (jp_this, jp_p_cost) => {
  let this = ref(jp_this)
  let p_cost = ref(jp_p_cost)
  let l_cost = ref(0.0)
    l_cost := p_cost.contents
    ignore(c_UpgradableWideRTSLayerPaintable__uset_cost(this.contents, l_cost.contents))
    0.0
}
and c_UpgradableWideRTSLayerPaintable__m_getCost_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UpgradableWideRTSLayerPaintable__uget_cost(this.contents)
}

