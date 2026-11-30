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
// jpackage org.allbinary.canvas
// jclass Processor extends Object
let c_Processor__sinit = ref(0.0)
let c_Processor__sv_SINGLETON = ref(0.0)
and c_Processor__sget_SINGLETON = () => {
    ignore(c_Processor__clinit())
    c_Processor__sv_SINGLETON.contents
}
and c_Processor__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Processor__clinit())
    c_Processor__sv_SINGLETON := v.contents
    v.contents
}
and c_Processor__clinit = () => {
    if (c_Processor__sinit.contents != 0.0) {
      0.0
    } else {
      c_Processor__sinit := 1.0
      ignore(c_Object__clinit())
      c_Processor__sv_SINGLETON := c_Processor__new_0()
      0.0
    }
}
and c_Processor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Processor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Processor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Processor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Processor__clinit())
    this := jnew(jcid_Processor, jsize_Processor)
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Processor__s_getInstance_0 = () => {
    ignore(c_Processor__clinit())
    c_Processor__sget_SINGLETON()
}
and c_Processor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Processor__m_processt_1__pL = (jp_this, jp_p_timeDelta) => {
  let this = ref(jp_this)
  let p_timeDelta = ref(jp_p_timeDelta)
  let l_timeDelta = ref(0.0)
    l_timeDelta := p_timeDelta.contents
    0.0
}

