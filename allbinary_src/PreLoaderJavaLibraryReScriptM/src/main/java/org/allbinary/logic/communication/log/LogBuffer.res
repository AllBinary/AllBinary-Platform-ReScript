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
// jpackage org.allbinary.logic.communication.log
// jclass LogBuffer extends Object
// jfield LogBuffer logUtil logEntryVector
let c_LogBuffer__sinit = ref(0.0)
and c_LogBuffer__clinit = () => {
    if (c_LogBuffer__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogBuffer__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LogBuffer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogBuffer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogBuffer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogBuffer__initFields(this.contents))
    ignore(c_LogBuffer__uset_logEntryVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogBuffer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogBuffer__clinit())
    this := jnew(jcid_LogBuffer, jsize_LogBuffer)
    ignore(c_LogBuffer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogBuffer__m_add_1__pO__xLog = (jp_this, jp_p_log) => {
  let this = ref(jp_this)
  let p_log = ref(jp_p_log)
  let l_log = ref(0.0)
  try {
    l_log := p_log.contents
    ignore(jm_add_1__hO__xLog(c_LogBuffer__uget_logEntryVector(this.contents), l_log.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogBuffer__m_logAll_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68526 = ref(0.0)
  let l_log = ref(0.0)
  try {
    l_size := jm_size_0(c_LogBuffer__uget_logEntryVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68526 := 1.0
    if !((jfirst_N68526.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68526 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_log := jm_get_1__hI(c_LogBuffer__uget_logEntryVector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putL_1__hO__xLog(c_LogBuffer__uget_logUtil(this.contents), l_log.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68526.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68526 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

