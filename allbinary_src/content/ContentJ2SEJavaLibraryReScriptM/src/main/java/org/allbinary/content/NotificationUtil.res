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
// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
// jfield NotificationUtil notificationManager
let c_NotificationUtil__sinit = ref(0.0)
let c_NotificationUtil__sv_SINGLETON = ref(0.0)
and c_NotificationUtil__sget_SINGLETON = () => {
    ignore(c_NotificationUtil__clinit())
    c_NotificationUtil__sv_SINGLETON.contents
}
and c_NotificationUtil__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NotificationUtil__clinit())
    c_NotificationUtil__sv_SINGLETON := v.contents
    v.contents
}
and c_NotificationUtil__clinit = () => {
    if (c_NotificationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_NotificationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_NotificationUtil__sv_SINGLETON := c_NotificationUtil__new_0()
      0.0
    }
}
and c_NotificationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NotificationUtil__uset_notificationManager(this.contents, jm_getSystemService_1__hU(jm_getContext_0(c_ResourceUtil__s_getInstance_0()), c_Context__sget_NOTIFICATION_SERVICE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NotificationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NotificationUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NotificationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NotificationUtil__clinit())
    this := jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    ignore(c_NotificationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NotificationUtil__s_getInstance_0 = () => {
    ignore(c_NotificationUtil__clinit())
    c_NotificationUtil__sget_SINGLETON()
}
and c_NotificationUtil__m_notify_3__pOSS__xCommand_String_String = (jp_this, jp_p_command, jp_p_resource, jp_p_message) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let p_resource = ref(jp_p_resource)
  let p_message = ref(jp_p_message)
  let l_command = ref(0.0)
  let l_resource = ref(0.0)
  let l_message = ref(0.0)
  let l_context = ref(0.0)
  let l_intent = ref(0.0)
  let l_integer = ref(0.0)
  let l_notification = ref(0.0)
  let l_pendingIntent = ref(0.0)
  try {
    l_command := p_command.contents
    l_resource := p_resource.contents
    l_message := p_message.contents
    l_context := jm_getContext_0(c_ResourceUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_intent := jm_getIntent_1__hO__xCommand(c_CommandUriAction__s_getInstance_0(), l_command.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_integer := jm_getResourceId_1__hS(c_ResourceUtil__s_getInstance_0(), l_resource.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_notification := c_Notification__new_3(jm_intValue_0(l_integer.contents), l_message.contents, c_System__s_currentTimeMillis_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pendingIntent := c_PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int(l_context.contents, 0.0, l_intent.contents, 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLatestEventInfo_4__hOSSO__xContext_String_String_PendingIntent(l_notification.contents, l_context.contents, jm_getLabel_0(l_command.contents), l_message.contents, l_pendingIntent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_notify_2__hIO__xint_Notification(c_NotificationUtil__uget_notificationManager(this.contents), jm_hashCode_1__hO__xCommand(c_TsUtil__s_getInstance_0(), l_command.contents), l_notification.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

