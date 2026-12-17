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
// jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield EditValidationView downloadItemId
let c_EditValidationView__sinit = ref(0.0)
and c_EditValidationView__clinit = () => {
    if (c_EditValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_EditValidationView__sinit := 1.0
      ignore(c_DownloadableInventoryItemView__clinit())
      0.0
    }
}
and c_EditValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EditValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_DownloadableInventoryItemView__init_2(this.contents, l_transformInfoInterface.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EditValidationView__initFields(this.contents))
    ignore(jm_getFormData_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_EditValidationView__clinit())
    this := jnew(jcid_EditValidationView, jsize_EditValidationView)
    ignore(c_EditValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditValidationView__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_toHashMap_0(c_RequestParams__new_1(c_EditValidationView__uget_request(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_hashMap.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_704423c7acbbc636")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_EditValidationView__uset_id(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_ID(c_EditValidationView__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EditValidationView__uset_downloadItemId(this.contents, jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_ID())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_downloadable = ref(0.0)
  let l_downloadItemsEntity = ref(0.0)
  let l_vector = ref(0.0)
  try {
    if ((c_EditValidationView__uget_id(this.contents) == 0.0) || (jnot(jm_isNumber_1__hU(c_StringValidationUtil__s_getInstance_0(), c_EditValidationView__uget_id(this.contents))) != 0.0)) {
      0.0
    } else {
      ignore(c_EditValidationView__uset_itemInterface(this.contents, jm_getItem_1__hU(jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0()), c_EditValidationView__uget_id(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_EditValidationView__uget_itemInterface(this.contents) == 0.0) {
        0.0
      } else {
        l_downloadable := c_Integer__s_parseInt_1__hS(jm_getDownloads_0(c_EditValidationView__uget_itemInterface(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_downloadable.contents != 0.0) {
          l_downloadItemsEntity := jm_getDownloadItemsEntityInstance_0(c_DownloadItemsEntityFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_vector := jm_getForItem_2__hUS(l_downloadItemsEntity.contents, c_EditValidationView__uget_id(this.contents), c_EditValidationView__uget_downloadItemId(this.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (jm_size_0(l_vector.contents) != 1.0) {
            0.0
          } else {
            ignore(c_EditValidationView__uset_downloadableItem(this.contents, jm_get_1__hI(l_vector.contents, 0.0)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            1.0
          }
        } else {
          0.0
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EditValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_EditValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_downloadable = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((c_EditValidationView__uget_id(this.contents) == 0.0) || (jnot(jm_isNumber_1__hU(c_StringValidationUtil__s_getInstance_0(), c_EditValidationView__uget_id(this.contents))) != 0.0)) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5a4fe8e98c6cc97f"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getItem_1__hU(jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0()), c_EditValidationView__uget_id(this.contents)) == 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_cec479ff5852a886"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_downloadable := c_Integer__s_parseInt_1__hS(jm_getDownloads_0(c_EditValidationView__uget_itemInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_downloadable.contents != 0.0) {
      if (c_EditValidationView__uget_downloadableItem(this.contents) == 0.0) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_156a49b1eb6c5038"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4fa3437a9bb4feaa"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EditValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableInventoryItemView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_704423c7acbbc636", [78, 111, 32, 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 115, 32, 70, 111, 117, 110, 100])
jr_deflit("jls_5a4fe8e98c6cc97f", [73, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_cec479ff5852a886", [73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_156a49b1eb6c5038", [68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 32, 102, 111, 114, 32, 105, 116, 101, 109, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_4fa3437a9bb4feaa", [73, 116, 101, 109, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 116, 101, 109, 46, 60, 98, 114, 32, 47, 62])

