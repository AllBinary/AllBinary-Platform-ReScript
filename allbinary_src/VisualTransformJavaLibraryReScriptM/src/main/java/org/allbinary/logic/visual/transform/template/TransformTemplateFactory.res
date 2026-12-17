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
// jpackage org.allbinary.logic.visual.transform.template
// jclass TransformTemplateFactory extends Object
// jfield TransformTemplateFactory logUtil
let c_TransformTemplateFactory__sinit = ref(0.0)
let c_TransformTemplateFactory__sv_instance = ref(0.0)
and c_TransformTemplateFactory__sget_instance = () => {
    ignore(c_TransformTemplateFactory__clinit())
    c_TransformTemplateFactory__sv_instance.contents
}
and c_TransformTemplateFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformTemplateFactory__clinit())
    c_TransformTemplateFactory__sv_instance := v.contents
    v.contents
}
and c_TransformTemplateFactory__clinit = () => {
    if (c_TransformTemplateFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformTemplateFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformTemplateFactory__sv_instance := c_TransformTemplateFactory__new_0()
      0.0
    }
}
and c_TransformTemplateFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformTemplateFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTemplateFactory__s_getInstance_0 = () => {
    ignore(c_TransformTemplateFactory__clinit())
    c_TransformTemplateFactory__sget_instance()
}
and c_TransformTemplateFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformTemplateFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTemplateFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformTemplateFactory__clinit())
    this := jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory)
    ignore(c_TransformTemplateFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext = (jp_this, jp_p_abeClientInformation, jp_p_templateName, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_templateName = ref(jp_p_templateName)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_abeClientInformation = ref(0.0)
  let l_templateName = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_transformInfoEntity = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_templateName := p_templateName.contents
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    l_transformInfoEntity := c_TransformInfoEntityBuilder__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_transformInfoInterface := jm_get_3__hSOO__xString_HashMap_PageContext(l_transformInfoEntity.contents, l_templateName.contents, l_propertiesHashMap.contents, l_pageContext.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(c_TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation.contents, l_transformInfoInterface.contents)))
          throw(JBreak)
        l_transformInfoEntity := c_TransformInfoEntityBuilder__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_bd12bf20f9f21ceb"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformTemplateFactory__uget_logUtil(this.contents), jr_concat(jr_concat(l_error.contents, l_templateName.contents), jr_str(jr_lit("jls_cf9e900e1816773d"))), this.contents, jr_str(jr_lit("jls_e0f2c16c6a453e32")), l_e.contents))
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
jr_deflit("jls_bd12bf20f9f21ceb", [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101])
jr_deflit("jls_cf9e900e1816773d", [45, 62, 84, 101, 109, 112, 108, 97, 116, 101, 70, 97, 99, 116, 111, 114, 121])
jr_deflit("jls_e0f2c16c6a453e32", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 118, 105, 101, 119, 78, 97, 109, 101, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41])

