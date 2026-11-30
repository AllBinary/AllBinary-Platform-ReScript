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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpComposite extends Object
// jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
let c_TransformInfoHttpComposite__sinit = ref(0.0)
and c_TransformInfoHttpComposite__clinit = () => {
    if (c_TransformInfoHttpComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoHttpComposite__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformInfoHttpComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoHttpComposite__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoHttpComposite__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpComposite__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoHttpComposite__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformInfoHttpComposite__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jgetf_CONSTRUCTOR(c_TransformInfoHttpComposite__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_TransformInfoHttpComposite__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpComposite__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoHttpComposite__clinit())
    this := jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite)
    ignore(c_TransformInfoHttpComposite__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpComposite__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TransformInfoHttpComposite__uget_transformInfoInterface(this.contents)
}
and c_TransformInfoHttpComposite__m_getWeblisketSession_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeblisketSession__new_2(jm_getPropertiesHashMap_0(this.contents), jm_getPageContext_0(this.contents))
}
and c_TransformInfoHttpComposite__m_getPageContext_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getPageContext_0(c_TransformInfoHttpComposite__uget_transformInfoInterface(this.contents))
}
and c_TransformInfoHttpComposite__m_getPropertiesHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getPropertiesHashMap_0(c_TransformInfoHttpComposite__uget_transformInfoInterface(this.contents))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e4f46b16719eda3a", [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32])

