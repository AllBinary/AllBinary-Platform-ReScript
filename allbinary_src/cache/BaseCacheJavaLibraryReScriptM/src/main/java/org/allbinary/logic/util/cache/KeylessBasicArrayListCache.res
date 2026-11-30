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
// jpackage org.allbinary.logic.util.cache
// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
let c_KeylessBasicArrayListCache__sinit = ref(0.0)
and c_KeylessBasicArrayListCache__clinit = () => {
    if (c_KeylessBasicArrayListCache__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeylessBasicArrayListCache__sinit := 1.0
      ignore(c_IndexedBasicArrayListCache__clinit())
      0.0
    }
}
and c_KeylessBasicArrayListCache__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_KeylessBasicArrayListCache__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeylessBasicArrayListCache__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeylessBasicArrayListCache__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_IndexedBasicArrayListCache__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeylessBasicArrayListCache__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeylessBasicArrayListCache__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KeylessBasicArrayListCache__clinit())
    this := jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
    ignore(c_KeylessBasicArrayListCache__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeylessBasicArrayListCache__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (c_KeylessBasicArrayListCache__uget_index(this.contents) >= jm_size_0(c_KeylessBasicArrayListCache__uget_list(this.contents))) {
            ignore(jm_addDefault_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_list := jm_getAt_1__hU(this.contents, ji((c_KeylessBasicArrayListCache__uset_index(this.contents, ji((c_KeylessBasicArrayListCache__uget_index(this.contents) +. 1.0))) -. 1.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_list.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_KeylessBasicArrayListCache__uget_logUtil(this.contents), jgetf_EXCEPTION(c_KeylessBasicArrayListCache__uget_commonStrings(this.contents)), this.contents, jgetf_GET(c_KeylessBasicArrayListCache__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_getImmutableInstance_0(c_KeylessBasicArrayListCache__uget_basicArrayListUtil(this.contents))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeylessBasicArrayListCache__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_basicArrayList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68422 = ref(0.0)
  try {
    ignore(c_IndexedBasicArrayListCache__m_clear_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicArrayList := 0.0
    l_index := ji((jm_size_0(c_KeylessBasicArrayListCache__uget_list(this.contents)) -. 1.0))
    jfirst_N68422 := 1.0
    if !((jfirst_N68422.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N68422 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_basicArrayList := (jr_aget(jgetf_objectArray(c_KeylessBasicArrayListCache__uget_list(this.contents)), l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_clear_0(l_basicArrayList.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68422.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N68422 := 0.0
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
and c_KeylessBasicArrayListCache__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_S_LABEL = ref(0.0)
  let l_basicArrayList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68816 = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5f90652d7918cc61"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(c_KeylessBasicArrayListCache__uget_list(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_S_LABEL := jr_str(jr_lit("jls_fff68f98414677f1"))
    l_basicArrayList := 0.0
    l_index := ji((jm_size_0(c_KeylessBasicArrayListCache__uget_list(this.contents)) -. 1.0))
    jfirst_N68816 := 1.0
    if !((jfirst_N68816.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N68816 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_S_LABEL.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basicArrayList := (jr_aget(jgetf_objectArray(c_KeylessBasicArrayListCache__uget_list(this.contents)), l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_basicArrayList.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68816.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N68816 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5f90652d7918cc61", [83, 58, 32])
jr_deflit("jls_fff68f98414677f1", [32, 115, 58, 32])

