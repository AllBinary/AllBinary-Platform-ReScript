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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedFeatureNotificationUtil extends Object
// jfield LockedFeatureNotificationUtil gameNotificationEvent
let c_LockedFeatureNotificationUtil__sinit = ref(0.0)
let c_LockedFeatureNotificationUtil__sv_instance = ref(0.0)
and c_LockedFeatureNotificationUtil__sget_instance = () => {
    ignore(c_LockedFeatureNotificationUtil__clinit())
    c_LockedFeatureNotificationUtil__sv_instance.contents
}
and c_LockedFeatureNotificationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LockedFeatureNotificationUtil__clinit())
    c_LockedFeatureNotificationUtil__sv_instance := v.contents
    v.contents
}
and c_LockedFeatureNotificationUtil__clinit = () => {
    if (c_LockedFeatureNotificationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LockedFeatureNotificationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LockedFeatureNotificationUtil__sv_instance := c_LockedFeatureNotificationUtil__new_0()
      0.0
    }
}
and c_LockedFeatureNotificationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LockedFeatureNotificationUtil__uset_gameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_LOCKED(c_LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 3.0), jgetf_RED(c_BasicColorFactory__s_getInstance_0()), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockedFeatureNotificationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LockedFeatureNotificationUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockedFeatureNotificationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LockedFeatureNotificationUtil__clinit())
    this := jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil)
    ignore(c_LockedFeatureNotificationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockedFeatureNotificationUtil__s_getInstance_0 = () => {
    ignore(c_LockedFeatureNotificationUtil__clinit())
    c_LockedFeatureNotificationUtil__sget_instance()
}
and c_LockedFeatureNotificationUtil__m_fire_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_add_1__hU(c_PrimaryPlayerQueueFactory__s_getInstance_0(), c_ErrorSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_LockedFeatureNotificationUtil__uget_gameNotificationEvent(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(jm_add_1__hU(c_PrimaryPlayerQueueFactory__s_getInstance_0(), c_ErrorSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hO__xBasicColor(c_LockedFeatureNotificationUtil__uget_gameNotificationEvent(this.contents), l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_LockedFeatureNotificationUtil__uget_gameNotificationEvent(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

