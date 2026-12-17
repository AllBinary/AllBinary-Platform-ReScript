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
// jpackage org.allbinary.business.category
// jclass CategoryView extends Object implements DomNodeInterface
// jfield CategoryView logUtil categoryInterface
let c_CategoryView__sinit = ref(0.0)
and c_CategoryView__clinit = () => {
    if (c_CategoryView__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CategoryView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryView__init_1 = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryView__initFields(this.contents))
    ignore(c_CategoryView__uset_categoryInterface(this.contents, l_categoryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryView__new_1 = (jp_p_categoryInterface) => {
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_CategoryView__clinit())
    this := jnew(jcid_CategoryView, jsize_CategoryView)
    ignore(c_CategoryView__init_1(this.contents, p_categoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryView__m_getCategoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CategoryView__uget_categoryInterface(this.contents)
}
and c_CategoryView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_childCategoryVector = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N71105 = ref(0.0)
  let l_anyType = ref(0.0)
  let l_categoryPropertiesInterface = ref(0.0)
  let l_categoryInterface = ref(0.0)
  let l_isImpl = ref(0.0)
  let l_childCategoryNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, jgetf_NAME(c_CategoryData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_childCategoryVector := jm_getChildNodes_0(c_CategoryView__uget_categoryInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CategoryView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_47e197f7f40b0c9c")), jr_strOfLong(jm_size_0(l_childCategoryVector.contents))), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_size := jm_size_0(l_childCategoryVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N71105 := 1.0
    if !((jfirst_N71105.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N71105 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_anyType := jm_get_1__hI(l_childCategoryVector.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_categoryPropertiesInterface := 0.0
          if (c_InterfaceUtil__s_isImplemented_2__hSO__xString_Any(jr_str(jr_lit("jls_c630fd44f434214f")), l_anyType.contents) != 0.0) {
            l_categoryPropertiesInterface := l_anyType.contents
          } else if (c_InterfaceUtil__s_isImplemented_2__hSO__xString_Any(jr_str(jr_lit("jls_a34438917ad78ab2")), l_anyType.contents) != 0.0) {
            l_categoryInterface := l_anyType.contents
            l_categoryPropertiesInterface := jm_getProperties_0(l_categoryInterface.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            l_isImpl := c_InterfaceUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType.contents), jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jthrow(c_Exception__new_1(jr_concat(jr_concat(jr_str(jr_lit("jls_5b9ff54eb60e0406")), jr_str(jr_lit("jls_881e83468ab59591"))), l_isImpl.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_childCategoryNode := jm_toXmlNode_1__hO__xDocument(c_CategoryPropertiesView__new_1(l_categoryPropertiesInterface.contents), l_document.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_childCategoryNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71105.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N71105 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_47e197f7f40b0c9c", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 67, 104, 105, 108, 100, 114, 101, 110, 58, 32])
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])
jr_deflit("jls_c630fd44f434214f", [67, 97, 116, 101, 103, 111, 114, 121, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 73, 110, 116, 101, 114, 102, 97, 99, 101])
jr_deflit("jls_a34438917ad78ab2", [67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101])
jr_deflit("jls_5b9ff54eb60e0406", [67, 97, 116, 101, 103, 111, 114, 121, 86, 105, 101, 119, 32, 102, 111, 117, 110, 100, 32, 117, 110, 107, 110, 111, 119, 110, 32, 111, 98, 106, 101, 99, 116, 46, 10])
jr_deflit("jls_881e83468ab59591", [83, 104, 111, 119, 32, 84, 101, 115, 116, 105, 110, 103, 58])

