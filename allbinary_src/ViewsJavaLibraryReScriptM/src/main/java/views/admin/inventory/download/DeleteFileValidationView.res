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
// jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield DeleteFileValidationView downloadItemId
let c_DeleteFileValidationView__sinit = ref(0.0)
and c_DeleteFileValidationView__clinit = () => {
    if (c_DeleteFileValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_DeleteFileValidationView__sinit := 1.0
      ignore(c_DownloadableInventoryItemView__clinit())
      0.0
    }
}
and c_DeleteFileValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DeleteFileValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_DownloadableInventoryItemView__init_2(this.contents, l_transformInfoInterface.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DeleteFileValidationView__initFields(this.contents))
    ignore(jm_getFormData_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DeleteFileValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_DeleteFileValidationView__clinit())
    this := jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView)
    ignore(c_DeleteFileValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DeleteFileValidationView__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_toHashMap_0(c_RequestParams__new_1(c_DeleteFileValidationView__uget_request(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_hashMap.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_704423c7acbbc636")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_DeleteFileValidationView__uset_id(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_ID(c_DeleteFileValidationView__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DeleteFileValidationView__uset_downloadItemId(this.contents, jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_ID())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DeleteFileValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_inventoryEntity = ref(0.0)
  let l_downloadItemsEntity = ref(0.0)
  let l_vector = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if ((c_DeleteFileValidationView__uget_id(this.contents) == 0.0) || (jnot(jm_isNumber_1__hU(c_StringValidationUtil__s_getInstance_0(), c_DeleteFileValidationView__uget_id(this.contents))) != 0.0)) {
            throw(JReturn(0.0))
          }
          l_inventoryEntity := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_DeleteFileValidationView__uset_itemInterface(this.contents, jm_getItem_1__hU(l_inventoryEntity.contents, c_DeleteFileValidationView__uget_id(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_DeleteFileValidationView__uget_itemInterface(this.contents) == 0.0) {
            throw(JReturn(0.0))
          }
          l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(c_DownloadItemsEntityFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_vector := jm_getForItem_2__hUS(l_downloadItemsEntity.contents, c_DeleteFileValidationView__uget_id(this.contents), c_DeleteFileValidationView__uget_downloadItemId(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_size_0(l_vector.contents) != 1.0) {
            throw(JReturn(0.0))
          }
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
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DeleteFileValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DeleteFileValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_DeleteFileValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_downloadItemsEntity = ref(0.0)
  let l_vector = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if ((c_DeleteFileValidationView__uget_id(this.contents) == 0.0) || (jnot(jm_isNumber_1__hU(c_StringValidationUtil__s_getInstance_0(), c_DeleteFileValidationView__uget_id(this.contents))) != 0.0)) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5a4fe8e98c6cc97f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_getItem_1__hU(jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0()), c_DeleteFileValidationView__uget_id(this.contents)) == 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_cec479ff5852a886"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(c_DownloadItemsEntityFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_vector := jm_getForItem_2__hUS(l_downloadItemsEntity.contents, c_DeleteFileValidationView__uget_id(this.contents), c_DeleteFileValidationView__uget_downloadItemId(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_size_0(l_vector.contents) == 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4045ce7eaf5093a6"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_size_0(l_vector.contents) > 1.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c6b01803bcc94fae"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      jr_str(jr_lit("jls_4fb6c2d7d7089d7d"))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DeleteFileValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableInventoryItemView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_704423c7acbbc636", [78, 111, 32, 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 115, 32, 70, 111, 117, 110, 100])
jr_deflit("jls_5a4fe8e98c6cc97f", [73, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_cec479ff5852a886", [73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_4045ce7eaf5093a6", [68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_c6b01803bcc94fae", [84, 111, 32, 77, 97, 110, 121, 32, 68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 115, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_4fb6c2d7d7089d7d", [85, 110, 107, 111, 119, 110, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114, 46, 60, 98, 114, 32, 47, 62])

