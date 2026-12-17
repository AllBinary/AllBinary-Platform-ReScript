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
// jclass CustomUriResolver extends Object implements URIResolver
// jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
let c_CustomUriResolver__sinit = ref(0.0)
and c_CustomUriResolver__clinit = () => {
    if (c_CustomUriResolver__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomUriResolver__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CustomUriResolver__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomUriResolver__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomUriResolver__uset_uriResolverStrings(this.contents, c_URIResolverStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomUriResolver__init_2 = (jp_this, jp_p_path, jp_p_basicURIResolver) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_basicURIResolver = ref(jp_p_basicURIResolver)
  let l_path = ref(0.0)
  let l_basicURIResolver = ref(0.0)
  try {
    l_path := p_path.contents
    l_basicURIResolver := p_basicURIResolver.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomUriResolver__initFields(this.contents))
    ignore(c_CustomUriResolver__uset_path(this.contents, l_path.contents))
    ignore(c_CustomUriResolver__uset_basicURIResolver(this.contents, l_basicURIResolver.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomUriResolver__new_2 = (jp_p_path, jp_p_basicURIResolver) => {
  let p_path = ref(jp_p_path)
  let p_basicURIResolver = ref(jp_p_basicURIResolver)
  let this = ref(0.0)
  try {
    ignore(c_CustomUriResolver__clinit())
    this := jnew(jcid_CustomUriResolver, jsize_CustomUriResolver)
    ignore(c_CustomUriResolver__init_2(this.contents, p_path.contents, p_basicURIResolver.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomUriResolver__m_resolve_2__pSS = (jp_this, jp_p_href, jp_p_base) => {
  let this = ref(jp_this)
  let p_href = ref(jp_p_href)
  let p_base = ref(jp_p_base)
  let l_href = ref(0.0)
  let l_base = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_fileAbPath = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_href := p_href.contents
    l_base := p_base.contents
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_CustomUriResolver__uget_path(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SEPARATOR(c_AbPathData__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_href.contents))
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
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ATTEMPT(c_CustomUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_href.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BASE(c_CustomUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_base.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_PATH(c_CustomUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_fileAbPath.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NOTE(c_CustomUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_URL_GLOBAL(c_CustomUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_REQUIRED_EXTENSION(c_CustomUriResolver__uget_uriResolverStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getExtension_0(c_CustomUriResolver__uget_basicURIResolver(this.contents))))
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
and c_CustomUriResolver__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CustomUriResolver__uget_path(this.contents)
}

