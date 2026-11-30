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
// jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
// jfield GeneratorStoreFrontContextView logUtil
let c_GeneratorStoreFrontContextView__sinit = ref(0.0)
and c_GeneratorStoreFrontContextView__clinit = () => {
    if (c_GeneratorStoreFrontContextView__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeneratorStoreFrontContextView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_GeneratorStoreFrontContextView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeneratorStoreFrontContextView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeneratorStoreFrontContextView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeneratorStoreFrontContextView__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_GeneratorStoreFrontContextView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jgetf_CONSTRUCTOR(c_GeneratorStoreFrontContextView__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeneratorStoreFrontContextView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_GeneratorStoreFrontContextView__clinit())
    this := jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView)
    ignore(c_GeneratorStoreFrontContextView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeneratorStoreFrontContextView__m_view_1__pS = (jp_this, jp_p_group) => {
  let this = ref(jp_this)
  let p_group = ref(jp_p_group)
  let l_group = ref(0.0)
  let l_result = ref(0.0)
  try {
    l_group := p_group.contents
    l_result := jm_generateComponentsFromObjectConfig_3__hUUS(c_TransformsGeneratorUtil__s_getInstance_0(), c_GeneratorStoreFrontContextView__uget_abeClientInformation(this.contents), jm_getTransformInfoInterface_0(this.contents), l_group.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_result.contents
    } else {
      jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeneratorStoreFrontContextView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(jm_view_1__hS(this.contents, jgetf_ALL(c_TransformInfosData__s_getInstance_0()))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_GeneratorStoreFrontContextView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GeneratorStoreFrontContextView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
jr_deflit("jls_e4f46b16719eda3a", [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

