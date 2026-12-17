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
// jclass SWTRunnableProcessor extends SWTProcessor
let c_SWTRunnableProcessor__sinit = ref(0.0)
let c_SWTRunnableProcessor__sv_instanceR = ref(0.0)
and c_SWTRunnableProcessor__sget_instanceR = () => {
    ignore(c_SWTRunnableProcessor__clinit())
    c_SWTRunnableProcessor__sv_instanceR.contents
}
and c_SWTRunnableProcessor__sset_instanceR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SWTRunnableProcessor__clinit())
    c_SWTRunnableProcessor__sv_instanceR := v.contents
    v.contents
}
and c_SWTRunnableProcessor__clinit = () => {
    if (c_SWTRunnableProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SWTRunnableProcessor__sinit := 1.0
      ignore(c_SWTProcessor__clinit())
      c_SWTRunnableProcessor__sv_instanceR := c_SWTRunnableProcessor__new_0()
      0.0
    }
}
and c_SWTRunnableProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SWTRunnableProcessor__s_getInstance_0 = () => {
    ignore(c_SWTRunnableProcessor__clinit())
    c_SWTRunnableProcessor__sget_instanceR()
}
and c_SWTRunnableProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SWTProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SWTRunnableProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTRunnableProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SWTRunnableProcessor__clinit())
    this := jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor)
    ignore(c_SWTRunnableProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay = (jp_this, jp_p_display) => {
  let this = ref(jp_this)
  let p_display = ref(jp_p_display)
  let l_display = ref(0.0)
  try {
    l_display := p_display.contents
    ignore(jm_run_0(c_SWTRunnableProcessor__uget_runnable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

