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
// jclass SmallInsert extends Object
// jfield SmallInsert logUtil commonStrings fileName string
let c_SmallInsert__sinit = ref(0.0)
and c_SmallInsert__clinit = () => {
    if (c_SmallInsert__sinit.contents != 0.0) {
      0.0
    } else {
      c_SmallInsert__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SmallInsert__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SmallInsert__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallInsert__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallInsert__init_1 = (jp_this, jp_p_fileName) => {
  let this = ref(jp_this)
  let p_fileName = ref(jp_p_fileName)
  let l_fileName = ref(0.0)
  try {
    l_fileName := p_fileName.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallInsert__initFields(this.contents))
    ignore(c_SmallInsert__uset_fileName(this.contents, l_fileName.contents))
    ignore(c_SmallInsert__uset_string(this.contents, jm_readAsString_1__hS(c_AbFileSystem__s_getInstance_0(), l_fileName.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallInsert__new_1 = (jp_p_fileName) => {
  let p_fileName = ref(jp_p_fileName)
  let this = ref(0.0)
  try {
    ignore(c_SmallInsert__clinit())
    this := jnew(jcid_SmallInsert, jsize_SmallInsert)
    ignore(c_SmallInsert__init_1(this.contents, p_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallInsert__m_atBeginning_1__pS = (jp_this, jp_p_text) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let l_text = ref(0.0)
  let l_idFile = ref(0.0)
  let l_idOutData = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_text := p_text.contents
    l_idFile := c_FileOutputStream__new_1(c_SmallInsert__uget_fileName(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_idOutData := c_DataOutputStream__new_1(l_idFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeBytes_1__hS(l_idOutData.contents, jr_concat(l_text.contents, c_SmallInsert__uget_string(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_idFile := c_FileOutputStream__new_1(c_SmallInsert__uget_fileName(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_SmallInsert__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SmallInsert__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_12884a29a6139c0f")), l_e.contents))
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
and c_SmallInsert__m_after_2__pSS = (jp_this, jp_p_text, jp_p_after) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let p_after = ref(jp_p_after)
  let l_text = ref(0.0)
  let l_after = ref(0.0)
  let l_index = ref(0.0)
  let l_start = ref(0.0)
  let l_end = ref(0.0)
  let l_idFile = ref(0.0)
  let l_idOutData = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_text := p_text.contents
    l_after := p_after.contents
    l_index := jm_indexOf_1__hS(c_SmallInsert__uget_string(this.contents), l_after.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_index.contents < 0.0) {
            ignore(jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_da99d846b1cc553a")), l_after.contents), jr_str(jr_lit("jls_5fe559647cbdd5f1"))), c_SmallInsert__uget_string(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_index := ji((l_index.contents +. jm_length_0(l_after.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_start := jm_substring_2__hII(c_SmallInsert__uget_string(this.contents), 0.0, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_end := jm_substring_2__hII(c_SmallInsert__uget_string(this.contents), ji((l_index.contents +. 1.0)), jm_length_0(c_SmallInsert__uget_string(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_idFile := c_FileOutputStream__new_1(c_SmallInsert__uget_fileName(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_idOutData := c_DataOutputStream__new_1(l_idFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeBytes_1__hS(l_idOutData.contents, jr_concat(jr_concat(l_start.contents, l_text.contents), l_end.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_close_0(l_idOutData.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_close_0(l_idFile.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_index := jm_indexOf_1__hS(c_SmallInsert__uget_string(this.contents), l_after.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_SmallInsert__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SmallInsert__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1a36459850bec43f")), l_e.contents))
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
and c_SmallInsert__m_atEnd_1__pS = (jp_this, jp_p_text) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let l_text = ref(0.0)
  let l_idFile = ref(0.0)
  let l_idOutData = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_text := p_text.contents
    l_idFile := c_FileOutputStream__new_1(c_SmallInsert__uget_fileName(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_idOutData := c_DataOutputStream__new_1(l_idFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_writeBytes_1__hS(l_idOutData.contents, jr_concat(c_SmallInsert__uget_string(this.contents), l_text.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_idFile := c_FileOutputStream__new_1(c_SmallInsert__uget_fileName(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_SmallInsert__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SmallInsert__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_2e23e974fd5fc6a6")), l_e.contents))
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
jr_deflit("jls_12884a29a6139c0f", [105, 110, 115, 101, 114, 116, 65, 116, 66, 101, 103, 105, 110, 110, 105, 110, 103])
jr_deflit("jls_da99d846b1cc553a", [78, 111, 32, 115, 117, 99, 104, 32, 115, 116, 97, 114, 116, 58, 32])
jr_deflit("jls_5fe559647cbdd5f1", [32, 105, 110, 58, 32])
jr_deflit("jls_1a36459850bec43f", [97, 102, 116, 101, 114])
jr_deflit("jls_2e23e974fd5fc6a6", [105, 110, 115, 101, 114, 116, 65, 116, 69, 110, 100])

