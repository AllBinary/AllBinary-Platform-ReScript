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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
// jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
let c_GameNotificationHud__sinit = ref(0.0)
let c_GameNotificationHud__sv_NULL_GAME_NOTIFICATION = ref(0.0)
and c_GameNotificationHud__sget_NULL_GAME_NOTIFICATION = () => {
    ignore(c_GameNotificationHud__clinit())
    c_GameNotificationHud__sv_NULL_GAME_NOTIFICATION.contents
}
and c_GameNotificationHud__sset_NULL_GAME_NOTIFICATION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameNotificationHud__clinit())
    c_GameNotificationHud__sv_NULL_GAME_NOTIFICATION := v.contents
    v.contents
}
and c_GameNotificationHud__clinit = () => {
    if (c_GameNotificationHud__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameNotificationHud__sinit := 1.0
      ignore(c_BasicHud__clinit())
      c_GameNotificationHud__sv_NULL_GAME_NOTIFICATION := c_GameNotificationHud__new_4(jgetf_TOPCENTER(c_BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(c_BasicHudFactory__s_getInstance_0()), 0.0, jgetf_RED(c_BasicColorFactory__s_getInstance_0()))
      0.0
    }
}
and c_GameNotificationHud__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameNotificationHud__uset_METHOD_NAME(this.contents, jr_str(jr_lit("jls_c87a8bfbad91e5d5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameNotificationHud__uset_lastGameNotificationEvent(this.contents, c_GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotificationHud__init_4 = (jp_this, jp_p_location, jp_p_direction, jp_p_bufferZone, jp_p_basicColor) => {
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
    ignore(c_BasicHud__init_4(this.contents, l_location.contents, l_direction.contents, l_bufferZone.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameNotificationHud__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotificationHud__new_4 = (jp_p_location, jp_p_direction, jp_p_bufferZone, jp_p_basicColor) => {
  let p_location = ref(jp_p_location)
  let p_direction = ref(jp_p_direction)
  let p_bufferZone = ref(jp_p_bufferZone)
  let p_basicColor = ref(jp_p_basicColor)
  let this = ref(0.0)
  try {
    ignore(c_GameNotificationHud__clinit())
    this := jnew(jcid_GameNotificationHud, jsize_GameNotificationHud)
    ignore(c_GameNotificationHud__init_4(this.contents, p_location.contents, p_direction.contents, p_bufferZone.contents, p_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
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
and c_GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent = (jp_this, jp_p_gameNotificationEvent) => {
  let this = ref(jp_this)
  let p_gameNotificationEvent = ref(jp_p_gameNotificationEvent)
  let l_gameNotificationEvent = ref(0.0)
  try {
    l_gameNotificationEvent := p_gameNotificationEvent.contents
    if (c_GameNotificationHud__uget_lastGameNotificationEvent(this.contents) != l_gameNotificationEvent.contents) {
      ignore(c_GameNotificationHud__uset_lastGameNotificationEvent(this.contents, l_gameNotificationEvent.contents))
      ignore(jm_putF_3__hSOS(c_GameNotificationHud__uget_logUtil(this.contents), jm_getString_0(l_gameNotificationEvent.contents), this.contents, c_GameNotificationHud__uget_METHOD_NAME(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_add_4__hSUUU(this.contents, jm_getString_0(l_gameNotificationEvent.contents), jm_getSeconds_0(l_gameNotificationEvent.contents), jm_getBasicColorP_0(l_gameNotificationEvent.contents), jm_getPermanent_0(l_gameNotificationEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean = (jp_this, jp_p_string, jp_p_seconds, jp_p_basicColor, jp_p_permanent) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let p_seconds = ref(jp_p_seconds)
  let p_basicColor = ref(jp_p_basicColor)
  let p_permanent = ref(jp_p_permanent)
  let l_string = ref(0.0)
  let l_seconds = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_permanent = ref(0.0)
    l_string := p_string.contents
    l_seconds := p_seconds.contents
    l_basicColor := p_basicColor.contents
    l_permanent := p_permanent.contents
    0.0
}
and c_GameNotificationHud__m_processTick_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameNotificationHud__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_GameNotificationHud__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c87a8bfbad91e5d5", [111, 110, 71, 97, 109, 101, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 69, 118, 101, 110, 116])

