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
// jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
let c_BasicOptionItemsHelperFactory__sinit = ref(0.0)
let c_BasicOptionItemsHelperFactory__sv_CLASSNAME = ref(0.0)
and c_BasicOptionItemsHelperFactory__sget_CLASSNAME = () => {
    ignore(c_BasicOptionItemsHelperFactory__clinit())
    c_BasicOptionItemsHelperFactory__sv_CLASSNAME.contents
}
and c_BasicOptionItemsHelperFactory__sset_CLASSNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicOptionItemsHelperFactory__clinit())
    c_BasicOptionItemsHelperFactory__sv_CLASSNAME := v.contents
    v.contents
}
let c_BasicOptionItemsHelperFactory__sv_FACTORYNAME = ref(0.0)
and c_BasicOptionItemsHelperFactory__sget_FACTORYNAME = () => {
    ignore(c_BasicOptionItemsHelperFactory__clinit())
    c_BasicOptionItemsHelperFactory__sv_FACTORYNAME.contents
}
and c_BasicOptionItemsHelperFactory__sset_FACTORYNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicOptionItemsHelperFactory__clinit())
    c_BasicOptionItemsHelperFactory__sv_FACTORYNAME := v.contents
    v.contents
}
and c_BasicOptionItemsHelperFactory__clinit = () => {
    if (c_BasicOptionItemsHelperFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicOptionItemsHelperFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicOptionItemsHelperFactory__sv_CLASSNAME := jr_str(jr_lit("jls_797ad35684d986b5"))
      c_BasicOptionItemsHelperFactory__sv_FACTORYNAME := jr_str(jr_lit("jls_5a74e5f3215fceac"))
      0.0
    }
}
and c_BasicOptionItemsHelperFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicOptionItemsHelperFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicOptionItemsHelperFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicOptionItemsHelperFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicOptionItemsHelperFactory__clinit())
    this := jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)
    ignore(c_BasicOptionItemsHelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    c_HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(c_BasicOptionItemsHelperFactory__uget_FACTORYNAME(this.contents), c_BasicOptionItemsHelperFactory__uget_CLASSNAME(this.contents), l_hashMap.contents, l_pageContext.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_797ad35684d986b5", [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 66, 97, 115, 105, 99, 79, 112, 116, 105, 111, 110, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114])
jr_deflit("jls_5a74e5f3215fceac", [66, 97, 115, 105, 99, 79, 112, 116, 105, 111, 110, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121])

