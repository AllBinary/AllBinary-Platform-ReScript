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
// jclass CategoriesView extends Object implements DomNodeInterface
// jfield CategoriesView categoryInterface
let c_CategoriesView__sinit = ref(0.0)
and c_CategoriesView__clinit = () => {
    if (c_CategoriesView__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoriesView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CategoriesView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CategoriesView__init_1 = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoriesView__initFields(this.contents))
    ignore(c_CategoriesView__uset_categoryInterface(this.contents, l_categoryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoriesView__new_1 = (jp_p_categoryInterface) => {
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_CategoriesView__clinit())
    this := jnew(jcid_CategoriesView, jsize_CategoriesView)
    ignore(c_CategoriesView__init_1(this.contents, p_categoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoriesView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_childArray = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N68993 = ref(0.0)
  let l_childCategoryInterface = ref(0.0)
  let l_childCategoryNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_toXmlNode_1__hO__xDocument(c_CategoryView__new_1(c_CategoriesView__uget_categoryInterface(this.contents)), l_document.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_childArray := jm_toArray_0(jm_getChildNodes_0(c_CategoriesView__uget_categoryInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_childArray.contents)
    l_i := 0.0
    jfirst_N68993 := 1.0
    if !((jfirst_N68993.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N68993 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_childCategoryInterface := jr_aget(l_childArray.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_childCategoryNode := jm_toXmlNode_1__hO__xDocument(c_CategoriesView__new_1(l_childCategoryInterface.contents), l_document.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_childCategoryNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68993.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N68993 := 0.0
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

