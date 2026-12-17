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
// jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
let c_StoreThemeCategoryView__sinit = ref(0.0)
and c_StoreThemeCategoryView__clinit = () => {
    if (c_StoreThemeCategoryView__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreThemeCategoryView__sinit := 1.0
      ignore(c_CategoryView__clinit())
      0.0
    }
}
and c_StoreThemeCategoryView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreThemeCategoryView__init_1 = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    ignore(c_CategoryView__init_1(this.contents, l_categoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreThemeCategoryView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategoryView__new_1 = (jp_p_categoryInterface) => {
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreThemeCategoryView__clinit())
    this := jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView)
    ignore(c_StoreThemeCategoryView__init_1(this.contents, p_categoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_storeThemeCategoryInterface = ref(0.0)
  let l_themeValidationArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69871 = ref(0.0)
  let l_themeValidation = ref(0.0)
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
    l_themeValidationArray := jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Arrays__s_sort_2__hAO__xThemeValidationA_ThemeComparator(l_themeValidationArray.contents, c_ThemeComparator__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_themeValidationArray.contents)
    l_index := 0.0
    jfirst_N69871 := 1.0
    if !((jfirst_N69871.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69871 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_themeValidation := jr_aget(l_themeValidationArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, jm_toXmlNode_1__hO__xDocument(l_themeValidation.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69871.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69871 := 0.0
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

