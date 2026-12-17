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
// jpackage servlet.request
// jclass RequestHandler extends HttpServlet
// jfield RequestHandler logUtil
let c_RequestHandler__sinit = ref(0.0)
and c_RequestHandler__clinit = () => {
    if (c_RequestHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_RequestHandler__sinit := 1.0
      ignore(c_HttpServlet__clinit())
      0.0
    }
}
and c_RequestHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RequestHandler__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HttpServlet__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RequestHandler__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RequestHandler__clinit())
    this := jnew(jcid_RequestHandler, jsize_RequestHandler)
    ignore(c_RequestHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestHandler__m_init_1__pO__xServletConfig = (jp_this, jp_p_config) => {
  let this = ref(jp_this)
  let p_config = ref(jp_p_config)
  let l_config = ref(0.0)
  try {
    l_config := p_config.contents
    ignore(c_HttpServlet__m_init_1__hO__xServletConfig(this.contents, l_config.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestHandler__m_destroy_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = (jp_this, jp_p_request, jp_p_response) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let p_response = ref(jp_p_response)
  let l_request = ref(0.0)
  let l_response = ref(0.0)
  let l_out = ref(0.0)
  let l_workflowInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_request := p_request.contents
    l_response := p_response.contents
    ignore(jm_setContentType_1__hS(l_response.contents, jr_str(jr_lit("jls_de3c08f84290d64c"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_out := jm_getWriter_0(l_response.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_workflowInterface := c_RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request.contents, l_response.contents, jm_getServletConfig_0(this.contents), jm_getServletContext_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_workflowInterface.contents != 0.0) {
            ignore(jm_print_1__hU(l_out.contents, jm_process_0(l_workflowInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_flush_0(l_out.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_close_0(l_out.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_setContentType_1__hS(l_response.contents, jr_str(jr_lit("jls_de3c08f84290d64c"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RequestHandler__uget_logUtil(this.contents), jr_str(jr_lit("jls_531fa6280e9ae682")), this.contents, jr_str(jr_lit("jls_d391f95661861f72")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_sendRedirect_1__hU(l_response.contents, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(c_RequestHandler__uget_abcs(this.contents))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RequestHandler__uget_logUtil(this.contents), jr_str(jr_lit("jls_2ad86cf2e0c72883")), this.contents, jr_str(jr_lit("jls_d391f95661861f72")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_sendRedirect_1__hU(l_response.contents, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(c_RequestHandler__uget_abcs(this.contents))))))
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
and c_RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = (jp_this, jp_p_request, jp_p_response) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let p_response = ref(jp_p_response)
  let l_request = ref(0.0)
  let l_response = ref(0.0)
  try {
    l_request := p_request.contents
    l_response := p_response.contents
    ignore(jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this.contents, l_request.contents, l_response.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = (jp_this, jp_p_request, jp_p_response) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let p_response = ref(jp_p_response)
  let l_request = ref(0.0)
  let l_response = ref(0.0)
  try {
    l_request := p_request.contents
    l_response := p_response.contents
    ignore(jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this.contents, l_request.contents, l_response.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestHandler__m_getServletInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_str(jr_lit("jls_6e6afe50960fa159"))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_de3c08f84290d64c", [116, 101, 120, 116, 47, 104, 116, 109, 108])
jr_deflit("jls_531fa6280e9ae682", [83, 101, 114, 118, 108, 101, 116, 32, 76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_d391f95661861f72", [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41])
jr_deflit("jls_2ad86cf2e0c72883", [83, 101, 114, 118, 108, 101, 116, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_6e6afe50960fa159", [87, 111, 114, 107, 70, 108, 111, 119, 32, 82, 101, 113, 117, 101, 115, 116, 32, 72, 97, 110, 100, 108, 101, 114])

