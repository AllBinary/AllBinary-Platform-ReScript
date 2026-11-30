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
// jpackage org.allbinary.business.category.properties.root.store.theme
// jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
let c_RootStoreThemeCategoryPropertiesFactory__sinit = ref(0.0)
and c_RootStoreThemeCategoryPropertiesFactory__clinit = () => {
    if (c_RootStoreThemeCategoryPropertiesFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RootStoreThemeCategoryPropertiesFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RootStoreThemeCategoryPropertiesFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryPropertiesFactory__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreThemeCategoryPropertiesFactory__initFields(this.contents))
    ignore(c_RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this.contents, c_RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryPropertiesFactory__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_RootStoreThemeCategoryPropertiesFactory__clinit())
    this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    ignore(c_RootStoreThemeCategoryPropertiesFactory__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryPropertiesFactory__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_abPath) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_abPath = ref(jp_p_abPath)
  let l_transformInfoInterface = ref(0.0)
  let l_abPath = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_abPath := p_abPath.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreThemeCategoryPropertiesFactory__initFields(this.contents))
    ignore(c_RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this.contents, c_RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface.contents, l_abPath.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryPropertiesFactory__new_2 = (jp_p_transformInfoInterface, jp_p_abPath) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_abPath = ref(jp_p_abPath)
  let this = ref(0.0)
  try {
    ignore(c_RootStoreThemeCategoryPropertiesFactory__clinit())
    this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    ignore(c_RootStoreThemeCategoryPropertiesFactory__init_2(this.contents, p_transformInfoInterface.contents, p_abPath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryPropertiesFactory__init_b_2 = (jp_this, jp_p_transformInfoInterface, jp_p_node) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_node = ref(jp_p_node)
  let l_transformInfoInterface = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreThemeCategoryPropertiesFactory__initFields(this.contents))
    ignore(c_RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this.contents, c_RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface.contents, l_node.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryPropertiesFactory__new_b_2 = (jp_p_transformInfoInterface, jp_p_node) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_RootStoreThemeCategoryPropertiesFactory__clinit())
    this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    ignore(c_RootStoreThemeCategoryPropertiesFactory__init_b_2(this.contents, p_transformInfoInterface.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryPropertiesFactory__init_c_2 = (jp_this, jp_p_transformInfoInterface, jp_p_categoryPropertiesHashMap) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let l_transformInfoInterface = ref(0.0)
  let l_categoryPropertiesHashMap = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_categoryPropertiesHashMap := p_categoryPropertiesHashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RootStoreThemeCategoryPropertiesFactory__initFields(this.contents))
    ignore(c_RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this.contents, c_RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface.contents, l_categoryPropertiesHashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryPropertiesFactory__new_c_2 = (jp_p_transformInfoInterface, jp_p_categoryPropertiesHashMap) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_categoryPropertiesHashMap = ref(jp_p_categoryPropertiesHashMap)
  let this = ref(0.0)
  try {
    ignore(c_RootStoreThemeCategoryPropertiesFactory__clinit())
    this := jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    ignore(c_RootStoreThemeCategoryPropertiesFactory__init_c_2(this.contents, p_transformInfoInterface.contents, p_categoryPropertiesHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RootStoreThemeCategoryPropertiesFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

