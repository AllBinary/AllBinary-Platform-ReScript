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
// jclass NotificationBuilderAPI23 extends NotificationBuilder
let c_NotificationBuilderAPI23__sinit = ref(0.0)
and c_NotificationBuilderAPI23__clinit = () => {
    if (c_NotificationBuilderAPI23__sinit.contents != 0.0) {
      0.0
    } else {
      c_NotificationBuilderAPI23__sinit := 1.0
      ignore(c_NotificationBuilder__clinit())
      0.0
    }
}
and c_NotificationBuilderAPI23__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NotificationBuilderAPI23__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NotificationBuilder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NotificationBuilderAPI23__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NotificationBuilderAPI23__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NotificationBuilderAPI23__clinit())
    this := jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23)
    ignore(c_NotificationBuilderAPI23__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent = (jp_this, jp_p_context, jp_p_command, jp_p_message, jp_p_integer, jp_p_pendingIntent) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let p_command = ref(jp_p_command)
  let p_message = ref(jp_p_message)
  let p_integer = ref(jp_p_integer)
  let p_pendingIntent = ref(jp_p_pendingIntent)
  let l_context = ref(0.0)
  let l_command = ref(0.0)
  let l_message = ref(0.0)
  let l_integer = ref(0.0)
  let l_pendingIntent = ref(0.0)
  let l_notification = ref(0.0)
  try {
    l_context := p_context.contents
    l_command := p_command.contents
    l_message := p_message.contents
    l_integer := p_integer.contents
    l_pendingIntent := p_pendingIntent.contents
    l_notification := jm_build_0(jm_setContentIntent_1__hO__xPendingIntent(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(c_Builder__new_1(l_context.contents), jm_intValue_0(l_integer.contents)), l_message.contents), c_System__s_currentTimeMillis_0()), jm_getLabel_0(l_command.contents)), l_message.contents), l_pendingIntent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_notification.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

