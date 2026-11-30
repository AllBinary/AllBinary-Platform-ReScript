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
// jpackage views.business.context.modules.storefront.generator
// jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
// jfield PreviewGeneratorStoreFrontContextView logUtil
let c_PreviewGeneratorStoreFrontContextView__sinit = ref(0.0)
and c_PreviewGeneratorStoreFrontContextView__clinit = () => {
    if (c_PreviewGeneratorStoreFrontContextView__sinit.contents != 0.0) {
      0.0
    } else {
      c_PreviewGeneratorStoreFrontContextView__sinit := 1.0
      ignore(c_GeneratorStoreFrontContextView__clinit())
      0.0
    }
}
and c_PreviewGeneratorStoreFrontContextView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PreviewGeneratorStoreFrontContextView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreviewGeneratorStoreFrontContextView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_GeneratorStoreFrontContextView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreviewGeneratorStoreFrontContextView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreviewGeneratorStoreFrontContextView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_PreviewGeneratorStoreFrontContextView__clinit())
    this := jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView)
    ignore(c_PreviewGeneratorStoreFrontContextView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreviewGeneratorStoreFrontContextView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jgetf_PARTIAL(c_TransformInfoData__s_getInstance_0()), jr_concat(jgetf_SPACE(c_CommonSeps__s_getInstance_0()), jgetf_PREVIEW(c_TransformInfosData__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_view_1__hS(this.contents, jgetf_PREVIEW(c_TransformInfosData__s_getInstance_0()))))
          throw(JBreak)
        l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PreviewGeneratorStoreFrontContextView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PreviewGeneratorStoreFrontContextView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

