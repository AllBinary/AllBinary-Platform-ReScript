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
// jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
let c_CategoryHelperFactory__sinit = ref(0.0)
let c_CategoryHelperFactory__sv_CLASSNAME = ref(0.0)
and c_CategoryHelperFactory__sget_CLASSNAME = () => {
    ignore(c_CategoryHelperFactory__clinit())
    c_CategoryHelperFactory__sv_CLASSNAME.contents
}
and c_CategoryHelperFactory__sset_CLASSNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CategoryHelperFactory__clinit())
    c_CategoryHelperFactory__sv_CLASSNAME := v.contents
    v.contents
}
let c_CategoryHelperFactory__sv_FACTORYNAME = ref(0.0)
and c_CategoryHelperFactory__sget_FACTORYNAME = () => {
    ignore(c_CategoryHelperFactory__clinit())
    c_CategoryHelperFactory__sv_FACTORYNAME.contents
}
and c_CategoryHelperFactory__sset_FACTORYNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CategoryHelperFactory__clinit())
    c_CategoryHelperFactory__sv_FACTORYNAME := v.contents
    v.contents
}
and c_CategoryHelperFactory__clinit = () => {
    if (c_CategoryHelperFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryHelperFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CategoryHelperFactory__sv_CLASSNAME := jr_str(jr_lit("jls_825efba9165160c5"))
      c_CategoryHelperFactory__sv_FACTORYNAME := jr_str(jr_lit("jls_395b10a69b5e16bc"))
      0.0
    }
}
and c_CategoryHelperFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CategoryHelperFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryHelperFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryHelperFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CategoryHelperFactory__clinit())
    this := jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory)
    ignore(c_CategoryHelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    c_HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(c_CategoryHelperFactory__uget_FACTORYNAME(this.contents), c_CategoryHelperFactory__uget_CLASSNAME(this.contents), l_hashMap.contents, l_pageContext.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_825efba9165160c5", [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 67, 97, 116, 101, 103, 111, 114, 121, 72, 101, 108, 112, 101, 114])
jr_deflit("jls_395b10a69b5e16bc", [67, 97, 116, 101, 103, 111, 114, 121, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121])

