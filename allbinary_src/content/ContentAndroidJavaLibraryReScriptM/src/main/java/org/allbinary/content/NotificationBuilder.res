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
// jclass NotificationBuilder extends Object
let c_NotificationBuilder__sinit = ref(0.0)
let c_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = ref(0.0)
and c_NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER = () => {
    ignore(c_NotificationBuilder__clinit())
    c_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER.contents
}
and c_NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NotificationBuilder__clinit())
    c_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := v.contents
    v.contents
}
and c_NotificationBuilder__clinit = () => {
    if (c_NotificationBuilder__sinit.contents != 0.0) {
      0.0
    } else {
      c_NotificationBuilder__sinit := 1.0
      ignore(c_Object__clinit())
      c_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := c_NotificationBuilder__new_0()
      0.0
    }
}
and c_NotificationBuilder__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NotificationBuilder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NotificationBuilder__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NotificationBuilder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NotificationBuilder__clinit())
    this := jnew(jcid_NotificationBuilder, jsize_NotificationBuilder)
    ignore(c_NotificationBuilder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent = (jp_this, jp_p_context, jp_p_command, jp_p_message, jp_p_integer, jp_p_pendingIntent) => {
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
    l_context := p_context.contents
    l_command := p_command.contents
    l_message := p_message.contents
    l_integer := p_integer.contents
    l_pendingIntent := p_pendingIntent.contents
    c_NullParcelable__sget_NULL_PARCELABLE()
}

