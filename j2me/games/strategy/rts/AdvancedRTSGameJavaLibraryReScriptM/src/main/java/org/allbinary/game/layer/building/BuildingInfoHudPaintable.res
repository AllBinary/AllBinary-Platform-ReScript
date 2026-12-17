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
// jpackage org.allbinary.game.layer.building
// jclass BuildingInfoHudPaintable extends SelectionHudPaintable
// jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
let c_BuildingInfoHudPaintable__sinit = ref(0.0)
let c_BuildingInfoHudPaintable__sv_instance = ref(0.0)
and c_BuildingInfoHudPaintable__sget_instance = () => {
    ignore(c_BuildingInfoHudPaintable__clinit())
    c_BuildingInfoHudPaintable__sv_instance.contents
}
and c_BuildingInfoHudPaintable__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BuildingInfoHudPaintable__clinit())
    c_BuildingInfoHudPaintable__sv_instance := v.contents
    v.contents
}
and c_BuildingInfoHudPaintable__clinit = () => {
    if (c_BuildingInfoHudPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_BuildingInfoHudPaintable__sinit := 1.0
      ignore(c_SelectionHudPaintable__clinit())
      c_BuildingInfoHudPaintable__sv_instance := c_BuildingInfoHudPaintable__new_0()
      0.0
    }
}
and c_BuildingInfoHudPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BuildingInfoHudPaintable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingInfoHudPaintable__uset_HEALTH(this.contents, jr_str(jr_lit("jls_629f374c7523a307"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingInfoHudPaintable__uset_rtsLayer(this.contents, c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingInfoHudPaintable__uset_currentHealth(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingInfoHudPaintable__s_getInstance_0 = () => {
    ignore(c_BuildingInfoHudPaintable__clinit())
    c_BuildingInfoHudPaintable__sget_instance()
}
and c_BuildingInfoHudPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_numberStringHudFactory = ref(0.0)
  let l_productivityHud = ref(0.0)
  let l_efficiencyHud = ref(0.0)
  let l_healthHud = ref(0.0)
  let l_maxHealthHud = ref(0.0)
  let l_basicHudFactory = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_textX = ref(0.0)
  let l_y = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_SelectionHudPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingInfoHudPaintable__initFields(this.contents))
    l_numberStringHudFactory := c_NumberStringHudFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_productivityHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory.contents)
    l_efficiencyHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory.contents)
    l_healthHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory.contents)
    l_maxHealthHud := jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory.contents)
    l_basicHudFactory := c_BasicHudFactory__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_basicColor := jm_getBasicColorP_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_textX := c_BuildingInfoHudPaintable__uget_textX(this.contents)
          l_y := c_BuildingInfoHudPaintable__uget_y(this.contents)
          l_productivityHud := c_BuildingNumberHud__new_9(jr_str(jr_lit("jls_092a9c73ce01953c")), 999.0, l_basicHudFactory.contents, l_basicColor.contents, l_textX.contents, l_y.contents, 1.0, 0.0, 1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_efficiencyHud := c_BuildingNumberHud__new_9(jr_str(jr_lit("jls_8859515ed1ee505a")), 999.0, l_basicHudFactory.contents, l_basicColor.contents, l_textX.contents, l_y.contents, 2.0, 0.0, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_healthHud := c_BuildingNumberHud__new_9(c_BuildingInfoHudPaintable__uget_HEALTH(this.contents), 99999.0, l_basicHudFactory.contents, l_basicColor.contents, l_textX.contents, l_y.contents, 3.0, 0.0, 1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_maxHealthHud := c_BuildingNumberHud__new_9(jr_str(jr_lit("jls_e13606961b3c43f8")), 99999.0, l_basicHudFactory.contents, l_basicColor.contents, l_textX.contents, l_y.contents, 3.0, ji((jm_length_0(c_BuildingInfoHudPaintable__uget_HEALTH(this.contents)) +. 1.0)), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_basicHudFactory := c_BasicHudFactory__s_getInstance_0()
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
      ignore(jm_put_4__hSOSU(c_BuildingInfoHudPaintable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingInfoHudPaintable__uset_productivityHud(this.contents, l_productivityHud.contents))
    ignore(c_BuildingInfoHudPaintable__uset_efficiencyHud(this.contents, l_efficiencyHud.contents))
    ignore(c_BuildingInfoHudPaintable__uset_healthHud(this.contents, l_healthHud.contents))
    ignore(c_BuildingInfoHudPaintable__uset_maxHealthHud(this.contents, l_maxHealthHud.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingInfoHudPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BuildingInfoHudPaintable__clinit())
    this := jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
    ignore(c_BuildingInfoHudPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_totalLength = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalLength := ji((jm_length_0(c_BuildingInfoHudPaintable__uget_HEALTH(this.contents)) +. jm_getTotalDigits_1__hI(c_MathUtil__s_getInstance_0(), c_BuildingInfoHudPaintable__uget_currentHealth(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setX_1__hU(c_BuildingInfoHudPaintable__uget_maxHealthHud(this.contents), ji((c_BuildingInfoHudPaintable__uget_textX(this.contents) +. c_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font.contents, l_totalLength.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingInfoHudPaintable__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(c_SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hO__xBasicColor(c_BuildingInfoHudPaintable__uget_productivityHud(this.contents), l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hO__xBasicColor(c_BuildingInfoHudPaintable__uget_efficiencyHud(this.contents), l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hO__xBasicColor(c_BuildingInfoHudPaintable__uget_healthHud(this.contents), l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hO__xBasicColor(c_BuildingInfoHudPaintable__uget_maxHealthHud(this.contents), l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingInfoHudPaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_SelectionHudPaintable__m_paint_1__hO__xGraphics(this.contents, l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_1__hO__xGraphics(c_BuildingInfoHudPaintable__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_BuildingInfoHudPaintable__uget_productivityHud(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_BuildingInfoHudPaintable__uget_efficiencyHud(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_BuildingInfoHudPaintable__uget_healthHud(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paint_1__hO__xGraphics(c_BuildingInfoHudPaintable__uget_maxHealthHud(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this.contents), l_graphics.contents, c_BuildingInfoHudPaintable__uget_imageX(this.contents), c_BuildingInfoHudPaintable__uget_y(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingInfoHudPaintable__m_updateSelectionInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_buildingLayer = ref(0.0)
  try {
    l_buildingLayer := c_BuildingInfoHudPaintable__uget_rtsLayer(this.contents)
    ignore(jm_setName_1__hS(this.contents, jm_getName_0(l_buildingLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAnimationInterface_1__hU(this.contents, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_1__hI(c_BuildingInfoHudPaintable__uget_productivityHud(this.contents), jm_getProductivity_0(l_buildingLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_1__hI(c_BuildingInfoHudPaintable__uget_efficiencyHud(this.contents), jidiv(jm_getEfficiency_0(l_buildingLayer.contents), 100.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingInfoHudPaintable__uset_currentHealth(this.contents, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_1__hI(c_BuildingInfoHudPaintable__uget_healthHud(this.contents), c_BuildingInfoHudPaintable__uget_currentHealth(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingInfoHudPaintable__uset_myFontProcessor(this.contents, c_BuildingInfoHudPaintable__uget_updateMyFontProcessor(this.contents)))
    ignore(jm_set_1__hI(c_BuildingInfoHudPaintable__uget_maxHealthHud(this.contents), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
    l_rtsLayer := p_rtsLayer.contents
    ignore(c_BuildingInfoHudPaintable__uset_rtsLayer(this.contents, l_rtsLayer.contents))
    0.0
}
// jclass BuildingNumberHud extends NumberStringHud
// jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
// jouter BuildingNumberHud BuildingInfoHudPaintable
let c_BuildingNumberHud__sinit = ref(0.0)
and c_BuildingNumberHud__clinit = () => {
    if (c_BuildingNumberHud__sinit.contents != 0.0) {
      0.0
    } else {
      c_BuildingNumberHud__sinit := 1.0
      ignore(c_NumberStringHud__clinit())
      0.0
    }
}
and c_BuildingNumberHud__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BuildingNumberHud__init_9 = (jp_this, jp_p_label, jp_p_maximum, jp_p_basicHudFactory, jp_p_basicColor, jp_p_baseTextX, jp_p_baseY, jp_p_row, jp_p_prefixLength, jp_p_positionBeforeMeasurement) => {
  let this = ref(jp_this)
  let p_label = ref(jp_p_label)
  let p_maximum = ref(jp_p_maximum)
  let p_basicHudFactory = ref(jp_p_basicHudFactory)
  let p_basicColor = ref(jp_p_basicColor)
  let p_baseTextX = ref(jp_p_baseTextX)
  let p_baseY = ref(jp_p_baseY)
  let p_row = ref(jp_p_row)
  let p_prefixLength = ref(jp_p_prefixLength)
  let p_positionBeforeMeasurement = ref(jp_p_positionBeforeMeasurement)
  let l_label = ref(0.0)
  let l_maximum = ref(0.0)
  let l_basicHudFactory = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_baseTextX = ref(0.0)
  let l_baseY = ref(0.0)
  let l_row = ref(0.0)
  let l_prefixLength = ref(0.0)
  let l_positionBeforeMeasurement = ref(0.0)
  try {
    l_label := p_label.contents
    l_maximum := p_maximum.contents
    l_basicHudFactory := p_basicHudFactory.contents
    l_basicColor := p_basicColor.contents
    l_baseTextX := p_baseTextX.contents
    l_baseY := p_baseY.contents
    l_row := p_row.contents
    l_prefixLength := p_prefixLength.contents
    l_positionBeforeMeasurement := p_positionBeforeMeasurement.contents
    ignore(c_NumberStringHud__init_6(this.contents, l_label.contents, l_maximum.contents, jgetf_ABSOLUTE(l_basicHudFactory.contents), jgetf_HORIZONTAL(l_basicHudFactory.contents), 0.0, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingNumberHud__initFields(this.contents))
    ignore(c_BuildingNumberHud__uset_baseTextX(this.contents, l_baseTextX.contents))
    ignore(c_BuildingNumberHud__uset_baseY(this.contents, l_baseY.contents))
    ignore(c_BuildingNumberHud__uset_row(this.contents, l_row.contents))
    ignore(c_BuildingNumberHud__uset_prefixLength(this.contents, l_prefixLength.contents))
    ignore(c_BuildingNumberHud__uset_positionBeforeMeasurement(this.contents, l_positionBeforeMeasurement.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingNumberHud__new_9 = (jp_p_label, jp_p_maximum, jp_p_basicHudFactory, jp_p_basicColor, jp_p_baseTextX, jp_p_baseY, jp_p_row, jp_p_prefixLength, jp_p_positionBeforeMeasurement) => {
  let p_label = ref(jp_p_label)
  let p_maximum = ref(jp_p_maximum)
  let p_basicHudFactory = ref(jp_p_basicHudFactory)
  let p_basicColor = ref(jp_p_basicColor)
  let p_baseTextX = ref(jp_p_baseTextX)
  let p_baseY = ref(jp_p_baseY)
  let p_row = ref(jp_p_row)
  let p_prefixLength = ref(jp_p_prefixLength)
  let p_positionBeforeMeasurement = ref(jp_p_positionBeforeMeasurement)
  let this = ref(0.0)
  try {
    ignore(c_BuildingNumberHud__clinit())
    this := jnew(jcid_BuildingNumberHud, jsize_BuildingNumberHud)
    ignore(c_BuildingNumberHud__init_9(this.contents, p_label.contents, p_maximum.contents, p_basicHudFactory.contents, p_basicColor.contents, p_baseTextX.contents, p_baseY.contents, p_row.contents, p_prefixLength.contents, p_positionBeforeMeasurement.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    if (jnot(c_BuildingNumberHud__uget_positionBeforeMeasurement(this.contents)) != 0.0) {
      ignore(c_NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_font := jm_getFont_0(l_graphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingNumberHud__uset_updateMaxWidth(this.contents, ji((c_BuildingNumberHud__uget_baseTextX(this.contents) +. ji(jr_imul(c_BuildingNumberHud__uget_prefixLength(this.contents), jm_getHeight_0(l_font.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingNumberHud__uset_updateMaxHeight(this.contents, ji((c_BuildingNumberHud__uget_baseY(this.contents) +. ji(jr_imul(c_BuildingNumberHud__uget_row(this.contents), jm_getHeight_0(l_font.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_BuildingNumberHud__uget_positionBeforeMeasurement(this.contents) != 0.0) {
      ignore(c_NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_629f374c7523a307", [72, 101, 97, 108, 116, 104, 58])
jr_deflit("jls_092a9c73ce01953c", [80, 114, 111, 100, 117, 99, 116, 105, 118, 105, 116, 121, 58])
jr_deflit("jls_8859515ed1ee505a", [69, 102, 102, 105, 99, 105, 101, 110, 99, 121, 58])
jr_deflit("jls_e13606961b3c43f8", [47, 32])

