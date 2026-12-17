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
// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEvent extends AllBinaryEventObject
// jfield GameNotificationEvent string seconds basicColor removeable
let c_GameNotificationEvent__sinit = ref(0.0)
and c_GameNotificationEvent__clinit = () => {
    if (c_GameNotificationEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameNotificationEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_GameNotificationEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameNotificationEvent__uset_string(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameNotificationEvent__uset_basicColor(this.contents, jgetf_BLACK(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotificationEvent__init_5 = (jp_this, jp_p_anyType, jp_p_string, jp_p_seconds, jp_p_basicColor, jp_p_permanent) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_string = ref(jp_p_string)
  let p_seconds = ref(jp_p_seconds)
  let p_basicColor = ref(jp_p_basicColor)
  let p_permanent = ref(jp_p_permanent)
  let l_anyType = ref(0.0)
  let l_string = ref(0.0)
  let l_seconds = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_permanent = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_string := p_string.contents
    l_seconds := p_seconds.contents
    l_basicColor := p_basicColor.contents
    l_permanent := p_permanent.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameNotificationEvent__initFields(this.contents))
    ignore(jm_setString_1__hS(this.contents, l_string.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameNotificationEvent__uset_seconds(this.contents, l_seconds.contents))
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameNotificationEvent__uset_removeable(this.contents, l_permanent.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotificationEvent__new_5 = (jp_p_anyType, jp_p_string, jp_p_seconds, jp_p_basicColor, jp_p_permanent) => {
  let p_anyType = ref(jp_p_anyType)
  let p_string = ref(jp_p_string)
  let p_seconds = ref(jp_p_seconds)
  let p_basicColor = ref(jp_p_basicColor)
  let p_permanent = ref(jp_p_permanent)
  let this = ref(0.0)
  try {
    ignore(c_GameNotificationEvent__clinit())
    this := jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent)
    ignore(c_GameNotificationEvent__init_5(this.contents, p_anyType.contents, p_string.contents, p_seconds.contents, p_basicColor.contents, p_permanent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotificationEvent__m_getString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameNotificationEvent__uget_string(this.contents)
}
and c_GameNotificationEvent__m_getSeconds_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameNotificationEvent__uget_seconds(this.contents)
}
and c_GameNotificationEvent__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameNotificationEvent__uget_basicColor(this.contents)
}
and c_GameNotificationEvent__m_getPermanent_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameNotificationEvent__uget_removeable(this.contents)
}
and c_GameNotificationEvent__m_setString_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
    l_string := p_string.contents
    ignore(c_GameNotificationEvent__uset_string(this.contents, l_string.contents))
    0.0
}
and c_GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
    l_basicColor := p_basicColor.contents
    ignore(c_GameNotificationEvent__uset_basicColor(this.contents, l_basicColor.contents))
    0.0
}

