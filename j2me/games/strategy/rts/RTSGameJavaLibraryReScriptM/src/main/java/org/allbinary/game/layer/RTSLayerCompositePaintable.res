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
// jclass RTSLayerCompositePaintable extends Paintable
// jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
let c_RTSLayerCompositePaintable__sinit = ref(0.0)
and c_RTSLayerCompositePaintable__clinit = () => {
    if (c_RTSLayerCompositePaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayerCompositePaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_RTSLayerCompositePaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayerCompositePaintable__uset_upgradeCost(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCompositePaintable__uset_downGradeCost(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCompositePaintable__uset_UPGRADE(this.contents, jr_str(jr_lit("jls_b5823deb0c99afbc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCompositePaintable__uset_DOWNGRADE(this.contents, jr_str(jr_lit("jls_dfda088a9b13d434"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerCompositePaintable__init_1 = (jp_this, jp_p_upgradableRTSLayerHudPaintable) => {
  let this = ref(jp_this)
  let p_upgradableRTSLayerHudPaintable = ref(jp_p_upgradableRTSLayerHudPaintable)
  let l_upgradableRTSLayerHudPaintable = ref(0.0)
  try {
    l_upgradableRTSLayerHudPaintable := p_upgradableRTSLayerHudPaintable.contents
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCompositePaintable__initFields(this.contents))
    ignore(c_RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this.contents, l_upgradableRTSLayerHudPaintable.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerCompositePaintable__new_1 = (jp_p_upgradableRTSLayerHudPaintable) => {
  let p_upgradableRTSLayerHudPaintable = ref(jp_p_upgradableRTSLayerHudPaintable)
  let this = ref(0.0)
  try {
    ignore(c_RTSLayerCompositePaintable__clinit())
    this := jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable)
    ignore(c_RTSLayerCompositePaintable__init_1(this.contents, p_upgradableRTSLayerHudPaintable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    if (jm_isUpgradeable_0(l_rtsLayer.contents) != 0.0) {
      ignore(jm_setUpgradeCost_1__hS(this.contents, jm_toString_0(jm_appendint_1__hU(jm_append_1__hS(c_StringMaker__new_0(), c_RTSLayerCompositePaintable__uget_UPGRADE(this.contents)), ji(jm_getUpgradeCost_0(l_rtsLayer.contents))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setUpgradeCost_1__hS(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isDowngradeable_0(l_rtsLayer.contents) != 0.0) {
      ignore(jm_setDownGradeCost_1__hS(this.contents, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), c_RTSLayerCompositePaintable__uget_DOWNGRADE(this.contents)), jm_getDowngradeCost_0(l_rtsLayer.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setDownGradeCost_1__hS(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerCompositePaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_drawString_4__hOIII(l_graphics.contents, jm_getDownGradeCost_0(this.contents), jgetf_textX(c_RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this.contents)), jgetf_costY1(c_RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this.contents)), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hOIII(l_graphics.contents, jm_getUpgradeCost_0(this.contents), jgetf_textX(c_RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this.contents)), jgetf_costY(c_RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this.contents)), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerCompositePaintable__m_setUpgradeCost_1__pS = (jp_this, jp_p_upgradeCost) => {
  let this = ref(jp_this)
  let p_upgradeCost = ref(jp_p_upgradeCost)
  let l_upgradeCost = ref(0.0)
    l_upgradeCost := p_upgradeCost.contents
    ignore(c_RTSLayerCompositePaintable__uset_upgradeCost(this.contents, l_upgradeCost.contents))
    0.0
}
and c_RTSLayerCompositePaintable__m_getUpgradeCost_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayerCompositePaintable__uget_upgradeCost(this.contents)
}
and c_RTSLayerCompositePaintable__m_setDownGradeCost_1__pS = (jp_this, jp_p_downGradeCost) => {
  let this = ref(jp_this)
  let p_downGradeCost = ref(jp_p_downGradeCost)
  let l_downGradeCost = ref(0.0)
    l_downGradeCost := p_downGradeCost.contents
    ignore(c_RTSLayerCompositePaintable__uset_downGradeCost(this.contents, l_downGradeCost.contents))
    0.0
}
and c_RTSLayerCompositePaintable__m_getDownGradeCost_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSLayerCompositePaintable__uget_downGradeCost(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b5823deb0c99afbc", [85, 112, 58, 32, 36])
jr_deflit("jls_dfda088a9b13d434", [68, 111, 119, 110, 58, 32, 36, 45])

