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
// jpackage admin.taghelpers
// jclass MultipartRequestParamForwardHelper extends Object
// jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
let c_MultipartRequestParamForwardHelper__sinit = ref(0.0)
and c_MultipartRequestParamForwardHelper__clinit = () => {
    if (c_MultipartRequestParamForwardHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultipartRequestParamForwardHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MultipartRequestParamForwardHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MultipartRequestParamForwardHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipartRequestParamForwardHelper__init_5 = (jp_this, jp_p_parentHelperTag, jp_p_page, jp_p_command, jp_p_paramVector, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_parentHelperTag = ref(jp_p_parentHelperTag)
  let p_page = ref(jp_p_page)
  let p_command = ref(jp_p_command)
  let p_paramVector = ref(jp_p_paramVector)
  let p_pageContext = ref(jp_p_pageContext)
  let l_parentHelperTag = ref(0.0)
  let l_page = ref(0.0)
  let l_command = ref(0.0)
  let l_paramVector = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_parentHelperTag := p_parentHelperTag.contents
    l_page := p_page.contents
    l_command := p_command.contents
    l_paramVector := p_paramVector.contents
    l_pageContext := p_pageContext.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipartRequestParamForwardHelper__initFields(this.contents))
    ignore(c_MultipartRequestParamForwardHelper__uset_pageContext(this.contents, l_pageContext.contents))
    ignore(c_MultipartRequestParamForwardHelper__uset_page(this.contents, l_page.contents))
    ignore(c_MultipartRequestParamForwardHelper__uset_command(this.contents, l_command.contents))
    ignore(c_MultipartRequestParamForwardHelper__uset_paramVector(this.contents, l_paramVector.contents))
    ignore(c_MultipartRequestParamForwardHelper__uset_requestMapInterface(this.contents, jm_getRequestMapInterface_1__hO__xHelperTag(c_InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipartRequestParamForwardHelper__new_5 = (jp_p_parentHelperTag, jp_p_page, jp_p_command, jp_p_paramVector, jp_p_pageContext) => {
  let p_parentHelperTag = ref(jp_p_parentHelperTag)
  let p_page = ref(jp_p_page)
  let p_command = ref(jp_p_command)
  let p_paramVector = ref(jp_p_paramVector)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_MultipartRequestParamForwardHelper__clinit())
    this := jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
    ignore(c_MultipartRequestParamForwardHelper__init_5(this.contents, p_parentHelperTag.contents, p_page.contents, p_command.contents, p_paramVector.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipartRequestParamForwardHelper__m_forward_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_params = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    try {
      while true {
          if (jm_shouldForward_0(this.contents) != 0.0) {
            l_params := jm_getParams_0(this.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, c_MultipartRequestParamForwardHelper__uget_page(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_params.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_forward_1__hS(c_MultipartRequestParamForwardHelper__uget_pageContext(this.contents), jm_toString_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_MultipartRequestParamForwardHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_bc907e4206a2df22")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_MultipartRequestParamForwardHelper__m_getParams_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  let l_AMP = ref(0.0)
  let l_QUESTION = ref(0.0)
  let l_EQUALS = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71143 = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_AMP := jgetf_AMPERSAND(l_commonSeps.contents)
    l_QUESTION := jgetf_QUESTION(l_commonSeps.contents)
    l_EQUALS := jgetf_EQUALS(l_commonSeps.contents)
    l_hashMap := jm_getRequestHashMap_0(c_MultipartRequestParamForwardHelper__uget_requestMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_MultipartRequestParamForwardHelper__uget_paramVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71143 := 1.0
    if !((jfirst_N71143.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71143 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_key := jm_get_1__hI(c_MultipartRequestParamForwardHelper__uget_paramVector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_get_1__hS(l_hashMap.contents, l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_AMP.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_QUESTION.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_EQUALS.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_value.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71143.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71143 := 0.0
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
and c_MultipartRequestParamForwardHelper__m_shouldForward_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  let l_requestCommand = ref(0.0)
  try {
    l_hashMap := jm_getRequestHashMap_0(c_MultipartRequestParamForwardHelper__uget_requestMapInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_requestCommand := jm_get_1__hS(l_hashMap.contents, c_GLOBALS2__sget_ADMINCOMMAND())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_MultipartRequestParamForwardHelper__uget_command(this.contents)) != 0.0) || ((jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_requestCommand.contents)) != 0.0) && (jm_compareTo_1__hS(c_MultipartRequestParamForwardHelper__uget_command(this.contents), l_requestCommand.contents) == 0.0))) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bc907e4206a2df22", [102, 111, 114, 119, 97, 114, 100, 40, 41])

