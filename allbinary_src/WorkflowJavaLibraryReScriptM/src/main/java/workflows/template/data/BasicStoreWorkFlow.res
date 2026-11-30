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
// jpackage workflows.template.data
// jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
let c_BasicStoreWorkFlow__sinit = ref(0.0)
and c_BasicStoreWorkFlow__clinit = () => {
    if (c_BasicStoreWorkFlow__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicStoreWorkFlow__sinit := 1.0
      ignore(c_BasicWorkFlow__clinit())
      0.0
    }
}
and c_BasicStoreWorkFlow__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicStoreWorkFlow__init_2 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_BasicWorkFlow__init_2(this.contents, l_propertiesHashMap.contents, l_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicStoreWorkFlow__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreWorkFlow__new_2 = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_BasicStoreWorkFlow__clinit())
    this := jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow)
    ignore(c_BasicStoreWorkFlow__init_2(this.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicStoreWorkFlow__m_getStoreName_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hS(jm_getPropertiesHashMap_0(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
}

