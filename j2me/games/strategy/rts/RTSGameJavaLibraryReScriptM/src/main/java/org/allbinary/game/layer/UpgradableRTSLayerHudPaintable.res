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
// jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
// jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
let c_UpgradableRTSLayerHudPaintable__sinit = ref(0.0)
let c_UpgradableRTSLayerHudPaintable__sv_instance = ref(0.0)
and c_UpgradableRTSLayerHudPaintable__sget_instance = () => {
    ignore(c_UpgradableRTSLayerHudPaintable__clinit())
    c_UpgradableRTSLayerHudPaintable__sv_instance.contents
}
and c_UpgradableRTSLayerHudPaintable__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UpgradableRTSLayerHudPaintable__clinit())
    c_UpgradableRTSLayerHudPaintable__sv_instance := v.contents
    v.contents
}
and c_UpgradableRTSLayerHudPaintable__clinit = () => {
    if (c_UpgradableRTSLayerHudPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_UpgradableRTSLayerHudPaintable__sinit := 1.0
      ignore(c_SelectionHudPaintable__clinit())
      c_UpgradableRTSLayerHudPaintable__sv_instance := c_UpgradableRTSLayerHudPaintable__new_0()
      0.0
    }
}
and c_UpgradableRTSLayerHudPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UpgradableRTSLayerHudPaintable__uset_PERCENT(this.contents, jr_str(jr_lit("jls_79849975473505fd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpgradableRTSLayerHudPaintable__uset_rtsLayer(this.contents, c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this.contents, jm_getZeroCharArray_0(c_CharArrayFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableRTSLayerHudPaintable__s_getInstance_0 = () => {
    ignore(c_UpgradableRTSLayerHudPaintable__clinit())
    c_UpgradableRTSLayerHudPaintable__sget_instance()
}
and c_UpgradableRTSLayerHudPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SelectionHudPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpgradableRTSLayerHudPaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableRTSLayerHudPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UpgradableRTSLayerHudPaintable__clinit())
    this := jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable)
    ignore(c_UpgradableRTSLayerHudPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpgradableRTSLayerHudPaintable__uset_charHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpgradableRTSLayerHudPaintable__uset_charWidth(this.contents, c_MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableRTSLayerHudPaintable__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonButtons = ref(0.0)
  let l_displayInfoSingleton = ref(0.0)
  try {
    ignore(c_SelectionHudPaintable__m_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonButtons := c_CommonButtons__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpgradableRTSLayerHudPaintable__uset_costY(this.contents, (ji((c_UpgradableRTSLayerHudPaintable__uget_y(this.contents) +. jgetf_STANDARD_BUTTON_SIZE(l_commonButtons.contents))))))
    ignore(c_UpgradableRTSLayerHudPaintable__uset_costY1(this.contents, (ji((ji((c_UpgradableRTSLayerHudPaintable__uget_y(this.contents) +. jgetf_STANDARD_BUTTON_SIZE(l_commonButtons.contents))) -. c_UpgradableRTSLayerHudPaintable__uget_charHeight(this.contents))))))
    ignore(c_UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(this.contents, ji((ji((c_UpgradableRTSLayerHudPaintable__uget_imageX(this.contents) +. jgetf_STANDARD_BUTTON_SIZE(l_commonButtons.contents))) -. c_UpgradableRTSLayerHudPaintable__uget_charWidth(this.contents)))))
    l_displayInfoSingleton := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getLastWidth_0(l_displayInfoSingleton.contents) > 320.0) {
      ignore(c_UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this.contents, c_UpgradableWideRTSLayerPaintable__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this.contents, c_RTSLayerCompositePaintable__new_1(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := jm_getRtsLayer_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hO__xRTSLayer(c_UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAnimationInterface_1__hU(this.contents, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hS(this.contents, jm_getName_0(l_rtsLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableRTSLayerHudPaintable__m_updateInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := jm_getRtsLayer_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpgradableRTSLayerHudPaintable__uset_percentComplete(this.contents, jm_getPercentComplete_0(l_rtsLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_UpgradableRTSLayerHudPaintable__uget_percentComplete(this.contents) < 10.0) {
      ignore(c_UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this.contents, 32.0))
    } else if (c_UpgradableRTSLayerHudPaintable__uget_percentComplete(this.contents) < 100.0) {
      ignore(c_UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this.contents, 24.0))
    } else {
      ignore(c_UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this.contents, 16.0))
    }
    ignore(c_UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this.contents, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this.contents), c_UpgradableRTSLayerHudPaintable__uget_percentComplete(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this.contents, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_SelectionHudPaintable__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIUII(l_graphics.contents, c_UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this.contents), 0.0, c_UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this.contents), ji((c_UpgradableRTSLayerHudPaintable__uget_imageX(this.contents) +. c_UpgradableRTSLayerHudPaintable__uget_percentCompleteX(this.contents))), c_UpgradableRTSLayerHudPaintable__uget_costY(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_UpgradableRTSLayerHudPaintable__uget_PERCENT(this.contents), c_UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this.contents), c_UpgradableRTSLayerHudPaintable__uget_costY(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this.contents), l_graphics.contents, c_UpgradableRTSLayerHudPaintable__uget_imageX(this.contents), c_UpgradableRTSLayerHudPaintable__uget_y(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
    l_rtsLayer := p_rtsLayer.contents
    ignore(c_UpgradableRTSLayerHudPaintable__uset_rtsLayer(this.contents, l_rtsLayer.contents))
    0.0
}
and c_UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UpgradableRTSLayerHudPaintable__uget_rtsLayer(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_79849975473505fd", [37])

