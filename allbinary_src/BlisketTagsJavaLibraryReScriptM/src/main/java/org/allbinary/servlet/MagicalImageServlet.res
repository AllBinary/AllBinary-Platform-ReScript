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
// jpackage org.allbinary.servlet
// jclass MagicalImageServlet extends HttpServlet
// jfield MagicalImageServlet logUtil commonStrings
let c_MagicalImageServlet__sinit = ref(0.0)
and c_MagicalImageServlet__clinit = () => {
    if (c_MagicalImageServlet__sinit.contents != 0.0) {
      0.0
    } else {
      c_MagicalImageServlet__sinit := 1.0
      ignore(c_HttpServlet__clinit())
      0.0
    }
}
and c_MagicalImageServlet__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MagicalImageServlet__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MagicalImageServlet__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MagicalImageServlet__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HttpServlet__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MagicalImageServlet__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MagicalImageServlet__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MagicalImageServlet__clinit())
    this := jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet)
    ignore(c_MagicalImageServlet__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = (jp_this, jp_p_request, jp_p_response) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let p_response = ref(jp_p_response)
  let l_request = ref(0.0)
  let l_response = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_requestURI = ref(0.0)
  let l_file = ref(0.0)
  let l_outputStream = ref(0.0)
  let l_byteArray = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N71279 = ref(0.0)
  try {
    l_request := p_request.contents
    l_response := p_response.contents
    l_inputStream := 0.0
    ignore(jm_init_1__hO__xHttpServletRequest(c_BlisketServletUtil__s_getInstance_0(), l_request.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_requestURI := jm_getRequestURI_0(l_request.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_file := c_AbFile__s_createAbFile_1__hS(jr_concat(c_URLGLOBALS__s_getWebappPath_0(), l_requestURI.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_inputStream := jm_getFileAnyWhere_1__hO__xAbFile(c_CloudStreamUtil__s_getInstance_0(), l_file.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_outputStream := c_ByteArrayOutputStream__new_1(8000.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_byteArray := jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(c_StreamUtil__s_getInstance_0(), l_inputStream.contents, l_outputStream.contents, jr_newArray(16384.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setContentType_1__hS(l_response.contents, jr_str(jr_lit("jls_8e56bb046200aa7f"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_write_1__hA__xbyteA(jm_getOutputStream_0(l_response.contents), l_byteArray.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_init_1__hO__xHttpServletRequest(c_BlisketServletUtil__s_getInstance_0(), l_request.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_MagicalImageServlet__uget_logUtil(this.contents), jgetf_EXCEPTION(c_MagicalImageServlet__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d391f95661861f72")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    jsave_N71279 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hU(c_StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_close_1__hO__xInputStream(c_StreamUtil__s_getInstance_0(), l_inputStream.contents)) != 0.0) {
      ignore(jm_sendError_1__hU(l_response.contents, c_HttpServletResponse__sget_SC_NOT_FOUND()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N71279.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MagicalImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = (jp_this, jp_p_request, jp_p_response) => {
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
and c_MagicalImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = (jp_this, jp_p_request, jp_p_response) => {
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
and c_MagicalImageServlet__m_getServletInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_str(jr_lit("jls_2217281bf194b784"))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8e56bb046200aa7f", [105, 109, 97, 103, 101, 47, 106, 112, 101, 103, 59, 99, 104, 97, 114, 115, 101, 116, 61, 117, 116, 102, 45, 56])
jr_deflit("jls_d391f95661861f72", [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41])
jr_deflit("jls_2217281bf194b784", [83, 101, 114, 118, 101, 115, 32, 85, 112, 32, 73, 109, 97, 103, 101, 32, 70, 114, 111, 109, 32, 76, 111, 99, 97, 108, 32, 111, 114, 32, 67, 108, 111, 117, 100])

