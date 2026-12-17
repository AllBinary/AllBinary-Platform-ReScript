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
// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesView extends Object implements DomNodeInterface
// jfield CategoryPropertiesView categoryPropertiesInterface
let c_CategoryPropertiesView__sinit = ref(0.0)
and c_CategoryPropertiesView__clinit = () => {
    if (c_CategoryPropertiesView__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryPropertiesView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CategoryPropertiesView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CategoryPropertiesView__init_1 = (jp_this, jp_p_categoryPropertiesInterface) => {
  let this = ref(jp_this)
  let p_categoryPropertiesInterface = ref(jp_p_categoryPropertiesInterface)
  let l_categoryPropertiesInterface = ref(0.0)
  try {
    l_categoryPropertiesInterface := p_categoryPropertiesInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryPropertiesView__initFields(this.contents))
    ignore(c_CategoryPropertiesView__uset_categoryPropertiesInterface(this.contents, l_categoryPropertiesInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPropertiesView__new_1 = (jp_p_categoryPropertiesInterface) => {
  let p_categoryPropertiesInterface = ref(jp_p_categoryPropertiesInterface)
  let this = ref(0.0)
  try {
    ignore(c_CategoryPropertiesView__clinit())
    this := jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView)
    ignore(c_CategoryPropertiesView__init_1(this.contents, p_categoryPropertiesInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPropertiesView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_categoryNode = ref(0.0)
  let l_newCategoryNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_categoryNode := jm_createElement_1__hS(l_document.contents, jgetf_NAME(c_CategoryData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newCategoryNode := l_categoryNode.contents
    ignore(jm_setAttribute_2__hSS(l_newCategoryNode.contents, jgetf_LABEL(c_CategoryData__s_getInstance_0()), jm_getValue_0(c_CategoryPropertiesView__uget_categoryPropertiesInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_categoryNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

