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
// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
let c_TransformInfoHttpStoreFactory__sinit = ref(0.0)
let c_TransformInfoHttpStoreFactory__sv_instance = ref(0.0)
and c_TransformInfoHttpStoreFactory__sget_instance = () => {
    ignore(c_TransformInfoHttpStoreFactory__clinit())
    c_TransformInfoHttpStoreFactory__sv_instance.contents
}
and c_TransformInfoHttpStoreFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoHttpStoreFactory__clinit())
    c_TransformInfoHttpStoreFactory__sv_instance := v.contents
    v.contents
}
and c_TransformInfoHttpStoreFactory__clinit = () => {
    if (c_TransformInfoHttpStoreFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoHttpStoreFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformInfoHttpStoreFactory__sv_instance := c_TransformInfoHttpStoreFactory__new_0()
      0.0
    }
}
and c_TransformInfoHttpStoreFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoHttpStoreFactory__s_getInstance_0 = () => {
    ignore(c_TransformInfoHttpStoreFactory__clinit())
    c_TransformInfoHttpStoreFactory__sget_instance()
}
and c_TransformInfoHttpStoreFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoHttpStoreFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpStoreFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoHttpStoreFactory__clinit())
    this := jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)
    ignore(c_TransformInfoHttpStoreFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext = (jp_this, jp_p_databaseHashMap, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_databaseHashMap = ref(jp_p_databaseHashMap)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_databaseHashMap = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
    l_databaseHashMap := p_databaseHashMap.contents
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    c_TransformInfoHttpStore__new_3(l_databaseHashMap.contents, l_propertiesHashMap.contents, l_pageContext.contents)
}

