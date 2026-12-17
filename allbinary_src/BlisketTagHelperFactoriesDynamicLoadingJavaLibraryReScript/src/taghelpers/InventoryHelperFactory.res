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
// jclass InventoryHelperFactory extends Object
let c_InventoryHelperFactory__sinit = ref(0.0)
let c_InventoryHelperFactory__sv_CLASSNAME = ref(0.0)
and c_InventoryHelperFactory__sget_CLASSNAME = () => {
    ignore(c_InventoryHelperFactory__clinit())
    c_InventoryHelperFactory__sv_CLASSNAME.contents
}
and c_InventoryHelperFactory__sset_CLASSNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InventoryHelperFactory__clinit())
    c_InventoryHelperFactory__sv_CLASSNAME := v.contents
    v.contents
}
let c_InventoryHelperFactory__sv_FACTORYNAME = ref(0.0)
and c_InventoryHelperFactory__sget_FACTORYNAME = () => {
    ignore(c_InventoryHelperFactory__clinit())
    c_InventoryHelperFactory__sv_FACTORYNAME.contents
}
and c_InventoryHelperFactory__sset_FACTORYNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InventoryHelperFactory__clinit())
    c_InventoryHelperFactory__sv_FACTORYNAME := v.contents
    v.contents
}
and c_InventoryHelperFactory__clinit = () => {
    if (c_InventoryHelperFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryHelperFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_InventoryHelperFactory__sv_CLASSNAME := jr_str(jr_lit("jls_b0d254f9b5890827"))
      c_InventoryHelperFactory__sv_FACTORYNAME := jr_str(jr_lit("jls_aa3f064eb4b34e80"))
      0.0
    }
}
and c_InventoryHelperFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InventoryHelperFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryHelperFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryHelperFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InventoryHelperFactory__clinit())
    this := jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
    ignore(c_InventoryHelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryHelperFactory__s_getInstance_2__pOO = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
    ignore(c_InventoryHelperFactory__clinit())
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    c_HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(c_InventoryHelperFactory__uget_FACTORYNAME(0.0), c_InventoryHelperFactory__uget_CLASSNAME(0.0), l_hashMap.contents, l_pageContext.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b0d254f9b5890827", [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 73, 110, 118, 101, 110, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114])
jr_deflit("jls_aa3f064eb4b34e80", [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 73, 110, 118, 101, 110, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121])

