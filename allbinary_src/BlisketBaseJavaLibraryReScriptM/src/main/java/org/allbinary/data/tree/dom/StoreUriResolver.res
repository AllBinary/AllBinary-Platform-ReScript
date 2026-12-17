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
// jpackage org.allbinary.data.tree.dom
// jclass StoreUriResolver extends Object implements URIResolver
// jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
let c_StoreUriResolver__sinit = ref(0.0)
and c_StoreUriResolver__clinit = () => {
    if (c_StoreUriResolver__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreUriResolver__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StoreUriResolver__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreUriResolver__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreUriResolver__uset_uriResolverStrings(this.contents, c_URIResolverStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreUriResolver__init_2 = (jp_this, jp_p_parentTransformInfoInterface, jp_p_basicURIResolver) => {
  let this = ref(jp_this)
  let p_parentTransformInfoInterface = ref(jp_p_parentTransformInfoInterface)
  let p_basicURIResolver = ref(jp_p_basicURIResolver)
  let l_parentTransformInfoInterface = ref(0.0)
  let l_basicURIResolver = ref(0.0)
  try {
    l_parentTransformInfoInterface := p_parentTransformInfoInterface.contents
    l_basicURIResolver := p_basicURIResolver.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreUriResolver__initFields(this.contents))
    ignore(c_StoreUriResolver__uset_parentTransformInfoInterface(this.contents, l_parentTransformInfoInterface.contents))
    ignore(c_StoreUriResolver__uset_basicURIResolver(this.contents, l_basicURIResolver.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreUriResolver__new_2 = (jp_p_parentTransformInfoInterface, jp_p_basicURIResolver) => {
  let p_parentTransformInfoInterface = ref(jp_p_parentTransformInfoInterface)
  let p_basicURIResolver = ref(jp_p_basicURIResolver)
  let this = ref(0.0)
  try {
    ignore(c_StoreUriResolver__clinit())
    this := jnew(jcid_StoreUriResolver, jsize_StoreUriResolver)
    ignore(c_StoreUriResolver__init_2(this.contents, p_parentTransformInfoInterface.contents, p_basicURIResolver.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreUriResolver__m_resolve_2__pSS = (jp_this, jp_p_href, jp_p_base) => {
  let this = ref(jp_this)
  let p_href = ref(jp_p_href)
  let p_base = ref(jp_p_base)
  let l_href = ref(0.0)
  let l_base = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_transformInfoHttpStoreInterface = ref(0.0)
  let l_fileAbPath = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_href := p_href.contents
    l_base := p_base.contents
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_transformInfoHttpStoreInterface := c_StoreUriResolver__uget_parentTransformInfoInterface(this.contents)
          ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface.contents)), jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())), l_href.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fileAbPath := c_AbFilePath__new_1(jm_toString_0(l_stringBuffer.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ATTEMPT(c_StoreUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_href.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BASE(c_StoreUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_base.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_PATH(c_StoreUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_fileAbPath.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NOTE(c_StoreUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_URL_GLOBAL(c_StoreUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_REQUIRED_EXTENSION(c_StoreUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getExtension_0(c_StoreUriResolver__uget_basicURIResolver(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_StoreUriResolver__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_RESOLVE(c_StoreUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(c_StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(c_TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath.contents))))
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_TransformerException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(c_TransformerException__new_1(l_e.contents)))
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
and c_StoreUriResolver__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(jr_concat(jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jr_lit("jls_6ed4fb75008b47a1")))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      jr_str(jr_lit("jls_cd5fabf8ee58681d"))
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
jr_deflit("jls_6ed4fb75008b47a1", [123, 83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 32, 105, 102, 32, 65, 110, 121, 125, 47, 123, 105, 109, 112, 111, 114, 116, 32, 117, 114, 108, 125])
jr_deflit("jls_cd5fabf8ee58681d", [83, 116, 111, 114, 101, 85, 114, 105, 82, 101, 115, 111, 108, 118, 101, 114, 32, 45, 32, 68, 111, 101, 115, 32, 110, 111, 116, 32, 119, 111, 114, 107, 32, 119, 105, 116, 104, 111, 117, 116, 32, 119, 101, 98, 97, 112, 112, 32, 112, 97, 116, 104, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 99, 104, 97, 110, 103, 101, 100])

