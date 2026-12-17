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
// jpackage org.allbinary.logic.visual.transform
// jclass AbTransformer extends Object implements BasicTransformerInterface
// jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
let c_AbTransformer__sinit = ref(0.0)
and c_AbTransformer__clinit = () => {
    if (c_AbTransformer__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbTransformer__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbTransformer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbTransformer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbTransformer__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbTransformer__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbTransformer__initFields(this.contents))
    ignore(c_AbTransformer__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbTransformer__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_AbTransformer__clinit())
    this := jnew(jcid_AbTransformer, jsize_AbTransformer)
    ignore(c_AbTransformer__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbTransformer__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbTransformer__uget_transformInfoInterface(this.contents)
}
and c_AbTransformer__m_setInputStream_1__pO__xInputStream = (jp_this, jp_p_inputStream) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let l_inputStream = ref(0.0)
    l_inputStream := p_inputStream.contents
    ignore(c_AbTransformer__uset_inputStream(this.contents, l_inputStream.contents))
    0.0
}
and c_AbTransformer__m_setURIResolver_1__pO__xURIResolver = (jp_this, jp_p_uriResolver) => {
  let this = ref(jp_this)
  let p_uriResolver = ref(jp_p_uriResolver)
  let l_uriResolver = ref(0.0)
    l_uriResolver := p_uriResolver.contents
    ignore(c_AbTransformer__uset_uriResolver(this.contents, l_uriResolver.contents))
    0.0
}
and c_AbTransformer__m_getInputStream_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbTransformer__uget_inputStream(this.contents)
}
and c_AbTransformer__m_getURIResolver_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbTransformer__uget_uriResolver(this.contents)
}
and c_AbTransformer__m_getStreamSource_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StreamSource__new_1(jm_getInputStream_0(this.contents))
}
and c_AbTransformer__m_translate_1__pS = (jp_this, jp_p_xmlDocumentStr) => {
  let this = ref(jp_this)
  let p_xmlDocumentStr = ref(jp_p_xmlDocumentStr)
  let l_xmlDocumentStr = ref(0.0)
  let l_result = ref(0.0)
  let l_transformInfoObjectConfigGeneratorInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_xmlDocumentStr := p_xmlDocumentStr.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbTransformer__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_61cd0d6225ac8030")), l_xmlDocumentStr.contents), this.contents, jr_str(jr_lit("jls_9dc965cb2b9d83cd"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_getURIResolver_0(this.contents) == 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_da23eea0863cffeb")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_result := jm_translate_3__hOOO(c_XslHelper__s_getInstance_0(), jm_getURIResolver_0(this.contents), c_StreamSource__new_1(jm_getInputStream_0(this.contents)), c_StreamSource__new_1(c_StringBufferInputStream__new_1(l_xmlDocumentStr.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbTransformer__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b1706b7ad4893a7a")), l_result.contents), this.contents, jr_str(jr_lit("jls_9dc965cb2b9d83cd"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_transformInfoObjectConfigGeneratorInterface := jm_getInstance_1__hO(c_TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface.contents, l_result.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbTransformer__uget_logUtil(this.contents), jm_log_0(c_AbTransformer__uget_transformInfoInterface(this.contents)), this.contents, jr_str(jr_lit("jls_3f6845dc337da14f")), l_e.contents))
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
jr_deflit("jls_61cd0d6225ac8030", [120, 109, 108, 58, 32, 10])
jr_deflit("jls_9dc965cb2b9d83cd", [116, 114, 97, 110, 115, 108, 97, 116, 101, 40, 83, 116, 114, 105, 110, 103, 32, 120, 109, 108, 68, 111, 99, 117, 109, 101, 110, 116, 83, 116, 114, 41])
jr_deflit("jls_da23eea0863cffeb", [78, 111, 32, 85, 82, 73, 82, 101, 115, 111, 108, 118, 101, 114])
jr_deflit("jls_b1706b7ad4893a7a", [116, 114, 97, 110, 115, 108, 97, 116, 101, 100, 32, 120, 109, 108, 58, 32])
jr_deflit("jls_3f6845dc337da14f", [116, 114, 97, 110, 115, 108, 97, 116, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41])

