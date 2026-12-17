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
// jpackage org.allbinary.servlet.file
// jclass DownloadFileServlet extends HttpServlet
// jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
let c_DownloadFileServlet__sinit = ref(0.0)
and c_DownloadFileServlet__clinit = () => {
    if (c_DownloadFileServlet__sinit.contents != 0.0) {
      0.0
    } else {
      c_DownloadFileServlet__sinit := 1.0
      ignore(c_HttpServlet__clinit())
      0.0
    }
}
and c_DownloadFileServlet__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DownloadFileServlet__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadFileServlet__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadFileServlet__uset_DOWNLOAD(this.contents, jr_str(jr_lit("jls_ed7cfa3ba546b991"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this.contents, 16384.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadFileServlet__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HttpServlet__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DownloadFileServlet__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadFileServlet__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DownloadFileServlet__clinit())
    this := jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet)
    ignore(c_DownloadFileServlet__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = (jp_this, jp_p_request, jp_p_response) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let p_response = ref(jp_p_response)
  let l_request = ref(0.0)
  let l_response = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_requestPath = ref(0.0)
  let l_beginIndex = ref(0.0)
  let l_filePath = ref(0.0)
  let l_file = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_authenticationHelper = ref(0.0)
  let l_contentType = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N72801 = ref(0.0)
  try {
    l_request := p_request.contents
    l_response := p_response.contents
    l_inputStream := 0.0
    ignore(jm_init_1__hO__xHttpServletRequest(c_BlisketServletUtil__s_getInstance_0(), l_request.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_requestPath := jm_getRequestURI_0(l_request.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_requestPath.contents == 0.0) {
            ignore(jm_sendError_1__hU(l_response.contents, c_HttpServletResponse__sget_SC_NOT_FOUND()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_beginIndex := jm_indexOf_1__hS(l_requestPath.contents, c_DownloadFileServlet__uget_DOWNLOAD(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_filePath := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_beginIndex.contents >= 0.0) {
            l_filePath := jm_substring_1__hI(l_requestPath.contents, ji((l_beginIndex.contents +. jm_length_0(c_DownloadFileServlet__uget_DOWNLOAD(this.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_sendError_1__hU(l_response.contents, c_HttpServletResponse__sget_SC_NOT_FOUND()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_file := c_AbFile__s_createAbFile_1__hS(jr_concat(c_URLGLOBALS__s_getWebappPath_0(), l_filePath.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_exists_0(l_file.contents)) != 0.0) {
            ignore(jm_sendError_1__hU(l_response.contents, c_HttpServletResponse__sget_SC_NOT_FOUND()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_authenticationHelper := jm_getInstance_2__hOO__xHashMap_HttpServletRequest(c_AuthenticationHelperFactory__new_0(), l_hashMap.contents, l_request.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isAuthenticated_0(l_authenticationHelper.contents) != 0.0) {
            if (jm_isAuthorized_2__hOS__xAuthenticationHelper_String(c_AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper.contents, l_filePath.contents) != 0.0) {
              l_inputStream := jm_getFile_1__hO__xAbFile(c_CloudStreamUtil__s_getInstance_0(), l_file.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_contentType := jm_getMimeType_1__hS(c_DownloadFileServlet__u_getServletContext_0(this.contents), jm_getName_0(l_file.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (l_contentType.contents == 0.0) {
                l_contentType := jr_str(jr_lit("jls_5a18007ddb926090"))
              }
              ignore(jm_reset_0(l_response.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setBufferSize_1__hI(l_response.contents, c_DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setContentType_1__hS(l_response.contents, l_contentType.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setHeader_2__hSS(l_response.contents, jr_str(jr_lit("jls_af4240d3a4460025")), jr_strOfLong(jm_length_0(l_file.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_stringBuffer := c_StringMaker__new_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6ffc79c89cc995ac"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_file.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_QUOTE(c_CommonSeps__s_getInstance_0())))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setHeader_2__hSS(l_response.contents, jr_str(jr_lit("jls_27dffe3ac0a48323")), jm_toString_0(l_stringBuffer.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_get_3__hOUA(c_StreamUtil__s_getInstance_0(), l_inputStream.contents, jm_getOutputStream_0(l_response.contents), jr_newArray(16348.0)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_sendError_2__hUS(l_response.contents, c_HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jr_lit("jls_d7cdbbdaf0295bc1"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            ignore(jm_sendError_2__hUS(l_response.contents, c_HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jr_lit("jls_43edb54059d1bac8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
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
        ignore(jm_put_4__hSOSU(c_DownloadFileServlet__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DownloadFileServlet__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d391f95661861f72")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_sendError_1__hU(l_response.contents, c_HttpServletResponse__sget_SC_NOT_FOUND()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N72801 := jexc.contents
    jexc := 0.0
    ignore(jm_close_1__hU(c_StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_close_1__hO__xInputStream(c_StreamUtil__s_getInstance_0(), l_inputStream.contents)) != 0.0) {
      ()
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N72801.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = (jp_this, jp_p_request, jp_p_response) => {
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
and c_DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = (jp_this, jp_p_request, jp_p_response) => {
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
and c_DownloadFileServlet__m_getServletInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_str(jr_lit("jls_b2a745a1bffd534d"))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ed7cfa3ba546b991", [100, 111, 119, 110, 108, 111, 97, 100])
jr_deflit("jls_5a18007ddb926090", [97, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110, 47, 111, 99, 116, 101, 116, 45, 115, 116, 114, 101, 97, 109])
jr_deflit("jls_af4240d3a4460025", [67, 111, 110, 116, 101, 110, 116, 45, 76, 101, 110, 103, 116, 104])
jr_deflit("jls_6ffc79c89cc995ac", [97, 116, 116, 97, 99, 104, 109, 101, 110, 116, 59, 32, 102, 105, 108, 101, 110, 97, 109, 101, 61, 34])
jr_deflit("jls_27dffe3ac0a48323", [67, 111, 110, 116, 101, 110, 116, 45, 68, 105, 115, 112, 111, 115, 105, 116, 105, 111, 110])
jr_deflit("jls_d7cdbbdaf0295bc1", [89, 111, 117, 32, 97, 114, 101, 32, 110, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100])
jr_deflit("jls_43edb54059d1bac8", [80, 108, 101, 97, 115, 101, 32, 76, 111, 103, 105, 110])
jr_deflit("jls_d391f95661861f72", [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41])
jr_deflit("jls_b2a745a1bffd534d", [83, 101, 114, 118, 101, 115, 32, 85, 112, 32, 67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 115])

