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
// jclass UploadFileServlet extends HttpServlet
// jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
let c_UploadFileServlet__sinit = ref(0.0)
and c_UploadFileServlet__clinit = () => {
    if (c_UploadFileServlet__sinit.contents != 0.0) {
      0.0
    } else {
      c_UploadFileServlet__sinit := 1.0
      ignore(c_HttpServlet__clinit())
      0.0
    }
}
and c_UploadFileServlet__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UploadFileServlet__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UploadFileServlet__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UploadFileServlet__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HttpServlet__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_UploadFileServlet__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UploadFileServlet__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UploadFileServlet__clinit())
    this := jnew(jcid_UploadFileServlet, jsize_UploadFileServlet)
    ignore(c_UploadFileServlet__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse = (jp_this, jp_p_request, jp_p_response) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let p_response = ref(jp_p_response)
  let l_request = ref(0.0)
  let l_response = ref(0.0)
  let l_isError = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_filePath = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_authenticationHelper = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N73499 = ref(0.0)
  try {
    l_request := p_request.contents
    l_response := p_response.contents
    l_isError := 0.0
    l_inputStream := 0.0
    ignore(jm_init_1__hO__xHttpServletRequest(c_BlisketServletUtil__s_getInstance_0(), l_request.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_UploadFileServlet__uset_requestHashMap(this.contents, jm_toHashMap_0(c_MultipartRequestParams__new_1(l_request.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_filePath := jm_get_1__hS(c_UploadFileServlet__uget_requestHashMap(this.contents), jgetf_UPLOAD_TO_FILE_PATH(c_FileUploadData__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_filePath.contents == 0.0) {
            l_isError := 1.0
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
              ignore(jm_saveFile_1__hS(this.contents, l_filePath.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setContentType_1__hS(l_response.contents, jr_str(jr_lit("jls_77b7e24c13551944"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_write_1__hU(jm_getOutputStream_0(l_response.contents), jm_getBytes_0(jr_str(jr_lit("jls_55d13caf24fd0cc0")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              l_isError := 1.0
              ignore(jm_sendError_2__hUS(l_response.contents, c_HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str(jr_lit("jls_d7cdbbdaf0295bc1"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            l_isError := 1.0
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
        ignore(jm_put_4__hSOSU(c_UploadFileServlet__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UploadFileServlet__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d391f95661861f72")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_isError := 1.0
      ignore(jm_sendError_1__hU(l_response.contents, c_HttpServletResponse__sget_SC_NOT_FOUND()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N73499 := jexc.contents
    jexc := 0.0
    if (jnot(l_isError.contents) != 0.0) {
      ignore(jm_close_1__hU(c_StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_close_1__hO__xInputStream(c_StreamUtil__s_getInstance_0(), l_inputStream.contents)) != 0.0) {
      ()
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N73499.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UploadFileServlet__m_saveFile_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
  let l_fileOutputStream = ref(0.0)
  let l_fileItem = ref(0.0)
  let l_file = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_byteArray = ref(0.0)
  let jsave_N74692 = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    l_fileOutputStream := 0.0
    l_fileItem := jm_get_1__hS(c_UploadFileServlet__uget_requestHashMap(this.contents), jgetf_FILE_DATA(c_FileUploadData__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          if ((l_fileItem.contents != 0.0) && (jm_getSize_0(l_fileItem.contents) > 1.0)) {
            ignore(c_UploadFileServlet__uset_fileName(this.contents, jm_generateFileName_1__hS(c_HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jm_endsWith_1__hS(l_filePath.contents, jr_str(jr_lit("jls_885bf69dc0168f36"))) != 0.0) || (jm_endsWith_1__hS(l_filePath.contents, jr_str(jr_lit("jls_d646a899ef00959c"))) != 0.0)) {
              l_filePath := jr_concat(l_filePath.contents, c_UploadFileServlet__uget_fileName(this.contents))
            }
            l_file := c_AbFile__s_createAbFile_1__hS(jr_concat(c_URLGLOBALS__s_getWebappPath_0(), l_filePath.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              l_stringBuffer := c_StringMaker__new_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a02d81c202700d17"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_UploadFileServlet__uget_fileName(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_007052c91fd3cdd2"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getPath_0(l_file.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_UploadFileServlet__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_3bd1eae7901d5cd6"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(c_HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_byteArray := jm_get_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isFile_0(l_file.contents) != 0.0) {
              ignore(jm_delete_0(l_file.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_createNewFile_0(l_file.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_fileOutputStream := c_AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_write_1__hA__xbyteA(l_fileOutputStream.contents, l_byteArray.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_fileItem := jm_get_1__hS(c_UploadFileServlet__uget_requestHashMap(this.contents), jgetf_FILE_DATA(c_FileUploadData__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    jsave_N74692 := jexc.contents
    jexc := 0.0
    if (l_fileOutputStream.contents != 0.0) {
      ignore(jm_close_0(l_fileOutputStream.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N74692.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse = (jp_this, jp_p_request, jp_p_response) => {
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
and c_UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse = (jp_this, jp_p_request, jp_p_response) => {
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
and c_UploadFileServlet__m_getServletInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_str(jr_lit("jls_9bc3c32b57625869"))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_77b7e24c13551944", [116, 101, 120, 116, 47, 112, 108, 97, 105, 110])
jr_deflit("jls_55d13caf24fd0cc0", [79, 75, 33])
jr_deflit("jls_d7cdbbdaf0295bc1", [89, 111, 117, 32, 97, 114, 101, 32, 110, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100])
jr_deflit("jls_43edb54059d1bac8", [80, 108, 101, 97, 115, 101, 32, 76, 111, 103, 105, 110])
jr_deflit("jls_d391f95661861f72", [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41])
jr_deflit("jls_885bf69dc0168f36", [47])
jr_deflit("jls_d646a899ef00959c", [92])
jr_deflit("jls_a02d81c202700d17", [85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_007052c91fd3cdd2", [32, 78, 101, 119, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_3bd1eae7901d5cd6", [115, 97, 118, 101, 70, 105, 108, 101, 40, 41])
jr_deflit("jls_9bc3c32b57625869", [85, 112, 108, 111, 97, 100, 32, 67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 115])

