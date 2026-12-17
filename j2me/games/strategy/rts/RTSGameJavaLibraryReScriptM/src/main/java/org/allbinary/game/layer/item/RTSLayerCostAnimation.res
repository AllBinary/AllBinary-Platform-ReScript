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
// jpackage org.allbinary.game.layer.item
// jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
// jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
let c_RTSLayerCostAnimation__sinit = ref(0.0)
and c_RTSLayerCostAnimation__clinit = () => {
    if (c_RTSLayerCostAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayerCostAnimation__sinit := 1.0
      ignore(c_Animation__clinit())
      0.0
    }
}
and c_RTSLayerCostAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayerCostAnimation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCostAnimation__uset_primitiveLongUtil(this.contents, c_PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCostAnimation__uset_DOLLAR(this.contents, jr_str(jr_lit("jls_d39da613f96695e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCostAnimation__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCostAnimation__uset_costString(this.contents, jgetf_NULL_CHAR_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCostAnimation__uset_fontHeight(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerCostAnimation__init_2 = (jp_this, jp_p_image, jp_p_layerInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_layerInterfaceFactoryInterface = ref(jp_p_layerInterfaceFactoryInterface)
  let l_image = ref(0.0)
  let l_layerInterfaceFactoryInterface = ref(0.0)
  try {
    l_image := p_image.contents
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface.contents
    ignore(c_Animation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCostAnimation__initFields(this.contents))
    ignore(c_RTSLayerCostAnimation__uset_image(this.contents, l_image.contents))
    ignore(c_RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(this.contents, l_layerInterfaceFactoryInterface.contents))
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerCostAnimation__new_2 = (jp_p_image, jp_p_layerInterfaceFactoryInterface) => {
  let p_image = ref(jp_p_image)
  let p_layerInterfaceFactoryInterface = ref(jp_p_layerInterfaceFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_RTSLayerCostAnimation__clinit())
    this := jnew(jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation)
    ignore(c_RTSLayerCostAnimation__init_2(this.contents, p_image.contents, p_layerInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_RTSLayerCostAnimation__uset_fontHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCostAnimation__uset_adjustedCostX(this.contents, jm_stringWidth_1__hS(l_font.contents, c_RTSLayerCostAnimation__uget_DOLLAR(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCostAnimation__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
  try {
    l_event := p_event.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_event := p_event.contents
    ignore(jm_update_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_update_0(this.contents))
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
      ignore(jm_put_4__hSOSU(c_RTSLayerCostAnimation__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_591db2311f70106c")), l_e.contents))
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
and c_RTSLayerCostAnimation__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayerCostAnimation__uset_len(this.contents, 0.0))
    ignore(c_RTSLayerCostAnimation__uset_costString(this.contents, jm_getCharArray_1__hI(c_RTSLayerCostAnimation__uget_primitiveLongUtil(this.contents), jm_getCost_0(c_RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerCostAnimation__uset_len(this.contents, jm_getCurrentTotalDigits_0(c_RTSLayerCostAnimation__uget_primitiveLongUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_adjustedCostY = ref(0.0)
  let l_xa = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_process_1__hO__xGraphics(c_RTSLayerCostAnimation__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Animation__m_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adjustedCostY := ji((jm_getHeight_0(c_RTSLayerCostAnimation__uget_image(this.contents)) -. c_RTSLayerCostAnimation__uget_fontHeight(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xa := ji((l_x.contents +. 2.0))
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_RTSLayerCostAnimation__uget_DOLLAR(this.contents), l_xa.contents, ji((l_y.contents +. l_adjustedCostY.contents)), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIIII(l_graphics.contents, c_RTSLayerCostAnimation__uget_costString(this.contents), 0.0, c_RTSLayerCostAnimation__uget_len(this.contents), ji((l_x.contents +. c_RTSLayerCostAnimation__uget_adjustedCostX(this.contents))), ji((l_y.contents +. l_adjustedCostY.contents)), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d39da613f96695e4", [36])
jr_deflit("jls_591db2311f70106c", [111, 110, 84, 101, 99, 104, 69, 118, 101, 110, 116])

