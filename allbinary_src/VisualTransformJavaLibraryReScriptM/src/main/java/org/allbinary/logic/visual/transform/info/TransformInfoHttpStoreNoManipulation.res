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
// jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
let c_TransformInfoHttpStoreNoManipulation__sinit = ref(0.0)
and c_TransformInfoHttpStoreNoManipulation__clinit = () => {
    if (c_TransformInfoHttpStoreNoManipulation__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoHttpStoreNoManipulation__sinit := 1.0
      ignore(c_TransformInfoHttpStore__clinit())
      0.0
    }
}
and c_TransformInfoHttpStoreNoManipulation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoHttpStoreNoManipulation__init_2 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TransformInfoHttpStore__init_2(this.contents, l_propertiesHashMap.contents, l_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoHttpStoreNoManipulation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpStoreNoManipulation__new_2 = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoHttpStoreNoManipulation__clinit())
    this := jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation)
    ignore(c_TransformInfoHttpStoreNoManipulation__init_2(this.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jm_setObjectConfigFileName_1__hS(this.contents, l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setObjectConfigInterface_1__hU(this.contents, jm_getInstance_2__hOU(c_TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this.contents, jm_getObjectConfigFilePath_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_bcdbd559a0779632")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bcdbd559a0779632", [83, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 115, 101, 116, 32, 102, 114, 111, 109, 32, 99, 111, 110, 102, 105, 103])

