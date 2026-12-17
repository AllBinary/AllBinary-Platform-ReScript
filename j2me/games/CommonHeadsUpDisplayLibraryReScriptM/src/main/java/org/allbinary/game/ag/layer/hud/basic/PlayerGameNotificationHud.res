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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
// jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
let c_PlayerGameNotificationHud__sinit = ref(0.0)
and c_PlayerGameNotificationHud__clinit = () => {
    if (c_PlayerGameNotificationHud__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlayerGameNotificationHud__sinit := 1.0
      ignore(c_GameNotificationHud__clinit())
      0.0
    }
}
and c_PlayerGameNotificationHud__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlayerGameNotificationHud__uset_gameTickTimeDelayHelper(this.contents, c_GameTickTimeDelayHelperFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_EMPTY_STRING(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_displayInfo(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_gameNotification(this.contents, c_GameNotification__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_permanentGameNotification(this.contents, c_GameNotification__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_setAndRemoveProcessor(this.contents, c_SetAndRemoveProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_nextUnremoveableProcessor(this.contents, c_NextUnremoveableProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_processor(this.contents, c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(this.contents, jr_str(jr_lit("jls_58cabea829acf97b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_lastString(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_string(this.contents, c_PlayerGameNotificationHud__uget_EMPTY_STRING(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_point(this.contents, c_CustomGPoint__sget_NULL_CUSTOM_POINT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameNotificationHud__init_4 = (jp_this, jp_p_location, jp_p_direction, jp_p_bufferZone, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_bufferZone = ref(jp_p_bufferZone)
  let p_basicColor = ref(jp_p_basicColor)
  let l_location = ref(0.0)
  let l_direction = ref(0.0)
  let l_bufferZone = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_gameNotificationEventHandler = ref(0.0)
  try {
    l_location := p_location.contents
    l_direction := p_direction.contents
    l_bufferZone := p_bufferZone.contents
    l_basicColor := p_basicColor.contents
    ignore(c_GameNotificationHud__init_4(this.contents, l_location.contents, l_direction.contents, l_bufferZone.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__initFields(this.contents))
    ignore(c_PlayerGameNotificationHud__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameNotificationEventHandler := c_GameNotificationEventHandler__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllListeners_0(l_gameNotificationEventHandler.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListenerInterface_1__hO(l_gameNotificationEventHandler.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameNotificationHud__new_4 = (jp_p_location, jp_p_direction, jp_p_bufferZone, jp_p_basicColor) => {
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_bufferZone = ref(jp_p_bufferZone)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_PlayerGameNotificationHud__clinit())
    this := jnew(jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud)
    ignore(c_PlayerGameNotificationHud__init_4(this.contents, p_location.contents, p_direction.contents, p_bufferZone.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_font = ref(0.0)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(c_GameNotificationHud__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_font := jm_getFont_0(l_graphics.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PlayerGameNotificationHud__uset_width(this.contents, jm_stringWidth_1__hS(l_font.contents, c_PlayerGameNotificationHud__uget_string(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_process_0(c_PlayerGameNotificationHud__uget_processor(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PlayerGameNotificationHud__uset_processor(this.contents, c_Processor__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_GameNotificationHud__m_updateMeasurement_1__hO__xGraphics(this.contents, l_graphics.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_UPDATE(l_commonStrings.contents), l_e.contents))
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
and c_PlayerGameNotificationHud__m_getPoint_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(c_PlayerGameNotificationHud__uset_point(this.contents, c_CustomGPoint__s_getInstance3_2__hII(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setX_1__hI(c_PlayerGameNotificationHud__uget_point(this.contents), l_x.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setY_1__hI(c_PlayerGameNotificationHud__uget_point(this.contents), l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlayerGameNotificationHud__uget_point(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean = (jp_this, jp_p_string, jp_p_seconds, jp_p_basicColor, jp_p_permanent) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let p_seconds = ref(jp_p_seconds)
  let p_basicColor = ref(jp_p_basicColor)
  let p_permanent = ref(jp_p_permanent)
  let l_string = ref(0.0)
  let l_seconds = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_permanent = ref(0.0)
  try {
    l_string := p_string.contents
    l_seconds := p_seconds.contents
    l_basicColor := p_basicColor.contents
    l_permanent := p_permanent.contents
    if (jm_booleanValue_0(l_permanent.contents) != 0.0) {
      if (c_PlayerGameNotificationHud__uget_lastString(this.contents) != l_string.contents) {
        ignore(c_PlayerGameNotificationHud__uset_lastString(this.contents, l_string.contents))
        ignore(jm_putF_3__hSOS(c_PlayerGameNotificationHud__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(this.contents)), l_string.contents)), this.contents, jgetf_ADD(c_PlayerGameNotificationHud__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_add_3__hSOO__xString_Integer_BasicColor(c_PlayerGameNotificationHud__uget_permanentGameNotification(this.contents), l_string.contents, l_seconds.contents, l_basicColor.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSize_1__hI(c_PlayerGameNotificationHud__uget_circularIndexUtil(this.contents), jm_getSize_0(c_PlayerGameNotificationHud__uget_permanentGameNotification(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_add_3__hSOO__xString_Integer_BasicColor(c_PlayerGameNotificationHud__uget_gameNotification(this.contents), l_string.contents, l_seconds.contents, l_basicColor.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameNotificationHud__m_processTick_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameAdState = ref(0.0)
  try {
    if (jm_isTime_1__hL(c_PlayerGameNotificationHud__uget_timeDelayHelper(this.contents), jgetf_startTime(c_PlayerGameNotificationHud__uget_gameTickTimeDelayHelper(this.contents))) != 0.0) {
      l_gameAdState := jm_getCurrentInstance_0(c_GameAdStateFactory__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isShowingAtLocation_1__hI(l_gameAdState.contents, jm_getLocation_0(this.contents)) != 0.0) {
        ignore(c_PlayerGameNotificationHud__uset_offsetY(this.contents, ((0.0 -. 54.0))))
      } else {
        ignore(c_PlayerGameNotificationHud__uset_offsetY(this.contents, 0.0))
      }
      if (jm_getSize_0(c_PlayerGameNotificationHud__uget_gameNotification(this.contents)) > 0.0) {
        ignore(jm_setAndRemove_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (jm_getSize_0(c_PlayerGameNotificationHud__uget_permanentGameNotification(this.contents)) > 0.0) {
        ignore(jm_setNextUnremoveable_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(c_PlayerGameNotificationHud__uset_string(this.contents, c_PlayerGameNotificationHud__uget_EMPTY_STRING(this.contents)))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameNotificationHud__m_setAndRemove_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlayerGameNotificationHud__uset_string(this.contents, jm_removeAt_1__hI(jgetf_stringList(c_PlayerGameNotificationHud__uget_gameNotification(this.contents)), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_processor(this.contents, c_PlayerGameNotificationHud__uget_setAndRemoveProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameNotificationHud__m_setAndRemoveProcess_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_time = ref(0.0)
  let l_iTime = ref(0.0)
  try {
    ignore(jm_setX_1__hI(this.contents, jishr((ji((jm_getLastWidth_0(c_PlayerGameNotificationHud__uget_displayInfo(this.contents)) -. c_PlayerGameNotificationHud__uget_width(this.contents)))), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setX_1__hI(c_PlayerGameNotificationHud__uget_point(this.contents), jm_getX_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setY_1__hI(c_PlayerGameNotificationHud__uget_point(this.contents), jm_getY_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jm_removeAt_1__hI(jgetf_timeList(c_PlayerGameNotificationHud__uget_gameNotification(this.contents)), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_iTime := ji(jr_imul(jm_intValue_0(l_time.contents), 1000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_iTime.contents == 0.0) {
      l_iTime := 500.0
    }
    ignore(jsetf_delay(c_PlayerGameNotificationHud__uget_timeDelayHelper(this.contents), l_iTime.contents))
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, jm_removeAt_1__hI(jgetf_colorList(c_PlayerGameNotificationHud__uget_gameNotification(this.contents)), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameNotificationHud__m_setNextUnremoveable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  try {
    l_index := jm_getIndex_0(c_PlayerGameNotificationHud__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_string(this.contents, jr_aget(jgetf_objectArray(jgetf_stringList(c_PlayerGameNotificationHud__uget_permanentGameNotification(this.contents))), l_index.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameNotificationHud__uset_processor(this.contents, c_PlayerGameNotificationHud__uget_nextUnremoveableProcessor(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_index := jm_getIndex_0(c_PlayerGameNotificationHud__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setX_1__hI(this.contents, jishr((ji((jm_getLastWidth_0(c_PlayerGameNotificationHud__uget_displayInfo(this.contents)) -. c_PlayerGameNotificationHud__uget_width(this.contents)))), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setX_1__hI(c_PlayerGameNotificationHud__uget_point(this.contents), jm_getX_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setY_1__hI(c_PlayerGameNotificationHud__uget_point(this.contents), jm_getY_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jr_aget(jgetf_objectArray(jgetf_timeList(c_PlayerGameNotificationHud__uget_permanentGameNotification(this.contents))), l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_delay(c_PlayerGameNotificationHud__uget_timeDelayHelper(this.contents), ji(jr_imul(jm_intValue_0(l_time.contents), 1000.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, jr_aget(jgetf_objectArray(jgetf_colorList(c_PlayerGameNotificationHud__uget_permanentGameNotification(this.contents))), l_index.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_next_0(c_PlayerGameNotificationHud__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameNotificationHud__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_PlayerGameNotificationHud__uget_gameNotification(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_PlayerGameNotificationHud__uget_permanentGameNotification(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameNotificationHud__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_process_1__hO__xGraphics(c_PlayerGameNotificationHud__uget_myFontProcessor(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameNotificationHud__m_paintString_2__hOS__xGraphics_String(this.contents, l_graphics.contents, c_PlayerGameNotificationHud__uget_string(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_58cabea829acf97b", [80, 101, 114, 109, 97, 110, 101, 110, 116, 32, 71, 97, 109, 101, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 58, 32])

