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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
let c_StoreThemeCategoryPathView__sinit = ref(0.0)
and c_StoreThemeCategoryPathView__clinit = () => {
    if (c_StoreThemeCategoryPathView__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreThemeCategoryPathView__sinit := 1.0
      ignore(c_CategoryView__clinit())
      0.0
    }
}
and c_StoreThemeCategoryPathView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreThemeCategoryPathView__init_1 = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    ignore(c_CategoryView__init_1(this.contents, l_categoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreThemeCategoryPathView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategoryPathView__new_1 = (jp_p_categoryInterface) => {
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreThemeCategoryPathView__clinit())
    this := jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView)
    ignore(c_StoreThemeCategoryPathView__init_1(this.contents, p_categoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategoryPathView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_storeThemeCategoryInterface = ref(0.0)
  let l_themeArray = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N69909 = ref(0.0)
  let l_themeValidation = ref(0.0)
  let l_domNodeInterface = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_CategoryView__m_toXmlNode_1__hO__xDocument(this.contents, l_document.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeThemeCategoryInterface := jm_getCategoryInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_themeArray := jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_themeArray.contents)
    l_i := 0.0
    jfirst_N69909 := 1.0
    if !((jfirst_N69909.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N69909 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_themeValidation := jr_aget(l_themeArray.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_domNodeInterface := c_ThemePropertiesView__new_1(l_themeValidation.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69909.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N69909 := 0.0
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

