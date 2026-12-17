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
// jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
// jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
let c_TechnologyRTSInterfaceImageItem__sinit = ref(0.0)
and c_TechnologyRTSInterfaceImageItem__clinit = () => {
    if (c_TechnologyRTSInterfaceImageItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_TechnologyRTSInterfaceImageItem__sinit := 1.0
      ignore(c_ABCustomImageItem__clinit())
      0.0
    }
}
and c_TechnologyRTSInterfaceImageItem__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(this.contents, c_PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TechnologyRTSInterfaceImageItem__uset_LEVEL(this.contents, jr_str(jr_lit("jls_4744d174badb9d9e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TechnologyRTSInterfaceImageItem__uset_COST(this.contents, jr_str(jr_lit("jls_0ad0c9a28e2afaaf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TechnologyRTSInterfaceImageItem__uset_DOLLAR(this.contents, jr_str(jr_lit("jls_d39da613f96695e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TechnologyRTSInterfaceImageItem__uset_costString(this.contents, jm_getZeroCharArray_0(c_CharArrayFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TechnologyRTSInterfaceImageItem__uset_levelString(this.contents, jm_getZeroCharArray_0(c_CharArrayFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TechnologyRTSInterfaceImageItem__init_6 = (jp_this, jp_p_label, jp_p_img, jp_p_layout, jp_p_altText, jp_p_basicColor, jp_p_rtsInterface) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_img = ref(jp_p_img)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_basicColor = ref(jp_p_basicColor)
  let p_rtsInterface = ref(jp_p_rtsInterface)
  let l_label = ref(0.0)
  let l_img = ref(0.0)
  let l_layout = ref(0.0)
  let l_altText = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_rtsInterface = ref(0.0)
  try {
    l_label := p_label.contents
    l_img := p_img.contents
    l_layout := p_layout.contents
    l_altText := p_altText.contents
    l_basicColor := p_basicColor.contents
    l_rtsInterface := p_rtsInterface.contents
    ignore(c_ABCustomImageItem__init_6(this.contents, l_label.contents, l_img.contents, l_layout.contents, l_altText.contents, l_basicColor.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TechnologyRTSInterfaceImageItem__initFields(this.contents))
    ignore(c_TechnologyRTSInterfaceImageItem__uset_rtsInterface(this.contents, l_rtsInterface.contents))
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TechnologyRTSInterfaceImageItem__new_6 = (jp_p_label, jp_p_img, jp_p_layout, jp_p_altText, jp_p_basicColor, jp_p_rtsInterface) => {
  let p_label = ref(jp_p_label)
  let p_img = ref(jp_p_img)
  let p_layout = ref(jp_p_layout)
  let p_altText = ref(jp_p_altText)
  let p_basicColor = ref(jp_p_basicColor)
  let p_rtsInterface = ref(jp_p_rtsInterface)
  let this = ref(0.0)
  try {
    ignore(c_TechnologyRTSInterfaceImageItem__clinit())
    this := jnew(jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem)
    ignore(c_TechnologyRTSInterfaceImageItem__init_6(this.contents, p_label.contents, p_img.contents, p_layout.contents, p_altText.contents, p_basicColor.contents, p_rtsInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_fontHeight = ref(0.0)
  let l_imageHeight = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fontHeight := jm_getHeight_0(l_font.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageHeight := 0.0
    l_image := jm_getImage_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_image.contents != c_NullImage__sget_NULL_IMAGE()) {
      l_imageHeight := jm_getHeight_0(l_image.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(this.contents, ji((ji((ji((0.0 -. c_TechnologyRTSInterfaceImageItem__uget_yOffset(this.contents))) +. l_imageHeight.contents)) -. (ji(jr_imul(3.0, l_fontHeight.contents)))))))
    ignore(c_TechnologyRTSInterfaceImageItem__uset_adjustedCostY(this.contents, ji((ji((ji((0.0 -. c_TechnologyRTSInterfaceImageItem__uget_yOffset(this.contents))) +. l_imageHeight.contents)) -. (ji(jr_imul(2.0, l_fontHeight.contents)))))))
    ignore(c_TechnologyRTSInterfaceImageItem__uset_adjustedCostX(this.contents, ji((2.0 +. (ji(jr_imul(jm_length_0(c_TechnologyRTSInterfaceImageItem__uget_DOLLAR(this.contents)), (ji((l_fontHeight.contents -. 1.0))))))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TechnologyRTSInterfaceImageItem__uset_adjustedLevelY(this.contents, ji((ji((ji((0.0 -. c_TechnologyRTSInterfaceImageItem__uget_yOffset(this.contents))) +. l_imageHeight.contents)) -. l_fontHeight.contents))))
    ignore(c_TechnologyRTSInterfaceImageItem__uset_adjustedLevelX(this.contents, ji((2.0 +. (ji(jr_imul(jm_length_0(c_TechnologyRTSInterfaceImageItem__uget_LEVEL(this.contents)), (ji((l_fontHeight.contents -. 1.0))))))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TechnologyRTSInterfaceImageItem__uget_rtsInterface(this.contents)
}
and c_TechnologyRTSInterfaceImageItem__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TechnologyRTSInterfaceImageItem__uset_costString(this.contents, jm_getCharArray_1__hI(c_TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this.contents), jm_getUpgradeCost_0(jm_getRtsInterface_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TechnologyRTSInterfaceImageItem__uset_levelString(this.contents, jm_getCharArray_1__hI(c_TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this.contents), jm_getLevel_0(jm_getRtsInterface_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_xa = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_process_1__hO__xGraphics(c_TechnologyRTSInterfaceImageItem__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xa := ji((l_x.contents +. 2.0))
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_TechnologyRTSInterfaceImageItem__uget_COST(this.contents), l_xa.contents, ji((l_y.contents +. c_TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(this.contents))), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_TechnologyRTSInterfaceImageItem__uget_DOLLAR(this.contents), l_xa.contents, ji((l_y.contents +. c_TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this.contents))), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIIII(l_graphics.contents, c_TechnologyRTSInterfaceImageItem__uget_costString(this.contents), 0.0, c_TechnologyRTSInterfaceImageItem__uget_costLength(this.contents), ji((l_x.contents +. c_TechnologyRTSInterfaceImageItem__uget_adjustedCostX(this.contents))), ji((l_y.contents +. c_TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this.contents))), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, c_TechnologyRTSInterfaceImageItem__uget_LEVEL(this.contents), l_xa.contents, ji((l_y.contents +. c_TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this.contents))), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIIII(l_graphics.contents, c_TechnologyRTSInterfaceImageItem__uget_levelString(this.contents), 0.0, c_TechnologyRTSInterfaceImageItem__uget_levelLength(this.contents), ji((l_x.contents +. c_TechnologyRTSInterfaceImageItem__uget_adjustedLevelX(this.contents))), ji((l_y.contents +. c_TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this.contents))), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4744d174badb9d9e", [76, 101, 118, 101, 108])
jr_deflit("jls_0ad0c9a28e2afaaf", [67, 111, 115, 116])
jr_deflit("jls_d39da613f96695e4", [36])

