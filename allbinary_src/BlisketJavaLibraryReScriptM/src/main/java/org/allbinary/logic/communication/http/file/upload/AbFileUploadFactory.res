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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUploadFactory extends Object
// jfield AbFileUploadFactory logUtil
let c_AbFileUploadFactory__sinit = ref(0.0)
let c_AbFileUploadFactory__sv_instance = ref(0.0)
and c_AbFileUploadFactory__sget_instance = () => {
    ignore(c_AbFileUploadFactory__clinit())
    c_AbFileUploadFactory__sv_instance.contents
}
and c_AbFileUploadFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbFileUploadFactory__clinit())
    c_AbFileUploadFactory__sv_instance := v.contents
    v.contents
}
and c_AbFileUploadFactory__clinit = () => {
    if (c_AbFileUploadFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbFileUploadFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbFileUploadFactory__sv_instance := c_AbFileUploadFactory__new_0()
      0.0
    }
}
and c_AbFileUploadFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbFileUploadFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileUploadFactory__s_getInstance_0 = () => {
    ignore(c_AbFileUploadFactory__clinit())
    c_AbFileUploadFactory__sget_instance()
}
and c_AbFileUploadFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbFileUploadFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileUploadFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbFileUploadFactory__clinit())
    this := jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
    ignore(c_AbFileUploadFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest = (jp_this, jp_p_httpServletRequest) => {
  let this = ref(jp_this)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let l_httpServletRequest = ref(0.0)
  let l_fileUpload = ref(0.0)
  let l_iterator = ref(0.0)
  let l_items = ref(0.0)
  let l_fileItemStream = ref(0.0)
  let l_fileItem = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_httpServletRequest := p_httpServletRequest.contents
    l_fileUpload := c_AbFileUpload__new_1(c_AbFileItemFactory__new_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_iterator := jm_getItemIterator_1__hO__xHttpServletRequest(l_fileUpload.contents, l_httpServletRequest.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_items := c_ArrayList__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while (jm_hasNext_0(l_iterator.contents) != 0.0) {
                l_fileItemStream := jm_next_0(l_iterator.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_HttpFileUploadUtil__s_log_1__hO__xFileItemStream(l_fileItemStream.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_fileItem := c_AbFileItem__new_3(jm_getName_0(l_fileItemStream.contents), jm_getFieldName_0(l_fileItemStream.contents), jm_getBytes_1__hO__xFileItemStream(c_FileItemUtil__s_getInstance_0(), l_fileItemStream.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hO__xAbFileItem(l_items.contents, l_fileItem.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_items.contents))
          throw(JBreak)
        l_fileUpload := c_AbFileUpload__new_1(c_AbFileItemFactory__new_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_AbFileUploadFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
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
and c_AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest = (jp_this, jp_p_httpServletRequest) => {
  let this = ref(jp_this)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let l_httpServletRequest = ref(0.0)
  let l_abFileUpload = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_httpServletRequest := p_httpServletRequest.contents
    l_abFileUpload := c_AbFileUpload__new_1(c_AbFileItemFactory__new_0())
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(jm_parseRequest_1__hO__xHttpServletRequest(l_abFileUpload.contents, l_httpServletRequest.contents)))
          throw(JBreak)
        l_abFileUpload := c_AbFileUpload__new_1(c_AbFileItemFactory__new_0())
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbFileUploadFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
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
jr_deflit("jls_2ed604f302e577dd", [103, 101, 116, 40, 41])

