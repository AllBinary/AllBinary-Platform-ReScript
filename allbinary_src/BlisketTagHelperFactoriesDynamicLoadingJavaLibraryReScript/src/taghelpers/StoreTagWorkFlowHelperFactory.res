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
// jpackage taghelpers
// jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
let c_StoreTagWorkFlowHelperFactory__sinit = ref(0.0)
let c_StoreTagWorkFlowHelperFactory__sv_CLASSNAME = ref(0.0)
and c_StoreTagWorkFlowHelperFactory__sget_CLASSNAME = () => {
    ignore(c_StoreTagWorkFlowHelperFactory__clinit())
    c_StoreTagWorkFlowHelperFactory__sv_CLASSNAME.contents
}
and c_StoreTagWorkFlowHelperFactory__sset_CLASSNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreTagWorkFlowHelperFactory__clinit())
    c_StoreTagWorkFlowHelperFactory__sv_CLASSNAME := v.contents
    v.contents
}
let c_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = ref(0.0)
and c_StoreTagWorkFlowHelperFactory__sget_FACTORYNAME = () => {
    ignore(c_StoreTagWorkFlowHelperFactory__clinit())
    c_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME.contents
}
and c_StoreTagWorkFlowHelperFactory__sset_FACTORYNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreTagWorkFlowHelperFactory__clinit())
    c_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME := v.contents
    v.contents
}
and c_StoreTagWorkFlowHelperFactory__clinit = () => {
    if (c_StoreTagWorkFlowHelperFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreTagWorkFlowHelperFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_StoreTagWorkFlowHelperFactory__sv_CLASSNAME := jr_str(jr_lit("jls_7eae6018518ce876"))
      c_StoreTagWorkFlowHelperFactory__sv_FACTORYNAME := jr_str(jr_lit("jls_7f1bf2d9572a6d1a"))
      0.0
    }
}
and c_StoreTagWorkFlowHelperFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreTagWorkFlowHelperFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreTagWorkFlowHelperFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreTagWorkFlowHelperFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreTagWorkFlowHelperFactory__clinit())
    this := jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
    ignore(c_StoreTagWorkFlowHelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    c_HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(c_StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this.contents), c_StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this.contents), l_propertiesHashMap.contents, l_pageContext.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7eae6018518ce876", [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 116, 111, 114, 101, 84, 97, 103, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114])
jr_deflit("jls_7f1bf2d9572a6d1a", [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 83, 116, 111, 114, 101, 84, 97, 103, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121])

