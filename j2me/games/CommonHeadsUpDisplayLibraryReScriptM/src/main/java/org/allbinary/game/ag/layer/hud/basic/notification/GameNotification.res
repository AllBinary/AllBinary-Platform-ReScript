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
// jclass GameNotification extends Object
// jfield GameNotification stringList timeList colorList
let c_GameNotification__sinit = ref(0.0)
let c_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = ref(0.0)
and c_GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT = () => {
    ignore(c_GameNotification__clinit())
    c_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT.contents
}
and c_GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameNotification__clinit())
    c_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT := v.contents
    v.contents
}
and c_GameNotification__clinit = () => {
    if (c_GameNotification__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameNotification__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT := c_GameNotificationEvent__new_5(jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_Integer__new_1(0.0), jgetf_RED(c_BasicColorFactory__s_getInstance_0()), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))
      0.0
    }
}
and c_GameNotification__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameNotification__uset_stringList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameNotification__uset_timeList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameNotification__uset_colorList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotification__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameNotification__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotification__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameNotification__clinit())
    this := jnew(jcid_GameNotification, jsize_GameNotification)
    ignore(c_GameNotification__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotification__m_add_3__pSOO__xString_Integer_BasicColor = (jp_this, jp_p_string, jp_p_seconds, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let p_seconds = ref(jp_p_seconds)
  let p_basicColor = ref(jp_p_basicColor)
  let l_string = ref(0.0)
  let l_seconds = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_string := p_string.contents
    l_seconds := p_seconds.contents
    l_basicColor := p_basicColor.contents
    if (jnot(jm_contains_1__hS(c_GameNotification__uget_stringList(this.contents), l_string.contents)) != 0.0) {
      ignore(jm_add_1__hS(c_GameNotification__uget_stringList(this.contents), l_string.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xInteger(c_GameNotification__uget_timeList(this.contents), l_seconds.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xBasicColor(c_GameNotification__uget_colorList(this.contents), l_basicColor.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotification__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_GameNotification__uget_stringList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_GameNotification__uget_timeList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_GameNotification__uget_colorList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameNotification__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_GameNotification__uget_stringList(this.contents))
}

