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
// jclass SmallDelete extends Object
// jfield SmallDelete logUtil commonStrings fileName string
let c_SmallDelete__sinit = ref(0.0)
and c_SmallDelete__clinit = () => {
    if (c_SmallDelete__sinit.contents != 0.0) {
      0.0
    } else {
      c_SmallDelete__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SmallDelete__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SmallDelete__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallDelete__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallDelete__init_1 = (jp_this, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_fileName = ref(jp_p_fileName)
  let l_fileName = ref(0.0)
  try {
    l_fileName := p_fileName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallDelete__initFields(this.contents))
    ignore(c_SmallDelete__uset_fileName(this.contents, l_fileName.contents))
    ignore(c_SmallDelete__uset_string(this.contents, jm_readAsString_1__hS(c_AbFileSystem__s_getInstance_0(), l_fileName.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallDelete__new_1 = (jp_p_fileName) => {
  let p_fileName = ref(jp_p_fileName)
  let this = ref(0.0)
  try {
    ignore(c_SmallDelete__clinit())
    this := jnew(jcid_SmallDelete, jsize_SmallDelete)
    ignore(c_SmallDelete__init_1(this.contents, p_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallDelete__m_deleteAtStart_2__pSS = (jp_this, jp_p_start, jp_p_end) => {
  let this = ref(jp_this)
  let p_start = ref(jp_p_start)
  let p_end = ref(jp_p_end)
  let l_start = ref(0.0)
  let l_end = ref(0.0)
  let l_beginIndex = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_text = ref(0.0)
  let l_idFile = ref(0.0)
  let l_idOutData = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_start := p_start.contents
    l_end := p_end.contents
    l_beginIndex := 0.0
    l_endIndex := 0.0
    l_beginIndex := jm_indexOf_1__hS(c_SmallDelete__uget_string(this.contents), l_start.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_endIndex := jm_indexOf_1__hS(c_SmallDelete__uget_string(this.contents), l_end.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (((((l_endIndex.contents > l_beginIndex.contents) && (l_beginIndex.contents >= 0.0)) && (l_endIndex.contents >= 0.0)) && (l_beginIndex.contents < 10.0)) && (l_endIndex.contents < 525.0)) {
            l_text := jm_substring_2__hII(c_SmallDelete__uget_string(this.contents), l_endIndex.contents, jm_length_0(c_SmallDelete__uget_string(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_idFile := c_FileOutputStream__new_1(c_SmallDelete__uget_fileName(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_idOutData := c_DataOutputStream__new_1(l_idFile.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_writeBytes_1__hS(l_idOutData.contents, l_text.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(1.0))
          }
          throw(JReturn(0.0))
          throw(JBreak)
        l_beginIndex := 0.0
        l_endIndex := 0.0
        l_beginIndex := jm_indexOf_1__hS(c_SmallDelete__uget_string(this.contents), l_start.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_SmallDelete__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SmallDelete__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_deeee552501b4997")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_SmallDelete__m_deleteBetween_3__pSSS = (jp_this, jp_p_start, jp_p_end, jp_p_newText) => {
  let this = ref(jp_this)
  let p_start = ref(jp_p_start)
  let p_end = ref(jp_p_end)
  let p_newText = ref(jp_p_newText)
  let l_start = ref(0.0)
  let l_end = ref(0.0)
  let l_newText = ref(0.0)
  let l_beginIndex = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_newStart = ref(0.0)
  let l_text = ref(0.0)
  let l_idFile = ref(0.0)
  let l_idOutData = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_start := p_start.contents
    l_end := p_end.contents
    l_newText := p_newText.contents
    l_beginIndex := 0.0
    l_endIndex := 0.0
    l_beginIndex := jm_indexOf_1__hS(c_SmallDelete__uget_string(this.contents), l_start.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_endIndex := jm_indexOf_1__hS(c_SmallDelete__uget_string(this.contents), l_end.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (((((l_endIndex.contents > l_beginIndex.contents) && (l_beginIndex.contents >= 0.0)) && (l_endIndex.contents >= 0.0)) && (l_beginIndex.contents < 50.0)) && (l_endIndex.contents < 425.0)) {
            l_newStart := jm_substring_2__hII(c_SmallDelete__uget_string(this.contents), 0.0, l_beginIndex.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_text := jm_substring_2__hII(c_SmallDelete__uget_string(this.contents), ji((l_endIndex.contents +. jm_length_0(l_end.contents))), jm_length_0(c_SmallDelete__uget_string(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_idFile := c_FileOutputStream__new_1(c_SmallDelete__uget_fileName(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_idOutData := c_DataOutputStream__new_1(l_idFile.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_writeBytes_1__hS(l_idOutData.contents, jr_concat(jr_concat(l_newStart.contents, l_newText.contents), l_text.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(1.0))
          }
          throw(JReturn(0.0))
          throw(JBreak)
        l_beginIndex := 0.0
        l_endIndex := 0.0
        l_beginIndex := jm_indexOf_1__hS(c_SmallDelete__uget_string(this.contents), l_start.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_SmallDelete__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SmallDelete__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_deeee552501b4997")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_deeee552501b4997", [100, 101, 108, 101, 116, 101, 65, 116, 83, 116, 97, 114, 116])

