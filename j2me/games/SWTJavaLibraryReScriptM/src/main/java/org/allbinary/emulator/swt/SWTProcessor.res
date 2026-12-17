//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.emulator.swt
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
let c_SWTProcessor__sinit = ref(0.0)
let c_SWTProcessor__sv_instance = ref(0.0)
and c_SWTProcessor__sget_instance = () => {
    ignore(c_SWTProcessor__clinit())
    c_SWTProcessor__sv_instance.contents
}
and c_SWTProcessor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SWTProcessor__clinit())
    c_SWTProcessor__sv_instance := v.contents
    v.contents
}
and c_SWTProcessor__clinit = () => {
    if (c_SWTProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SWTProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      c_SWTProcessor__sv_instance := c_SWTProcessor__new_0()
      0.0
    }
}
and c_SWTProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SWTProcessor__uset_runnable(this.contents, c_NullRunnable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTProcessor__s_getInstance_0 = () => {
    ignore(c_SWTProcessor__clinit())
    c_SWTProcessor__sget_instance()
}
and c_SWTProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SWTProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SWTProcessor__clinit())
    this := jnew(jcid_SWTProcessor, jsize_SWTProcessor)
    ignore(c_SWTProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTProcessor__m_process_1__pO__xEclipseDisplay = (jp_this, jp_p_display) => {
  let this = ref(jp_this)
  let p_display = ref(jp_p_display)
  let l_display = ref(0.0)
  try {
    l_display := p_display.contents
    ignore(jm_sleep_0(l_display.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

