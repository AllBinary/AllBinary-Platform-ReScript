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
// jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
let c_StoreThemeCategoryPathValidationView__sinit = ref(0.0)
and c_StoreThemeCategoryPathValidationView__clinit = () => {
    if (c_StoreThemeCategoryPathValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreThemeCategoryPathValidationView__sinit := 1.0
      ignore(c_StoreThemeCategoryPathView__clinit())
      0.0
    }
}
and c_StoreThemeCategoryPathValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreThemeCategoryPathValidationView__init_1 = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    ignore(c_StoreThemeCategoryPathView__init_1(this.contents, l_categoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreThemeCategoryPathValidationView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategoryPathValidationView__new_1 = (jp_p_categoryInterface) => {
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreThemeCategoryPathValidationView__clinit())
    this := jnew(jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView)
    ignore(c_StoreThemeCategoryPathValidationView__init_1(this.contents, p_categoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreThemeCategoryPathValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_StoreThemeCategoryPathValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_str(jr_lit("jls_af57223e36cdc7bf"))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_af57223e36cdc7bf", [69, 114, 114, 111, 114])

