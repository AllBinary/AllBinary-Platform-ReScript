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
// jclass MultipartRequestParams extends RequestParams
// jfield MultipartRequestParams logUtil special
let c_MultipartRequestParams__sinit = ref(0.0)
and c_MultipartRequestParams__clinit = () => {
    if (c_MultipartRequestParams__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultipartRequestParams__sinit := 1.0
      ignore(c_RequestParams__clinit())
      0.0
    }
}
and c_MultipartRequestParams__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MultipartRequestParams__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipartRequestParams__uset_special(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipartRequestParams__init_1 = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  try {
    l_request := p_request.contents
    ignore(c_RequestParams__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipartRequestParams__initFields(this.contents))
    ignore(jm_processMultipartRequest_1__hO__xHttpServletRequest(this.contents, l_request.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipartRequestParams__new_1 = (jp_p_request) => {
  let p_request = ref(jp_p_request)
  let this = ref(0.0)
  try {
    ignore(c_MultipartRequestParams__clinit())
    this := jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    ignore(c_MultipartRequestParams__init_1(this.contents, p_request.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipartRequestParams__init_b_1 = (jp_this, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_pageContext = ref(jp_p_pageContext)
  let l_pageContext = ref(0.0)
  try {
    l_pageContext := p_pageContext.contents
    ignore(c_RequestParams__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipartRequestParams__initFields(this.contents))
    ignore(jm_processMultipartRequest_1__hO__xHttpServletRequest(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipartRequestParams__new_b_1 = (jp_p_pageContext) => {
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_MultipartRequestParams__clinit())
    this := jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    ignore(c_MultipartRequestParams__init_b_1(this.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipartRequestParams__m_setSpecial_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_MultipartRequestParams__uset_special(this.contents, 1.0))
    0.0
}
and c_MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  let l_specialRequest = ref(0.0)
  let l_multipartRequestList = ref(0.0)
  let l_fileItemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79245 = ref(0.0)
  let l_fileItem = ref(0.0)
  let l_name = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_request := p_request.contents
    l_specialRequest := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_multipartRequestList := jm_getFileItemStreamList_1__hO__xHttpServletRequest(c_AbFileUploadFactory__s_getInstance_0(), l_request.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_multipartRequestList.contents != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_MultipartRequestParams__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_233c6d5d5e885c7e")), jr_strOfLong(jm_size_0(l_multipartRequestList.contents))), this.contents, jr_str(jr_lit("jls_20f8f4fb70115af7"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_fileItemArray := jm_toArray_0(l_multipartRequestList.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jr_alen(l_fileItemArray.contents)
            l_index := 0.0
            jfirst_N79245 := 1.0
            if !((jfirst_N79245.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N79245 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_fileItem := jr_aget(l_fileItemArray.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_name := jm_getName_0(l_fileItem.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_name.contents) != 0.0) {
                    ignore(jm_put_2__hUS(l_specialRequest.contents, jm_getFieldName_0(l_fileItem.contents), jm_getString_0(l_fileItem.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  } else {
                    ignore(jm_put_2__hUO(l_specialRequest.contents, jm_getFieldName_0(l_fileItem.contents), l_fileItem.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N79245.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N79245 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_MultipartRequestParams__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_d5cb165a09d2ac45")), jm_toString_0(l_specialRequest.contents)), this.contents, jr_str(jr_lit("jls_20f8f4fb70115af7"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_setSpecial_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setMap_1__hO__xHashMap(this.contents, l_specialRequest.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_specialRequest := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_InvalidContentTypeException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_MultipartRequestParams__uget_logUtil(this.contents), jr_str(jr_lit("jls_1bc2957c63d5431c")), this.contents, jr_str(jr_lit("jls_20f8f4fb70115af7"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_RequestParams__m_setMap_1__hU(this.contents, jm_getParameterMap_0(l_request.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_MultipartRequestParams__uget_logUtil(this.contents), jr_str(jr_lit("jls_2d9492ed9136b77c")), this.contents, jr_str(jr_lit("jls_20f8f4fb70115af7"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_RequestParams__m_setMap_1__hU(this.contents, jm_getParameterMap_0(l_request.contents)))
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
and c_MultipartRequestParams__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_MultipartRequestParams__uget_special(this.contents) != 0.0) {
      jm_getMap_0(this.contents)
    } else {
      c_RequestParams__m_toHashMap_0(this.contents)
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_233c6d5d5e885c7e", [70, 105, 108, 101, 73, 116, 101, 109, 32, 76, 105, 115, 116, 32, 83, 105, 122, 101, 58, 32])
jr_deflit("jls_20f8f4fb70115af7", [112, 114, 111, 99, 101, 115, 115, 77, 117, 108, 116, 105, 112, 97, 114, 116, 82, 101, 113, 117, 101, 115, 116, 40, 41])
jr_deflit("jls_d5cb165a09d2ac45", [83, 112, 101, 99, 105, 97, 108, 32, 82, 101, 113, 117, 101, 115, 116, 32, 68, 97, 116, 97, 58, 32])
jr_deflit("jls_1bc2957c63d5431c", [85, 115, 105, 110, 103, 32, 78, 111, 114, 109, 97, 108, 32, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115])
jr_deflit("jls_2d9492ed9136b77c", [83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 79, 99, 99, 117, 114])

