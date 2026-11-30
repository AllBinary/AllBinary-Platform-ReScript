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
// jclass NoGameNotificationHudSingleton extends Object
// jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
let c_NoGameNotificationHudSingleton__sinit = ref(0.0)
let c_NoGameNotificationHudSingleton__sv_instance = ref(0.0)
and c_NoGameNotificationHudSingleton__sget_instance = () => {
    ignore(c_NoGameNotificationHudSingleton__clinit())
    c_NoGameNotificationHudSingleton__sv_instance.contents
}
and c_NoGameNotificationHudSingleton__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoGameNotificationHudSingleton__clinit())
    c_NoGameNotificationHudSingleton__sv_instance := v.contents
    v.contents
}
and c_NoGameNotificationHudSingleton__clinit = () => {
    if (c_NoGameNotificationHudSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoGameNotificationHudSingleton__sinit := 1.0
      ignore(c_Object__clinit())
      c_NoGameNotificationHudSingleton__sv_instance := c_NoGameNotificationHudSingleton__new_0()
      0.0
    }
}
and c_NoGameNotificationHudSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NoGameNotificationHudSingleton__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoGameNotificationHudSingleton__uset_gameNotificationHud(this.contents, c_GameNotificationHud__sget_NULL_GAME_NOTIFICATION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoGameNotificationHudSingleton__s_getInstance_0 = () => {
    ignore(c_NoGameNotificationHudSingleton__clinit())
    c_NoGameNotificationHudSingleton__sget_instance()
}
and c_NoGameNotificationHudSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_basicHudFactory = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoGameNotificationHudSingleton__initFields(this.contents))
    l_basicHudFactory := c_BasicHudFactory__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_NoGameNotificationHudSingleton__uset_gameNotificationHud(this.contents, c_NoGameGameNotificationHud__new_0()))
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
      ignore(jm_put_4__hSOSU(c_NoGameNotificationHudSingleton__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents), l_e.contents))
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
and c_NoGameNotificationHudSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoGameNotificationHudSingleton__clinit())
    this := jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
    ignore(c_NoGameNotificationHudSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoGameNotificationHudSingleton__m_getGameNotificationHud_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NoGameNotificationHudSingleton__uget_gameNotificationHud(this.contents)
}

