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
    0.0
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
    l_command := p_command.contents
    l_resource := p_resource.contents
    l_message := p_message.contents
    0.0
}

