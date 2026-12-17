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
// jpackage org.allbinary.logic.io
// jclass LineReader extends Object
// jfield LineReader logUtil commonStrings fileName string index idFile idData
let c_LineReader__sinit = ref(0.0)
and c_LineReader__clinit = () => {
    if (c_LineReader__sinit.contents != 0.0) {
      0.0
    } else {
      c_LineReader__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LineReader__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LineReader__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LineReader__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LineReader__uset_index(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LineReader__init_1 = (jp_this, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_fileName = ref(jp_p_fileName)
  let l_fileName = ref(0.0)
  let l_bytes = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_fileName := p_fileName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LineReader__initFields(this.contents))
    l_bytes := jr_newArray(100000.0)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_LineReader__uset_fileName(this.contents, l_fileName.contents))
          ignore(c_LineReader__uset_idFile(this.contents, c_AbFileInputStream__new_1(l_fileName.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_read_1__hA__xbyteA(c_LineReader__uget_idFile(this.contents), l_bytes.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LineReader__uset_string(this.contents, jr_newString1(l_bytes.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_bytes := jr_newArray(100000.0)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LineReader__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f7140518dbd0003e")), l_fileName.contents), this.contents, jr_str(jr_lit("jls_ae570da925ea3c4e")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LineReader__new_1 = (jp_p_fileName) => {
  let p_fileName = ref(jp_p_fileName)
  let this = ref(0.0)
  try {
    ignore(c_LineReader__clinit())
    this := jnew(jcid_LineReader, jsize_LineReader)
    ignore(c_LineReader__init_1(this.contents, p_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LineReader__m_hasNext_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_nextIndex = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_nextIndex := jm_indexOf_2__hSI(c_LineReader__uget_string(this.contents), jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0()), c_LineReader__uget_index(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (l_nextIndex.contents == ((0.0 -. 1.0))) {
            throw(JReturn(0.0))
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_nextIndex := jm_indexOf_2__hSI(c_LineReader__uget_string(this.contents), jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0()), c_LineReader__uget_index(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LineReader__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LineReader__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b877575267489d35")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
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
and c_LineReader__m_next_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_nextIndex = ref(0.0)
  let l_temp = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_nextIndex := jm_indexOf_2__hSI(c_LineReader__uget_string(this.contents), jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0()), c_LineReader__uget_index(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (l_nextIndex.contents == ((0.0 -. 1.0))) {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_25dcad5c8df08f82")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_temp := jm_substring_2__hII(c_LineReader__uget_string(this.contents), c_LineReader__uget_index(this.contents), l_nextIndex.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LineReader__uset_index(this.contents, ji((l_nextIndex.contents +. 1.0))))
          throw(JReturn(l_temp.contents))
          throw(JBreak)
        l_nextIndex := jm_indexOf_2__hSI(c_LineReader__uget_string(this.contents), jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0()), c_LineReader__uget_index(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LineReader__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LineReader__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_fd7bc6b7c1856a14")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ()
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f7140518dbd0003e", [70, 105, 108, 101, 58, 32])
jr_deflit("jls_ae570da925ea3c4e", [76, 105, 110, 101, 82, 101, 97, 100, 101, 114])
jr_deflit("jls_b877575267489d35", [104, 97, 115, 78, 101, 120, 116])
jr_deflit("jls_25dcad5c8df08f82", [110, 101, 120, 116, 40, 41, 32, 115, 104, 111, 117, 108, 100, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 97, 108, 108, 101, 100, 32, 102, 105, 114, 115, 116])
jr_deflit("jls_fd7bc6b7c1856a14", [110, 101, 120, 116])

