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
// jclass LicenseUtil extends Object
let c_LicenseUtil__sinit = ref(0.0)
let c_LicenseUtil__sv_instance = ref(0.0)
and c_LicenseUtil__sget_instance = () => {
    ignore(c_LicenseUtil__clinit())
    c_LicenseUtil__sv_instance.contents
}
and c_LicenseUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LicenseUtil__clinit())
    c_LicenseUtil__sv_instance := v.contents
    v.contents
}
and c_LicenseUtil__clinit = () => {
    if (c_LicenseUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LicenseUtil__sv_instance := c_LicenseUtil__new_0()
      0.0
    }
}
and c_LicenseUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LicenseUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LicenseUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseUtil__clinit())
    this := jnew(jcid_LicenseUtil, jsize_LicenseUtil)
    ignore(c_LicenseUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseUtil__s_getInstance_0 = () => {
    ignore(c_LicenseUtil__clinit())
    c_LicenseUtil__sget_instance()
}
and c_LicenseUtil__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LicenseUtil__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LicenseUtil__m_setRunning_1__pZ = (jp_this, jp_p_running) => {
  let this = ref(jp_this)
  let p_running = ref(jp_p_running)
  let l_running = ref(0.0)
    l_running := p_running.contents
    0.0
}
and c_LicenseUtil__m_shouldWait_1__pO__xCommandListener = (jp_this, jp_p_commandListener) => {
  let this = ref(jp_this)
  let p_commandListener = ref(jp_p_commandListener)
  let l_commandListener = ref(0.0)
    l_commandListener := p_commandListener.contents
    jm_isRunning_0(this.contents)
}

