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
// jclass OrderHistoryHelperFactory extends Object
let c_OrderHistoryHelperFactory__sinit = ref(0.0)
let c_OrderHistoryHelperFactory__sv_CLASSNAME = ref(0.0)
and c_OrderHistoryHelperFactory__sget_CLASSNAME = () => {
    ignore(c_OrderHistoryHelperFactory__clinit())
    c_OrderHistoryHelperFactory__sv_CLASSNAME.contents
}
and c_OrderHistoryHelperFactory__sset_CLASSNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrderHistoryHelperFactory__clinit())
    c_OrderHistoryHelperFactory__sv_CLASSNAME := v.contents
    v.contents
}
let c_OrderHistoryHelperFactory__sv_FACTORYNAME = ref(0.0)
and c_OrderHistoryHelperFactory__sget_FACTORYNAME = () => {
    ignore(c_OrderHistoryHelperFactory__clinit())
    c_OrderHistoryHelperFactory__sv_FACTORYNAME.contents
}
and c_OrderHistoryHelperFactory__sset_FACTORYNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrderHistoryHelperFactory__clinit())
    c_OrderHistoryHelperFactory__sv_FACTORYNAME := v.contents
    v.contents
}
and c_OrderHistoryHelperFactory__clinit = () => {
    if (c_OrderHistoryHelperFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrderHistoryHelperFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_OrderHistoryHelperFactory__sv_CLASSNAME := jr_str(jr_lit("jls_61cf5c5867590015"))
      c_OrderHistoryHelperFactory__sv_FACTORYNAME := jr_str(jr_lit("jls_c44ffab06a2389b0"))
      0.0
    }
}
and c_OrderHistoryHelperFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OrderHistoryHelperFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrderHistoryHelperFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryHelperFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrderHistoryHelperFactory__clinit())
    this := jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    ignore(c_OrderHistoryHelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrderHistoryHelperFactory__s_getInstance_2__pOO = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
    ignore(c_OrderHistoryHelperFactory__clinit())
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    c_HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(c_OrderHistoryHelperFactory__uget_FACTORYNAME(0.0), c_OrderHistoryHelperFactory__uget_CLASSNAME(0.0), l_hashMap.contents, l_pageContext.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_61cf5c5867590015", [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114])
jr_deflit("jls_c44ffab06a2389b0", [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121])

