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
// jpackage tags.generic
// jclass GenericViewTag extends TransformTag
// jfield GenericViewTag logUtil output file
let c_GenericViewTag__sinit = ref(0.0)
and c_GenericViewTag__clinit = () => {
    if (c_GenericViewTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericViewTag__sinit := 1.0
      ignore(c_TransformTag__clinit())
      0.0
    }
}
and c_GenericViewTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericViewTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericViewTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericViewTag__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_GenericViewTag__uget_logUtil(this.contents), jgetf_START(c_GenericViewTag__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_GenericViewTag__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericViewTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericViewTag__clinit())
    this := jnew(jcid_GenericViewTag, jsize_GenericViewTag)
    ignore(c_GenericViewTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericViewTag__m_setOutput_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_GenericViewTag__uset_output(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_NAME(c_InputOutputTypeData__s_getInstance_0()), c_GenericViewTag__uget_output(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericViewTag__m_setFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_GenericViewTag__uset_file(this.contents, l_value.contents))
    ignore(jm_put_2__hSS(jm_getPropertiesHashMap_0(this.contents), jgetf_FILE(c_InputOutputTypeData__s_getInstance_0()), c_GenericViewTag__uget_file(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

