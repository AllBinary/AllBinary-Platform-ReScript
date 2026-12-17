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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHud extends Object implements UpdateMyFontInterface
// jfield BasicHud logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone bufferZoneY hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
let c_BasicHud__sinit = ref(0.0)
and c_BasicHud__clinit = () => {
    if (c_BasicHud__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicHud__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicHud__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicHud__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__uset_canvasStrings(this.contents, c_CanvasStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__uset_basicSetColorUtil(this.contents, c_BasicColorSetUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__uset_displayInfo(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__uset_updateMyFontProcessor(this.contents, c_UpdateMyFontProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__uset_myFontProcessor(this.contents, c_BasicHud__uget_updateMyFontProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__uset_hudGraphicsPosition(this.contents, c_HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__uset_basicColor(this.contents, jgetf_BLACK(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHud__init_4 = (jp_this, jp_p_location, jp_p_direction, jp_p_bufferZone, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_bufferZone = ref(jp_p_bufferZone)
  let p_basicColor = ref(jp_p_basicColor)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_bufferZone = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_location := p_location.contents
    l_direction := p_direction.contents
    l_bufferZone := p_bufferZone.contents
    l_basicColor := p_basicColor.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__initFields(this.contents))
    ignore(jm_setLocation_1__hI(this.contents, l_location.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDirection_1__hI(this.contents, l_direction.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBufferZone_1__hI(this.contents, l_bufferZone.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onDisplayChangeEvent_1__hU(this.contents, jgetf_displayChangeEvent(c_DisplayInfoSingleton__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__uset_color(this.contents, jm_intValue_0(l_basicColor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHud__new_4 = (jp_p_location, jp_p_direction, jp_p_bufferZone, jp_p_basicColor) => {
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_bufferZone = ref(jp_p_bufferZone)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_BasicHud__clinit())
    this := jnew(jcid_BasicHud, jsize_BasicHud)
    ignore(c_BasicHud__init_4(this.contents, p_location.contents, p_direction.contents, p_bufferZone.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHud__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_BasicHud__uset_hudGraphicsPosition(this.contents, jm_getHudGraphicsPositionWH_4__hIIII(this.contents, jm_getLastWidth_0(c_BasicHud__uget_displayInfo(this.contents)), jm_getLastHeight_0(c_BasicHud__uget_displayInfo(this.contents)), c_BasicHud__uget_updateMaxWidth(this.contents), c_BasicHud__uget_updateMaxHeight(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_BasicHud__uset_x(this.contents, jm_getX_0(jm_getPoint_0(c_BasicHud__uget_hudGraphicsPosition(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setY_1__hU(this.contents, jm_getY_0(jm_getPoint_0(c_BasicHud__uget_hudGraphicsPosition(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_BasicHud__uset_hudGraphicsPosition(this.contents, jm_getHudGraphicsPositionWH_4__hIIII(this.contents, jm_getLastWidth_0(c_BasicHud__uget_displayInfo(this.contents)), jm_getLastHeight_0(c_BasicHud__uget_displayInfo(this.contents)), c_BasicHud__uget_updateMaxWidth(this.contents), c_BasicHud__uget_updateMaxHeight(this.contents))))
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
      ignore(jm_put_4__hSOSU(c_BasicHud__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_ON_DISPLAY_CHANGE_EVENT(c_BasicHud__uget_canvasStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicHud__uset_myFontProcessor(this.contents, c_MyFontProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHud__m_getLocation_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicHud__uget_location(this.contents)
}
and c_BasicHud__m_getDirection_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicHud__uget_direction(this.contents)
}
and c_BasicHud__m_getHudGraphicsPositionWH_4__pIIII = (jp_this, jp_p_width, jp_p_height, jp_p_maxWidth, jp_p_maxHeight) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_maxWidth = ref(jp_p_maxWidth)
  let p_maxHeight = ref(jp_p_maxHeight)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_maxWidth = ref(0.0)
  let l_maxHeight = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_anchor = ref(0.0)
  let l_basicHudFactory = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_maxWidth := p_maxWidth.contents
    l_maxHeight := p_maxHeight.contents
    l_x := 0.0
    l_y := 0.0
    l_anchor := 0.0
    l_basicHudFactory := c_BasicHudFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jgetf_BOTTOMLEFT(l_basicHudFactory.contents) == jm_getLocation_0(this.contents)) {
      l_x := ji((c_BasicHud__uget_bufferZone(this.contents) +. 2.0))
      l_y := ji((ji((l_height.contents -. l_maxHeight.contents)) -. c_BasicHud__uget_bufferZone(this.contents)))
      l_anchor := (jr_and(c_Graphics__sget_BOTTOM(), c_Graphics__sget_LEFT()))
    } else if (jgetf_BOTTOMRIGHT(l_basicHudFactory.contents) == jm_getLocation_0(this.contents)) {
      l_x := ji((l_width.contents -. l_maxWidth.contents))
      l_y := ji((ji((l_height.contents -. l_maxHeight.contents)) -. c_BasicHud__uget_bufferZone(this.contents)))
      l_anchor := (jr_and(c_Graphics__sget_BOTTOM(), c_Graphics__sget_RIGHT()))
    } else if (jgetf_TOPLEFT(l_basicHudFactory.contents) == jm_getLocation_0(this.contents)) {
      l_x := ji((c_BasicHud__uget_bufferZone(this.contents) +. 2.0))
      l_y := c_BasicHud__uget_bufferZoneY(this.contents)
      l_anchor := c_Anchor__sget_TOP_LEFT()
    } else if (jgetf_TOPRIGHT(l_basicHudFactory.contents) == jm_getLocation_0(this.contents)) {
      l_x := ji((l_width.contents -. l_maxWidth.contents))
      l_y := c_BasicHud__uget_bufferZoneY(this.contents)
      l_anchor := (jr_and(c_Graphics__sget_TOP(), c_Graphics__sget_RIGHT()))
    } else if (jgetf_TOPCENTER(l_basicHudFactory.contents) == jm_getLocation_0(this.contents)) {
      l_x := (jidiv((ji((l_width.contents -. l_maxWidth.contents))), 2.0))
      l_y := c_BasicHud__uget_bufferZoneY(this.contents)
      l_anchor := (jr_and(c_Graphics__sget_TOP(), c_Graphics__sget_HCENTER()))
    } else if (jgetf_BOTTOMCENTER(l_basicHudFactory.contents) == jm_getLocation_0(this.contents)) {
      l_x := (jidiv((ji((l_width.contents -. l_maxWidth.contents))), 2.0))
      l_y := ji((ji((l_height.contents -. l_maxHeight.contents)) -. c_BasicHud__uget_bufferZone(this.contents)))
      l_anchor := (jr_and(c_Graphics__sget_BOTTOM(), c_Graphics__sget_HCENTER()))
    } else if (jgetf_ABSOLUTE(l_basicHudFactory.contents) == jm_getLocation_0(this.contents)) {
      l_x := l_maxHeight.contents
      l_y := l_maxWidth.contents
      l_anchor := 0.0
    }
    c_HudGraphicsPosition__new_2(jm_getPoint_2__hII(this.contents, l_x.contents, l_y.contents), l_anchor.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHud__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHud__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = (jp_this, jp_p_displayChangeEvent) => {
  let this = ref(jp_this)
  let p_displayChangeEvent = ref(jp_p_displayChangeEvent)
  let l_displayChangeEvent = ref(0.0)
    l_displayChangeEvent := p_displayChangeEvent.contents
    ignore(c_BasicHud__uset_myFontProcessor(this.contents, c_BasicHud__uget_updateMyFontProcessor(this.contents)))
    0.0
}
and c_BasicHud__m_getPoint_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), l_x.contents, l_y.contents)
}
and c_BasicHud__m_getBufferZone_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicHud__uget_bufferZone(this.contents)
}
and c_BasicHud__m_setBufferZone_1__pI = (jp_this, jp_p_bufferZone) => {
  let this = ref(jp_this)
  let p_bufferZone = ref(jp_p_bufferZone)
  let l_bufferZone = ref(0.0)
    l_bufferZone := p_bufferZone.contents
    ignore(c_BasicHud__uset_bufferZone(this.contents, l_bufferZone.contents))
    if (c_J2MEUtil__s_isHTML_0() != 0.0) {
      ignore(c_BasicHud__uset_bufferZoneY(this.contents, c_BasicHud__uget_bufferZone(this.contents)))
    } else {
      ignore(c_BasicHud__uset_bufferZoneY(this.contents, ji((c_BasicHud__uget_bufferZone(this.contents) +. 5.0))))
    }
    0.0
}
and c_BasicHud__m_setLocation_1__pI = (jp_this, jp_p_location) => {
  let this = ref(jp_this)
  let p_location = ref(jp_p_location)
  let l_location = ref(0.0)
    l_location := p_location.contents
    ignore(c_BasicHud__uset_location(this.contents, l_location.contents))
    0.0
}
and c_BasicHud__m_setDirection_1__pI = (jp_this, jp_p_direction) => {
  let this = ref(jp_this)
  let p_direction = ref(jp_p_direction)
  let l_direction = ref(0.0)
    l_direction := p_direction.contents
    ignore(c_BasicHud__uset_direction(this.contents, l_direction.contents))
    0.0
}
and c_BasicHud__m_getHudGraphicsPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicHud__uget_hudGraphicsPosition(this.contents)
}
and c_BasicHud__m_getColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicHud__uget_color(this.contents)
}
and c_BasicHud__m_getX_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicHud__uget_x(this.contents)
}
and c_BasicHud__m_setX_1__pI = (jp_this, jp_p_x) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let l_x = ref(0.0)
    l_x := p_x.contents
    ignore(c_BasicHud__uset_x(this.contents, l_x.contents))
    0.0
}
and c_BasicHud__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
    l_basicColor := p_basicColor.contents
    ignore(c_BasicHud__uset_basicColor(this.contents, l_basicColor.contents))
    0.0
}
and c_BasicHud__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicHud__uget_basicColor(this.contents)
}
and c_BasicHud__m_setY_1__pI = (jp_this, jp_p_y) => {
  let this = ref(jp_this)
  let p_y = ref(jp_p_y)
  let l_y = ref(0.0)
    l_y := p_y.contents
    ignore(c_BasicHud__uset_y(this.contents, l_y.contents))
    0.0
}
and c_BasicHud__m_getY_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicHud__uget_y(this.contents)
}
and c_BasicHud__m_paintSSO_4__pOSSI__xGraphics_String_String_int = (jp_this, jp_p_graphics, jp_p_string, jp_p_string2, jp_p_offset) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_string = ref(jp_p_string)
  let p_string2 = ref(jp_p_string2)
  let p_offset = ref(jp_p_offset)
  let l_graphics = ref(0.0)
  let l_string = ref(0.0)
  let l_string2 = ref(0.0)
  let l_offset = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_string := p_string.contents
    l_string2 := p_string2.contents
    l_offset := p_offset.contents
    ignore(jm_process_1__hO__xGraphics(c_BasicHud__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_2__hOO(c_BasicHud__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, l_string.contents, c_BasicHud__uget_x(this.contents), jm_getY_0(this.contents), jm_getAnchor_0(c_BasicHud__uget_hudGraphicsPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, l_string2.contents, ji((c_BasicHud__uget_x(this.contents) +. l_offset.contents)), jm_getY_0(this.contents), jm_getAnchor_0(c_BasicHud__uget_hudGraphicsPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHud__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int = (jp_this, jp_p_graphics, jp_p_string, jp_p_string2, jp_p_offset, jp_p_offset2) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_string = ref(jp_p_string)
  let p_string2 = ref(jp_p_string2)
  let p_offset = ref(jp_p_offset)
  let p_offset2 = ref(jp_p_offset2)
  let l_graphics = ref(0.0)
  let l_string = ref(0.0)
  let l_string2 = ref(0.0)
  let l_offset = ref(0.0)
  let l_offset2 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_string := p_string.contents
    l_string2 := p_string2.contents
    l_offset := p_offset.contents
    l_offset2 := p_offset2.contents
    ignore(jm_process_1__hO__xGraphics(c_BasicHud__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_getColor_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, l_string.contents, ji((c_BasicHud__uget_x(this.contents) +. l_offset.contents)), jm_getY_0(this.contents), jm_getAnchor_0(c_BasicHud__uget_hudGraphicsPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, l_string2.contents, ji((c_BasicHud__uget_x(this.contents) +. l_offset2.contents)), jm_getY_0(this.contents), jm_getAnchor_0(c_BasicHud__uget_hudGraphicsPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHud__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int = (jp_this, jp_p_graphics, jp_p_charArray, jp_p_offset, jp_p_len, jp_p_charArray2, jp_p_offset2, jp_p_len2, jp_p_xOffset, jp_p_xOffset2) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_charArray = ref(jp_p_charArray)
  let p_offset = ref(jp_p_offset)
  let p_len = ref(jp_p_len)
  let p_charArray2 = ref(jp_p_charArray2)
  let p_offset2 = ref(jp_p_offset2)
  let p_len2 = ref(jp_p_len2)
  let p_xOffset = ref(jp_p_xOffset)
  let p_xOffset2 = ref(jp_p_xOffset2)
  let l_graphics = ref(0.0)
  let l_charArray = ref(0.0)
  let l_offset = ref(0.0)
  let l_len = ref(0.0)
  let l_charArray2 = ref(0.0)
  let l_offset2 = ref(0.0)
  let l_len2 = ref(0.0)
  let l_xOffset = ref(0.0)
  let l_xOffset2 = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_charArray := p_charArray.contents
    l_offset := p_offset.contents
    l_len := p_len.contents
    l_charArray2 := p_charArray2.contents
    l_offset2 := p_offset2.contents
    l_len2 := p_len2.contents
    l_xOffset := p_xOffset.contents
    l_xOffset2 := p_xOffset2.contents
    ignore(jm_process_1__hO__xGraphics(c_BasicHud__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_2__hOO(c_BasicHud__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := jm_getY_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics.contents, l_charArray.contents, l_offset.contents, l_len.contents, ji((c_BasicHud__uget_x(this.contents) +. l_xOffset.contents)), l_y.contents, jm_getAnchor_0(c_BasicHud__uget_hudGraphicsPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics.contents, l_charArray2.contents, l_offset2.contents, l_len2.contents, ji((c_BasicHud__uget_x(this.contents) +. l_xOffset2.contents)), l_y.contents, jm_getAnchor_0(c_BasicHud__uget_hudGraphicsPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHud__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int = (jp_this, jp_p_graphics, jp_p_charArray, jp_p_offset, jp_p_len, jp_p_charArray2, jp_p_offset2, jp_p_len2, jp_p_xOffset) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_charArray = ref(jp_p_charArray)
  let p_offset = ref(jp_p_offset)
  let p_len = ref(jp_p_len)
  let p_charArray2 = ref(jp_p_charArray2)
  let p_offset2 = ref(jp_p_offset2)
  let p_len2 = ref(jp_p_len2)
  let p_xOffset = ref(jp_p_xOffset)
  let l_graphics = ref(0.0)
  let l_charArray = ref(0.0)
  let l_offset = ref(0.0)
  let l_len = ref(0.0)
  let l_charArray2 = ref(0.0)
  let l_offset2 = ref(0.0)
  let l_len2 = ref(0.0)
  let l_xOffset = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_charArray := p_charArray.contents
    l_offset := p_offset.contents
    l_len := p_len.contents
    l_charArray2 := p_charArray2.contents
    l_offset2 := p_offset2.contents
    l_len2 := p_len2.contents
    l_xOffset := p_xOffset.contents
    ignore(jm_process_1__hO__xGraphics(c_BasicHud__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_2__hOO(c_BasicHud__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := jm_getY_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics.contents, l_charArray.contents, l_offset.contents, l_len.contents, c_BasicHud__uget_x(this.contents), l_y.contents, jm_getAnchor_0(c_BasicHud__uget_hudGraphicsPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics.contents, l_charArray2.contents, l_offset2.contents, l_len2.contents, ji((c_BasicHud__uget_x(this.contents) +. l_xOffset.contents)), l_y.contents, jm_getAnchor_0(c_BasicHud__uget_hudGraphicsPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHud__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int = (jp_this, jp_p_graphics, jp_p_charArray, jp_p_offset, jp_p_len) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_charArray = ref(jp_p_charArray)
  let p_offset = ref(jp_p_offset)
  let p_len = ref(jp_p_len)
  let l_graphics = ref(0.0)
  let l_charArray = ref(0.0)
  let l_offset = ref(0.0)
  let l_len = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_charArray := p_charArray.contents
    l_offset := p_offset.contents
    l_len := p_len.contents
    ignore(jm_process_1__hO__xGraphics(c_BasicHud__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_2__hOO(c_BasicHud__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := jm_getY_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics.contents, l_charArray.contents, l_offset.contents, l_len.contents, c_BasicHud__uget_x(this.contents), l_y.contents, jm_getAnchor_0(c_BasicHud__uget_hudGraphicsPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicHud__m_paintString_2__pOS__xGraphics_String = (jp_this, jp_p_graphics, jp_p_string) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_string = ref(jp_p_string)
  let l_graphics = ref(0.0)
  let l_string = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_string := p_string.contents
    ignore(jm_process_1__hO__xGraphics(c_BasicHud__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_2__hOO(c_BasicHud__uget_basicSetColorUtil(this.contents), l_graphics.contents, jm_getBasicColorP_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := ji((jm_getY_0(this.contents) +. c_BasicHud__uget_offsetY(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawString_4__hSIII(l_graphics.contents, l_string.contents, c_BasicHud__uget_x(this.contents), l_y.contents, jm_getAnchor_0(c_BasicHud__uget_hudGraphicsPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

