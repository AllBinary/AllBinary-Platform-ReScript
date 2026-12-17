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
// jpackage admin.taghelpers
// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
let c_CustomLoaderHelperFactory__sinit = ref(0.0)
let c_CustomLoaderHelperFactory__sv_CLASSNAME = ref(0.0)
and c_CustomLoaderHelperFactory__sget_CLASSNAME = () => {
    ignore(c_CustomLoaderHelperFactory__clinit())
    c_CustomLoaderHelperFactory__sv_CLASSNAME.contents
}
and c_CustomLoaderHelperFactory__sset_CLASSNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CustomLoaderHelperFactory__clinit())
    c_CustomLoaderHelperFactory__sv_CLASSNAME := v.contents
    v.contents
}
let c_CustomLoaderHelperFactory__sv_FACTORYNAME = ref(0.0)
and c_CustomLoaderHelperFactory__sget_FACTORYNAME = () => {
    ignore(c_CustomLoaderHelperFactory__clinit())
    c_CustomLoaderHelperFactory__sv_FACTORYNAME.contents
}
and c_CustomLoaderHelperFactory__sset_FACTORYNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CustomLoaderHelperFactory__clinit())
    c_CustomLoaderHelperFactory__sv_FACTORYNAME := v.contents
    v.contents
}
and c_CustomLoaderHelperFactory__clinit = () => {
    if (c_CustomLoaderHelperFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomLoaderHelperFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CustomLoaderHelperFactory__sv_CLASSNAME := jr_str(jr_lit("jls_fcc0c2ec6bfd9f24"))
      c_CustomLoaderHelperFactory__sv_FACTORYNAME := jr_str(jr_lit("jls_d60953f3c88034cb"))
      0.0
    }
}
and c_CustomLoaderHelperFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomLoaderHelperFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomLoaderHelperFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomLoaderHelperFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomLoaderHelperFactory__clinit())
    this := jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory)
    ignore(c_CustomLoaderHelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_abeClientInformation = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    l_abeClientInformation := c_ServiceClientInformationInterfaceFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HelperFactory__s_getInstance_5__hOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(l_abeClientInformation.contents, c_CustomLoaderHelperFactory__uget_FACTORYNAME(this.contents), c_CustomLoaderHelperFactory__uget_CLASSNAME(this.contents), l_hashMap.contents, l_pageContext.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
    l_abeClientInformation := p_abeClientInformation.contents
    c_HelperFactory__s_getInstance_3__hOSS__xAbeClientInformationInterface_String_String(l_abeClientInformation.contents, c_CustomLoaderHelperFactory__uget_FACTORYNAME(this.contents), c_CustomLoaderHelperFactory__sget_CLASSNAME())
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fcc0c2ec6bfd9f24", [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 67, 117, 115, 116, 111, 109, 76, 111, 97, 100, 101, 114, 72, 101, 108, 112, 101, 114])
jr_deflit("jls_d60953f3c88034cb", [67, 117, 115, 116, 111, 109, 76, 111, 97, 100, 101, 114, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121])

