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
// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformGeneratorUtil extends Object
// jfield TransformGeneratorUtil logUtil
let c_TransformGeneratorUtil__sinit = ref(0.0)
let c_TransformGeneratorUtil__sv_instance = ref(0.0)
and c_TransformGeneratorUtil__sget_instance = () => {
    ignore(c_TransformGeneratorUtil__clinit())
    c_TransformGeneratorUtil__sv_instance.contents
}
and c_TransformGeneratorUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformGeneratorUtil__clinit())
    c_TransformGeneratorUtil__sv_instance := v.contents
    v.contents
}
and c_TransformGeneratorUtil__clinit = () => {
    if (c_TransformGeneratorUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformGeneratorUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformGeneratorUtil__sv_instance := c_TransformGeneratorUtil__new_0()
      0.0
    }
}
and c_TransformGeneratorUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformGeneratorUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformGeneratorUtil__s_getInstance_0 = () => {
    ignore(c_TransformGeneratorUtil__clinit())
    c_TransformGeneratorUtil__sget_instance()
}
and c_TransformGeneratorUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformGeneratorUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformGeneratorUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformGeneratorUtil__clinit())
    this := jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil)
    ignore(c_TransformGeneratorUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_ownerTransformInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_ownerTransformInfoInterface = ref(jp_p_ownerTransformInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_ownerTransformInfoInterface = ref(0.0)
  let l_componentInterface = ref(0.0)
  let l_result = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  let l_inputOutputTypeData = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_ownerTransformInfoInterface := p_ownerTransformInfoInterface.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransformGeneratorUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f13661c91bf4ef9e")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_9589b49b5825ffb9"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_componentInterface := jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(c_TransformFactory__s_getInstance_0(), l_abeClientInformation.contents, jm_getName_0(l_transformInfoInterface.contents), l_ownerTransformInfoInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_view_0(l_componentInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(l_componentInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_inputOutputTypeData := c_InputOutputTypeData__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_indexOf_1__hS(l_result.contents, jr_str(jr_lit("jls_853d6515fb9730a2"))) >= 0.0) {
            ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jgetf_NAME(l_inputOutputTypeData.contents), jgetf_DEFAULT(l_inputOutputTypeData.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface.contents), jgetf_NAME(l_inputOutputTypeData.contents), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_process_1__hS(c_StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface.contents)), l_result.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformGeneratorUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_195212baa5fa7fe0")), this.contents, jr_str(jr_lit("jls_9589b49b5825ffb9")), l_e.contents))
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
and c_TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoDomNode, jp_p_ownerTransformInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoDomNode = ref(jp_p_transformInfoDomNode)
  let p_ownerTransformInfoInterface = ref(jp_p_ownerTransformInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoDomNode = ref(0.0)
  let l_ownerTransformInfoInterface = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoDomNode := p_transformInfoDomNode.contents
    l_ownerTransformInfoInterface := p_ownerTransformInfoInterface.contents
    ignore(jm_generate_3__hOUO(this.contents, l_abeClientInformation.contents, jm_getTransformInfoInterface_0(l_transformInfoDomNode.contents), l_ownerTransformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f13661c91bf4ef9e", [71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 86, 105, 101, 119, 58, 32])
jr_deflit("jls_9589b49b5825ffb9", [103, 101, 110, 101, 114, 97, 116, 101, 40, 41])
jr_deflit("jls_853d6515fb9730a2", [60, 72, 84, 77, 76, 62])
jr_deflit("jls_195212baa5fa7fe0", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 97, 32, 118, 105, 101, 119])

