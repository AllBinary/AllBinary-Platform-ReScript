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
// jpackage views.admin.inventory.download
// jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
let c_NewValidationView__sinit = ref(0.0)
and c_NewValidationView__clinit = () => {
    if (c_NewValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_NewValidationView__sinit := 1.0
      ignore(c_DownloadableInventoryItemView__clinit())
      0.0
    }
}
and c_NewValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NewValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_DownloadableInventoryItemView__init_2(this.contents, l_transformInfoInterface.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NewValidationView__initFields(this.contents))
    ignore(c_NewValidationView__uset_itemInterface(this.contents, c_BasicItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NewValidationView__uset_downloadableItem(this.contents, c_DownloadableItem__new_1(jm_getId_0(c_NewValidationView__uget_itemInterface(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_NewValidationView__clinit())
    this := jnew(jcid_NewValidationView, jsize_NewValidationView)
    ignore(c_NewValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(1.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      0.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NewValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_NewValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_str(jr_lit("jls_496e2ee4b750f628"))
}
and c_NewValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableInventoryItemView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_496e2ee4b750f628", [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 32, 73, 116, 101, 109])

