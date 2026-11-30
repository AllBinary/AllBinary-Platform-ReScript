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
// jpackage org.allbinary.logic.communication.http.request
// jclass HttpRequestUtil extends Object
let c_HttpRequestUtil__sinit = ref(0.0)
let c_HttpRequestUtil__sv_instance = ref(0.0)
and c_HttpRequestUtil__sget_instance = () => {
    ignore(c_HttpRequestUtil__clinit())
    c_HttpRequestUtil__sv_instance.contents
}
and c_HttpRequestUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HttpRequestUtil__clinit())
    c_HttpRequestUtil__sv_instance := v.contents
    v.contents
}
and c_HttpRequestUtil__clinit = () => {
    if (c_HttpRequestUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_HttpRequestUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_HttpRequestUtil__sv_instance := c_HttpRequestUtil__new_0()
      0.0
    }
}
and c_HttpRequestUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HttpRequestUtil__s_getInstance_0 = () => {
    ignore(c_HttpRequestUtil__clinit())
    c_HttpRequestUtil__sget_instance()
}
and c_HttpRequestUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HttpRequestUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpRequestUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HttpRequestUtil__clinit())
    this := jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil)
    ignore(c_HttpRequestUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpRequestUtil__m_getLastSeparatorIndex_1__pS = (jp_this, jp_p_requestPath) => {
  let this = ref(jp_this)
  let p_requestPath = ref(jp_p_requestPath)
  let l_requestPath = ref(0.0)
  let l_beginIndex = ref(0.0)
  try {
    l_requestPath := p_requestPath.contents
    l_beginIndex := jm_lastIndexOf_1__hS(l_requestPath.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_beginIndex.contents < 0.0) {
      l_beginIndex := jm_lastIndexOf_1__hS(l_requestPath.contents, jr_str(jr_lit("jls_d646a899ef00959c")))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_beginIndex.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HttpRequestUtil__m_generateFileName_1__pS = (jp_this, jp_p_requestPath) => {
  let this = ref(jp_this)
  let p_requestPath = ref(jp_p_requestPath)
  let l_requestPath = ref(0.0)
  let l_beginIndex = ref(0.0)
  try {
    l_requestPath := p_requestPath.contents
    l_beginIndex := jm_getLastSeparatorIndex_1__hS(this.contents, l_requestPath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_beginIndex.contents < 0.0) {
      l_requestPath.contents
    } else {
      jm_substring_1__hI(l_requestPath.contents, ji((l_beginIndex.contents +. 1.0)))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d646a899ef00959c", [92])

