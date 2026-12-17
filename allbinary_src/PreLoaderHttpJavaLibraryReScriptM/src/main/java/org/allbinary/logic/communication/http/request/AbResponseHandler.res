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
// jclass AbResponseHandler extends Object
// jfield AbResponseHandler logUtil
let c_AbResponseHandler__sinit = ref(0.0)
and c_AbResponseHandler__clinit = () => {
    if (c_AbResponseHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbResponseHandler__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbResponseHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbResponseHandler__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbResponseHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbResponseHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbResponseHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbResponseHandler__clinit())
    this := jnew(jcid_AbResponseHandler, jsize_AbResponseHandler)
    ignore(c_AbResponseHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbResponseHandler__s_sendJspTagRedirect_2__pOO = (jp_p_pageContext, jp_p_e) => {
  let p_pageContext = ref(jp_p_pageContext)
  let p_e = ref(jp_p_e)
  let l_pageContext = ref(0.0)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    ignore(c_AbResponseHandler__clinit())
    l_pageContext := p_pageContext.contents
    l_e := p_e.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil.contents, jr_str(jr_lit("jls_d1daafc81f64aec7")), jr_str(jr_lit("jls_d85bf434255d6138")), jr_str(jr_lit("jls_586204600855deed")), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext.contents, jgetf_ERRORPAGE(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e2 := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil.contents, jr_str(jr_lit("jls_066ea23153212a0e")), jr_str(jr_lit("jls_d85bf434255d6138")), jr_str(jr_lit("jls_afa76682603272aa")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(c_JspTagException__new_0()))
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
and c_AbResponseHandler__s_sendServletRedirect_2__pOO = (jp_p_pageContext, jp_p_e) => {
  let p_pageContext = ref(jp_p_pageContext)
  let p_e = ref(jp_p_e)
  let l_pageContext = ref(0.0)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    ignore(c_AbResponseHandler__clinit())
    l_pageContext := p_pageContext.contents
    l_e := p_e.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil.contents, jr_str(jr_lit("jls_d1daafc81f64aec7")), jr_str(jr_lit("jls_d85bf434255d6138")), jr_str(jr_lit("jls_586204600855deed")), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext.contents, jgetf_ERRORPAGE(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e2 := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil.contents, jr_str(jr_lit("jls_066ea23153212a0e")), jr_str(jr_lit("jls_d85bf434255d6138")), jr_str(jr_lit("jls_afa76682603272aa")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(c_ServletException__new_0()))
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
and c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO = (jp_p_pageContext, jp_p_e) => {
  let p_pageContext = ref(jp_p_pageContext)
  let p_e = ref(jp_p_e)
  let l_pageContext = ref(0.0)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    ignore(c_AbResponseHandler__clinit())
    l_pageContext := p_pageContext.contents
    l_e := p_e.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil.contents, jr_str(jr_lit("jls_edf6ba5fa8acf30a")), jr_str(jr_lit("jls_d85bf434255d6138")), jr_str(jr_lit("jls_d5f3ee3e444594bb")), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext.contents, jgetf_LICENSEERRORPAGE(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e2 := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil.contents, jr_str(jr_lit("jls_066ea23153212a0e")), jr_str(jr_lit("jls_d85bf434255d6138")), jr_str(jr_lit("jls_03b0d9cfc37550f9")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(c_JspTagException__new_0()))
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
and c_AbResponseHandler__s_sendServletLicensingRedirect_2__pOO = (jp_p_pageContext, jp_p_e) => {
  let p_pageContext = ref(jp_p_pageContext)
  let p_e = ref(jp_p_e)
  let l_pageContext = ref(0.0)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    ignore(c_AbResponseHandler__clinit())
    l_pageContext := p_pageContext.contents
    l_e := p_e.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil.contents, jr_str(jr_lit("jls_edf6ba5fa8acf30a")), jr_str(jr_lit("jls_d85bf434255d6138")), jr_str(jr_lit("jls_467019ce0f0f46dc")), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext.contents, jgetf_LICENSEERRORPAGE(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e2 := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil.contents, jr_str(jr_lit("jls_066ea23153212a0e")), jr_str(jr_lit("jls_d85bf434255d6138")), jr_str(jr_lit("jls_3ac8818ff6243687")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(c_ServletException__new_0()))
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
and c_AbResponseHandler__s_sendRedirect_2__pOS = (jp_p_pageContext, jp_p_page) => {
  let p_pageContext = ref(jp_p_pageContext)
  let p_page = ref(jp_p_page)
  let l_pageContext = ref(0.0)
  let l_page = ref(0.0)
  let l_request = ref(0.0)
  let l_response = ref(0.0)
  let l_requestDispatcher = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_AbResponseHandler__clinit())
    l_pageContext := p_pageContext.contents
    l_page := p_page.contents
    l_request := jm_getRequest_0(l_pageContext.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_response := jm_getResponse_0(l_pageContext.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_requestDispatcher := jm_getRequestDispatcher_1__hS(l_request.contents, l_page.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isCommitted_0(l_response.contents) != 0.0) {
      ignore(jm_sendRedirect_1__hS(l_response.contents, l_page.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse(l_requestDispatcher.contents, l_request.contents, l_response.contents))
      try {
        while !((jexc.contents != 0.0)) {
            throw(JBreak)
          ignore(jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse(l_requestDispatcher.contents, l_request.contents, l_response.contents))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jm_print_1__hS(jm_getOut_0(l_pageContext.contents), jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), l_page.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d1daafc81f64aec7", [74, 115, 112, 32, 84, 97, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_d85bf434255d6138", [65, 98, 82, 101, 115, 112, 111, 110, 115, 101, 72, 97, 110, 100, 108, 101, 114])
jr_deflit("jls_586204600855deed", [115, 101, 110, 100, 74, 115, 112, 82, 101, 100, 105, 114, 101, 99, 116, 40, 41])
jr_deflit("jls_066ea23153212a0e", [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 82, 101, 100, 105, 114, 101, 99, 116, 32, 72, 97, 110, 100, 108, 105, 110, 103])
jr_deflit("jls_afa76682603272aa", [115, 101, 110, 100, 74, 115, 112, 82, 101, 100, 105, 114, 101, 99, 116])
jr_deflit("jls_edf6ba5fa8acf30a", [76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_d5f3ee3e444594bb", [115, 101, 110, 100, 74, 115, 112, 84, 97, 103, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116, 40, 41])
jr_deflit("jls_03b0d9cfc37550f9", [115, 101, 110, 100, 74, 115, 112, 84, 97, 103, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116])
jr_deflit("jls_467019ce0f0f46dc", [115, 101, 110, 100, 83, 101, 114, 118, 108, 101, 116, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116, 40, 41])
jr_deflit("jls_3ac8818ff6243687", [115, 101, 110, 100, 83, 101, 114, 118, 108, 101, 116, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116])
jr_deflit("jls_8dfdd94fc8cfef0e", [69, 114, 114, 111, 114, 58, 32])

