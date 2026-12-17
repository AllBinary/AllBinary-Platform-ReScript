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
// jpackage org.allbinary.game.input
// jclass TextNotificationUtil extends Object
// jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
let c_TextNotificationUtil__sinit = ref(0.0)
let c_TextNotificationUtil__sv_instance = ref(0.0)
and c_TextNotificationUtil__sget_instance = () => {
    ignore(c_TextNotificationUtil__clinit())
    c_TextNotificationUtil__sv_instance.contents
}
and c_TextNotificationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TextNotificationUtil__clinit())
    c_TextNotificationUtil__sv_instance := v.contents
    v.contents
}
and c_TextNotificationUtil__clinit = () => {
    if (c_TextNotificationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TextNotificationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_TextNotificationUtil__sv_instance := c_TextNotificationUtil__new_0()
      0.0
    }
}
and c_TextNotificationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TextNotificationUtil__uset_TWO(this.contents, jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextNotificationUtil__uset_FALSE(this.contents, jgetf_FALSE(c_BooleanFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TextNotificationUtil__uset_gameNotificationEventHandler(this.contents, c_GameNotificationEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextNotificationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TextNotificationUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextNotificationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TextNotificationUtil__clinit())
    this := jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil)
    ignore(c_TextNotificationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextNotificationUtil__s_getInstance_0 = () => {
    ignore(c_TextNotificationUtil__clinit())
    c_TextNotificationUtil__sget_instance()
}
and c_TextNotificationUtil__m_fireError_1__pS = (jp_this, jp_p_message) => {
  let this = ref(jp_this)
  let p_message = ref(jp_p_message)
  let l_message = ref(0.0)
  try {
    l_message := p_message.contents
    ignore(jm_add_1__hU(c_PrimaryPlayerQueueFactory__s_getInstance_0(), c_ErrorSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fire_1__hS(this.contents, l_message.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextNotificationUtil__m_fireNew_1__pS = (jp_this, jp_p_message) => {
  let this = ref(jp_this)
  let p_message = ref(jp_p_message)
  let l_message = ref(0.0)
  try {
    l_message := p_message.contents
    ignore(jm_add_1__hU(c_PrimaryPlayerQueueFactory__s_getInstance_0(), c_SelectSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fire_1__hS(this.contents, l_message.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextNotificationUtil__m_fireSuccess_1__pS = (jp_this, jp_p_message) => {
  let this = ref(jp_this)
  let p_message = ref(jp_p_message)
  let l_message = ref(0.0)
  try {
    l_message := p_message.contents
    ignore(jm_add_1__hU(c_PrimaryPlayerQueueFactory__s_getInstance_0(), c_SelectSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fire_1__hS(this.contents, l_message.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextNotificationUtil__m_fire_1__pS = (jp_this, jp_p_message) => {
  let this = ref(jp_this)
  let p_message = ref(jp_p_message)
  let l_message = ref(0.0)
  let l_gameNotificationEvent = ref(0.0)
  try {
    l_message := p_message.contents
    l_gameNotificationEvent := c_GameNotificationEvent__new_5(this.contents, l_message.contents, c_TextNotificationUtil__uget_TWO(this.contents), jgetf_RED(c_BasicColorFactory__s_getInstance_0()), c_TextNotificationUtil__uget_FALSE(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO__xGameNotificationEvent(c_TextNotificationUtil__uget_gameNotificationEventHandler(this.contents), l_gameNotificationEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

