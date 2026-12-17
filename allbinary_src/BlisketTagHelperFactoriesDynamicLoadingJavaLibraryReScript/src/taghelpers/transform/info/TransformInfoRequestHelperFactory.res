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
// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
let c_TransformInfoRequestHelperFactory__sinit = ref(0.0)
let c_TransformInfoRequestHelperFactory__sv_CLASSNAME = ref(0.0)
and c_TransformInfoRequestHelperFactory__sget_CLASSNAME = () => {
    ignore(c_TransformInfoRequestHelperFactory__clinit())
    c_TransformInfoRequestHelperFactory__sv_CLASSNAME.contents
}
and c_TransformInfoRequestHelperFactory__sset_CLASSNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoRequestHelperFactory__clinit())
    c_TransformInfoRequestHelperFactory__sv_CLASSNAME := v.contents
    v.contents
}
let c_TransformInfoRequestHelperFactory__sv_FACTORYNAME = ref(0.0)
and c_TransformInfoRequestHelperFactory__sget_FACTORYNAME = () => {
    ignore(c_TransformInfoRequestHelperFactory__clinit())
    c_TransformInfoRequestHelperFactory__sv_FACTORYNAME.contents
}
and c_TransformInfoRequestHelperFactory__sset_FACTORYNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoRequestHelperFactory__clinit())
    c_TransformInfoRequestHelperFactory__sv_FACTORYNAME := v.contents
    v.contents
}
and c_TransformInfoRequestHelperFactory__clinit = () => {
    if (c_TransformInfoRequestHelperFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoRequestHelperFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformInfoRequestHelperFactory__sv_CLASSNAME := jr_str(jr_lit("jls_2efc41a224e5ccb5"))
      c_TransformInfoRequestHelperFactory__sv_FACTORYNAME := jr_str(jr_lit("jls_4468a9d218456df1"))
      0.0
    }
}
and c_TransformInfoRequestHelperFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoRequestHelperFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoRequestHelperFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoRequestHelperFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoRequestHelperFactory__clinit())
    this := jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
    ignore(c_TransformInfoRequestHelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    c_HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(c_TransformInfoRequestHelperFactory__uget_FACTORYNAME(this.contents), c_TransformInfoRequestHelperFactory__uget_CLASSNAME(this.contents), l_hashMap.contents, l_pageContext.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2efc41a224e5ccb5", [116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 116, 114, 97, 110, 115, 102, 111, 114, 109, 46, 105, 110, 102, 111, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114])
jr_deflit("jls_4468a9d218456df1", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121])

