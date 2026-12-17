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
// jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
// jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
let c_RTSLayerTextAnimation__sinit = ref(0.0)
and c_RTSLayerTextAnimation__clinit = () => {
    if (c_RTSLayerTextAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayerTextAnimation__sinit := 1.0
      ignore(c_Animation__clinit())
      0.0
    }
}
and c_RTSLayerTextAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayerTextAnimation__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerTextAnimation__uset_fontHeight(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerTextAnimation__init_2 = (jp_this, jp_p_text, jp_p_image) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let p_image = ref(jp_p_image)
  let l_text = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_text := p_text.contents
    l_image := p_image.contents
    ignore(c_Animation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerTextAnimation__initFields(this.contents))
    ignore(c_RTSLayerTextAnimation__uset_text(this.contents, l_text.contents))
    ignore(c_RTSLayerTextAnimation__uset_image(this.contents, l_image.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerTextAnimation__new_2 = (jp_p_text, jp_p_image) => {
  let p_text = ref(jp_p_text)
  let p_image = ref(jp_p_image)
  let this = ref(0.0)
  try {
    ignore(c_RTSLayerTextAnimation__clinit())
    this := jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation)
    ignore(c_RTSLayerTextAnimation__init_2(this.contents, p_text.contents, p_image.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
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
    ignore(c_RTSLayerTextAnimation__uset_fontHeight(this.contents, jm_getHeight_0(l_font.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerTextAnimation__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_adjustedCostY = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_process_1__hO__xGraphics(c_RTSLayerTextAnimation__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Animation__m_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adjustedCostY := ji((jm_getHeight_0(c_RTSLayerTextAnimation__uget_image(this.contents)) -. c_RTSLayerTextAnimation__uget_fontHeight(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_RTSLayerTextAnimation__uget_text(this.contents), l_x.contents, ji((l_y.contents +. l_adjustedCostY.contents)), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

