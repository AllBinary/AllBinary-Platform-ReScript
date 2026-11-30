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
// jclass NoGameGameNotificationHud extends GameNotificationHud
let c_NoGameGameNotificationHud__sinit = ref(0.0)
and c_NoGameGameNotificationHud__clinit = () => {
    if (c_NoGameGameNotificationHud__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoGameGameNotificationHud__sinit := 1.0
      ignore(c_GameNotificationHud__clinit())
      0.0
    }
}
and c_NoGameGameNotificationHud__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoGameGameNotificationHud__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameNotificationHud__init_4(this.contents, jgetf_TOPCENTER(c_BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(c_BasicHudFactory__s_getInstance_0()), 2.0, jgetf_RED(c_BasicColorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoGameGameNotificationHud__initFields(this.contents))
    ignore(c_NoGameGameNotificationHud__uset_updateMaxWidth(this.contents, 40.0))
    ignore(c_NoGameGameNotificationHud__uset_updateMaxHeight(this.contents, 14.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoGameGameNotificationHud__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoGameGameNotificationHud__clinit())
    this := jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud)
    ignore(c_NoGameGameNotificationHud__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

