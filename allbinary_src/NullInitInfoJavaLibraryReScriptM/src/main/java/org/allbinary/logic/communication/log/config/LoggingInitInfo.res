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
// jpackage org.allbinary.logic.communication.log.config
// jclass LoggingInitInfo extends Object
let c_LoggingInitInfo__sinit = ref(0.0)
let c_LoggingInitInfo__sv_logConfigInfoList = ref(0.0)
and c_LoggingInitInfo__sget_logConfigInfoList = () => {
    ignore(c_LoggingInitInfo__clinit())
    c_LoggingInitInfo__sv_logConfigInfoList.contents
}
and c_LoggingInitInfo__sset_logConfigInfoList = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LoggingInitInfo__clinit())
    c_LoggingInitInfo__sv_logConfigInfoList := v.contents
    v.contents
}
let c_LoggingInitInfo__sv_hasRead = ref(0.0)
and c_LoggingInitInfo__sget_hasRead = () => {
    ignore(c_LoggingInitInfo__clinit())
    c_LoggingInitInfo__sv_hasRead.contents
}
and c_LoggingInitInfo__sset_hasRead = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LoggingInitInfo__clinit())
    c_LoggingInitInfo__sv_hasRead := v.contents
    v.contents
}
and c_LoggingInitInfo__clinit = () => {
    if (c_LoggingInitInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_LoggingInitInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_LoggingInitInfo__sv_logConfigInfoList := 0.0
      c_LoggingInitInfo__sv_hasRead := 0.0
      0.0
    }
}
and c_LoggingInitInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LoggingInitInfo__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LoggingInitInfo__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoggingInitInfo__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LoggingInitInfo__clinit())
    this := jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
    ignore(c_LoggingInitInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoggingInitInfo__s_write_0 = () => {
  let l_e = ref(0.0)
  try {
    ignore(c_LoggingInitInfo__clinit())
    try {
      while true {
          ignore(c_LoggingInitInfo__sset_hasRead(0.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoggingInitInfo__s_read_0 = () => {
  let l_e = ref(0.0)
  try {
    ignore(c_LoggingInitInfo__clinit())
    try {
      while true {
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoggingInitInfo__s_setHasRead_1__pZ = (jp_p_value) => {
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    ignore(c_LoggingInitInfo__clinit())
    l_value := p_value.contents
    ignore(c_LoggingInitInfo__sset_hasRead(l_value.contents))
    0.0
}
and c_LoggingInitInfo__s_updateIfNeeded_0 = () => {
  try {
    ignore(c_LoggingInitInfo__clinit())
    if (jnot(c_LoggingInitInfo__sget_hasRead()) != 0.0) {
      ignore(c_LoggingInitInfo__s_read_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_LoggingInitInfo__sset_hasRead(1.0))
      if (c_LoggingInitInfo__sget_logConfigInfoList() == 0.0) {
        ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_e9bbe760bb86b50c")))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoggingInitInfo__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(1.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      0.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoggingInitInfo__s_set_1__pO = (jp_p_logConfigInfoList) => {
  let p_logConfigInfoList = ref(jp_p_logConfigInfoList)
  let l_logConfigInfoList = ref(0.0)
    ignore(c_LoggingInitInfo__clinit())
    l_logConfigInfoList := p_logConfigInfoList.contents
    ignore(c_LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoList.contents))
    0.0
}
and c_LoggingInitInfo__s_get_0 = () => {
  try {
    ignore(c_LoggingInitInfo__clinit())
    ignore(c_LoggingInitInfo__s_updateIfNeeded_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LoggingInitInfo__sget_logConfigInfoList()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoggingInitInfo__s_getTypeList_0 = () => {
  let l_allLogTypeVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67803 = ref(0.0)
  let l_logConfigInfo = ref(0.0)
  let l_logTypeVector = ref(0.0)
  try {
    ignore(c_LoggingInitInfo__clinit())
    ignore(c_LoggingInitInfo__s_updateIfNeeded_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allLogTypeVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_LoggingInitInfo__sget_logConfigInfoList())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67803 := 1.0
    if !((jfirst_N67803.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67803 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_logConfigInfo := jr_aget(jgetf_objectArray(c_LoggingInitInfo__sget_logConfigInfoList()), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_logTypeVector := jm_getTypeVector_0(l_logConfigInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isEnabled_0(l_logConfigInfo.contents) != 0.0) {
            ignore(jm_addAllList_1__hO__xBasicArrayList(l_allLogTypeVector.contents, l_logTypeVector.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N67803.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67803 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allLogTypeVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LoggingInitInfo__m_getNumberOfLogConfigs_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_LoggingInitInfo__sget_logConfigInfoList())
}
and c_LoggingInitInfo__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(0.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      jr_str(jr_lit("jls_af57223e36cdc7bf"))
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e9bbe760bb86b50c", [82, 101, 97, 100, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_af57223e36cdc7bf", [69, 114, 114, 111, 114])

