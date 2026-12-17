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
// jpackage views.generic.inventory
// jclass AutoSearchValidationInventoryView extends InventorySearch
let c_AutoSearchValidationInventoryView__sinit = ref(0.0)
and c_AutoSearchValidationInventoryView__clinit = () => {
    if (c_AutoSearchValidationInventoryView__sinit.contents != 0.0) {
      0.0
    } else {
      c_AutoSearchValidationInventoryView__sinit := 1.0
      ignore(c_InventorySearch__clinit())
      0.0
    }
}
and c_AutoSearchValidationInventoryView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AutoSearchValidationInventoryView__init_1 = (jp_this, jp_p_searchRequest) => {
  let this = ref(jp_this)
  let p_searchRequest = ref(jp_p_searchRequest)
  let l_searchRequest = ref(0.0)
  try {
    l_searchRequest := p_searchRequest.contents
    ignore(c_InventorySearch__init_1(this.contents, l_searchRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AutoSearchValidationInventoryView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AutoSearchValidationInventoryView__new_1 = (jp_p_searchRequest) => {
  let p_searchRequest = ref(jp_p_searchRequest)
  let this = ref(0.0)
  try {
    ignore(c_AutoSearchValidationInventoryView__clinit())
    this := jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView)
    ignore(c_AutoSearchValidationInventoryView__init_1(this.contents, p_searchRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AutoSearchValidationInventoryView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_AutoSearchValidationInventoryView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

