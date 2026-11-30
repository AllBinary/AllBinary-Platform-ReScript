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
// jclass SWTProcessorUtil extends Object
// jfield SWTProcessorUtil swtProcessor
let c_SWTProcessorUtil__sinit = ref(0.0)
let c_SWTProcessorUtil__sv_instance = ref(0.0)
and c_SWTProcessorUtil__sget_instance = () => {
    ignore(c_SWTProcessorUtil__clinit())
    c_SWTProcessorUtil__sv_instance.contents
}
and c_SWTProcessorUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SWTProcessorUtil__clinit())
    c_SWTProcessorUtil__sv_instance := v.contents
    v.contents
}
and c_SWTProcessorUtil__clinit = () => {
    if (c_SWTProcessorUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_SWTProcessorUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_SWTProcessorUtil__sv_instance := c_SWTProcessorUtil__new_0()
      0.0
    }
}
and c_SWTProcessorUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SWTProcessorUtil__uset_swtProcessor(this.contents, c_SWTProcessor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTProcessorUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SWTProcessorUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTProcessorUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SWTProcessorUtil__clinit())
    this := jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil)
    ignore(c_SWTProcessorUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTProcessorUtil__s_getInstance_0 = () => {
    ignore(c_SWTProcessorUtil__clinit())
    c_SWTProcessorUtil__sget_instance()
}

