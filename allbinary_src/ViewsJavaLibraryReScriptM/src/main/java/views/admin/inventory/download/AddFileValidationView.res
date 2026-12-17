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
// jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield AddFileValidationView logUtil basicItemData
let c_AddFileValidationView__sinit = ref(0.0)
let c_AddFileValidationView__sv_ADDPRODUCT = ref(0.0)
and c_AddFileValidationView__sget_ADDPRODUCT = () => {
    ignore(c_AddFileValidationView__clinit())
    c_AddFileValidationView__sv_ADDPRODUCT.contents
}
and c_AddFileValidationView__sset_ADDPRODUCT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AddFileValidationView__clinit())
    c_AddFileValidationView__sv_ADDPRODUCT := v.contents
    v.contents
}
let c_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = ref(0.0)
and c_AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE = () => {
    ignore(c_AddFileValidationView__clinit())
    c_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE.contents
}
and c_AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AddFileValidationView__clinit())
    c_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := v.contents
    v.contents
}
and c_AddFileValidationView__clinit = () => {
    if (c_AddFileValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_AddFileValidationView__sinit := 1.0
      ignore(c_DownloadableInventoryItemView__clinit())
      c_AddFileValidationView__sv_ADDPRODUCT := jr_str(jr_lit("jls_12ccedd7d4d72bfe"))
      c_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := jr_str(jr_lit("jls_214445fbd4ff2db9"))
      0.0
    }
}
and c_AddFileValidationView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AddFileValidationView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AddFileValidationView__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddFileValidationView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_DownloadableInventoryItemView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AddFileValidationView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddFileValidationView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_AddFileValidationView__clinit())
    this := jnew(jcid_AddFileValidationView, jsize_AddFileValidationView)
    ignore(c_AddFileValidationView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddFileValidationView__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_command = ref(0.0)
  let l_inventoryEntity = ref(0.0)
  let l_e = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_fullCategory = ref(0.0)
  let l_categoryFile = ref(0.0)
  let l_downloadableFileObject = ref(0.0)
  let l_fileItem = ref(0.0)
  let l_fileName = ref(0.0)
  let l_size = ref(0.0)
  let l_licenseFileObject = ref(0.0)
  let l_extraFilesObject = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_licenseObject = ref(0.0)
  let l_fileObject = ref(0.0)
  let l_downloadableItemValidation = ref(0.0)
  try {
    l_command := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), c_GLOBALS2__sget_ADMINCOMMAND())
    try {
      while !((jexc.contents != 0.0)) {
          if ((jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_command.contents) != 0.0) || ((jm_compareTo_1__hS(l_command.contents, c_AddFileValidationView__sget_ADDPRODUCT()) != 0.0) && (jm_compareTo_1__hS(l_command.contents, c_AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this.contents)) != 0.0))) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_dfc4c4c01324afc8")), l_command.contents), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          l_inventoryEntity := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
          try {
            while !((jexc.contents != 0.0)) {
                ignore(c_AddFileValidationView__uset_itemInterface(this.contents, jm_getItem_1__hU(l_inventoryEntity.contents, c_AddFileValidationView__uget_id(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_inventoryEntity := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_MoneyException)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_put_4__hSOSU(c_AddFileValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_1cecf3d7c89b5b37")), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents)), l_e.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_AddFileValidationView__uget_itemInterface(this.contents) == 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_c68e5e30ed4eda90")), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          if (jm_isValid_0(c_BasicItemValidation__new_1(c_AddFileValidationView__uget_itemInterface(this.contents))) == 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_c11b3a7c4a75f50d")), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fullCategory := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface.contents)), jm_getCategory_0(c_AddFileValidationView__uget_itemInterface(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_categoryFile := c_AbFile__s_createAbFile_1__hS(l_fullCategory.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isDirectory_0(l_categoryFile.contents)) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_def6d637392eba7b")), l_fullCategory.contents), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          l_downloadableFileObject := jm_get_1__hU(jm_getRequestHashMap_0(this.contents), c_DownloadItemData__sget_FILE())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_1__hO__xAny(c_HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject.contents) != 0.0) {
            l_fileItem := l_downloadableFileObject.contents
            l_fileName := jm_getName_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_getSize_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isValid_2__hSL(this.contents, l_fileName.contents, l_size.contents) == 0.0) {
              throw(JReturn(0.0))
            } else {
              ignore(jm_processFile_1__hO__xFileItem(this.contents, l_fileItem.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_put_2__hSS(jm_getRequestHashMap_0(this.contents), c_DownloadItemData__sget_SIZE(), jr_strOfLong(l_size.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            ignore(jm_remove_1__hU(jm_getRequestHashMap_0(this.contents), c_DownloadItemData__sget_FILE()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_licenseFileObject := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), c_DownloadItemData__sget_LICENSE_FILE())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_1__hO__xAny(c_HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject.contents) != 0.0) {
            l_fileItem := l_licenseFileObject.contents
            l_fileName := jm_getName_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_getSize_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isValid_2__hSL(this.contents, l_fileName.contents, l_size.contents) == 0.0) {
              ()
            } else {
              ignore(jm_processFile_1__hO__xFileItem(this.contents, l_fileItem.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            ignore(jm_remove_1__hS(jm_getRequestHashMap_0(this.contents), c_DownloadItemData__sget_LICENSE_FILE()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_extraFilesObject := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), c_DownloadItemData__sget_EXTRA_FILES())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_1__hO__xAny(c_HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject.contents) != 0.0) {
            l_fileItem := l_extraFilesObject.contents
            l_fileName := jm_getName_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_getSize_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isValid_2__hSL(this.contents, l_fileName.contents, l_size.contents) == 0.0) {
              ()
            } else {
              ignore(jm_processFile_1__hO__xFileItem(this.contents, l_fileItem.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_unzip_1__hO__xFileItem(this.contents, l_fileItem.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            ignore(jm_remove_1__hS(jm_getRequestHashMap_0(this.contents), c_DownloadItemData__sget_EXTRA_FILES()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_hashMap := jm_getRequestHashMap_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_ID(c_AddFileValidationView__uget_basicItemData(this.contents)), jm_getId_0(c_AddFileValidationView__uget_itemInterface(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_licenseObject := jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_LICENSE_FILE())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_licenseObject.contents != 0.0) {
            ignore(jm_put_2__hSS(l_hashMap.contents, c_DownloadItemData__sget_LICENSE_FILE(), jm_getName_0((l_licenseObject.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_put_2__hSS(l_hashMap.contents, c_DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_fileObject := jm_get_1__hU(l_hashMap.contents, c_DownloadItemData__sget_FILE())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_fileObject.contents != 0.0) {
            ignore(jm_put_2__hUS(l_hashMap.contents, c_DownloadItemData__sget_FILE(), jm_getName_0((l_fileObject.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_put_2__hUS(l_hashMap.contents, c_DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_AddFileValidationView__uset_downloadableItem(this.contents, c_DownloadableItem__new_1(l_hashMap.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_downloadableItemValidation := c_DownloadableItemValidation__new_1(c_AddFileValidationView__uget_downloadableItem(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_0(l_downloadableItemValidation.contents) == 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_6153dbc20e5b3384")), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_command := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), c_GLOBALS2__sget_ADMINCOMMAND())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AddFileValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_ba9b3206e42a927e")), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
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
and c_AddFileValidationView__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}
and c_AddFileValidationView__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_command = ref(0.0)
  let l_ITEM_NOT_FOUND = ref(0.0)
  let l_basicItemValidation = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_fullCategory = ref(0.0)
  let l_categoryFile = ref(0.0)
  let l_downloadableFileObject = ref(0.0)
  let l_fileItem = ref(0.0)
  let l_fileName = ref(0.0)
  let l_size = ref(0.0)
  let l_licenseFileObject = ref(0.0)
  let l_extraFilesObject = ref(0.0)
  let l_downloadableItemValidation = ref(0.0)
  let l_log = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_command := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), c_GLOBALS2__sget_ADMINCOMMAND())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_command.contents) != 0.0) || ((jm_compareTo_1__hS(l_command.contents, c_AddFileValidationView__sget_ADDPRODUCT()) != 0.0) && (jm_compareTo_1__hS(l_command.contents, c_AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this.contents)) != 0.0))) {
            throw(JReturn(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
          }
          if (c_AddFileValidationView__uget_itemInterface(this.contents) == 0.0) {
            l_ITEM_NOT_FOUND := jr_str(jr_lit("jls_c68e5e30ed4eda90"))
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), l_ITEM_NOT_FOUND.contents, this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(l_ITEM_NOT_FOUND.contents))
          }
          l_basicItemValidation := c_BasicItemValidation__new_1(c_AddFileValidationView__uget_itemInterface(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_0(l_basicItemValidation.contents) == 0.0) {
            ignore(jm_append_1__hU(l_stringBuffer.contents, jm_validationInfo_0(l_basicItemValidation.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_34f63e976147f4ae"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_fullCategory := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface.contents)), jm_getCategory_0(c_AddFileValidationView__uget_itemInterface(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a987c58cffda1a84")), l_fullCategory.contents), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_categoryFile := c_AbFile__s_createAbFile_1__hS(l_fullCategory.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isDirectory_0(l_categoryFile.contents)) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_547a732f969709d8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCategory_0(c_AddFileValidationView__uget_itemInterface(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c0d078ae6fd8f5b8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2fba14d112dde5de"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_downloadableFileObject := jm_get_1__hU(jm_getRequestHashMap_0(this.contents), c_DownloadItemData__sget_FILE())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_1__hO__xAny(c_HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject.contents) != 0.0) {
            l_fileItem := l_downloadableFileObject.contents
            l_fileName := jm_getName_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_getSize_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_validationInfo_3__hOSL__xStringMaker_String_long(this.contents, l_stringBuffer.contents, l_fileName.contents, l_size.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a7ac9c5b1efc702a"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_34f63e976147f4ae"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_licenseFileObject := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), c_DownloadItemData__sget_LICENSE_FILE())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_1__hO__xAny(c_HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject.contents) != 0.0) {
            l_fileItem := l_licenseFileObject.contents
            l_fileName := jm_getName_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_getSize_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_validationInfo_3__hOSL__xStringMaker_String_long(this.contents, l_stringBuffer.contents, l_fileName.contents, l_size.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ()
          }
          l_extraFilesObject := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), c_DownloadItemData__sget_EXTRA_FILES())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_1__hO__xAny(c_HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject.contents) != 0.0) {
            l_fileItem := l_extraFilesObject.contents
            l_fileName := jm_getName_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_getSize_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_validationInfo_3__hOSL__xStringMaker_String_long(this.contents, l_stringBuffer.contents, l_fileName.contents, l_size.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ()
          }
          if (c_AddFileValidationView__uget_downloadableItem(this.contents) != 0.0) {
            l_downloadableItemValidation := c_DownloadableItemValidation__new_1(c_AddFileValidationView__uget_downloadableItem(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isValid_0(l_downloadableItemValidation.contents) == 0.0) {
              l_log := jm_validationInfo_0(l_downloadableItemValidation.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), l_log.contents, this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_log.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_34f63e976147f4ae"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AddFileValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_cecfced3ac391c3b"))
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
and c_AddFileValidationView__m_isValid_2__pSL = (jp_this, jp_p_fileName, jp_p_size) => {
  let this = ref(jp_this)
  let p_fileName = ref(jp_p_fileName)
  let p_size = ref(jp_p_size)
  let l_fileName = ref(0.0)
  let l_size = ref(0.0)
  let l_fileData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_fileName := p_fileName.contents
    l_size := p_size.contents
    l_fileData := c_FileData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData.contents)) {
      if (l_size.contents < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData.contents)) {
        if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), l_fileName.contents, jgetf_MINLEN(l_fileData.contents), jgetf_MAXLEN(l_fileData.contents))) != 0.0) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7e9fb22c81f4afb4"))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_fileName.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          0.0
        } else {
          1.0
        }
      } else {
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_36c76afaf2a25a30"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_size.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_60f0933a262c16b7"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        0.0
      }
    } else {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_80cec00bcefc2459"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendlong_1__hL(l_stringBuffer.contents, l_size.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_60f0933a262c16b7"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = (jp_this, jp_p_stringBuffer, jp_p_fileName, jp_p_size) => {
  let this = ref(jp_this)
  let p_stringBuffer = ref(jp_p_stringBuffer)
  let p_fileName = ref(jp_p_fileName)
  let p_size = ref(jp_p_size)
  let l_stringBuffer = ref(0.0)
  let l_fileName = ref(0.0)
  let l_size = ref(0.0)
  let l_fileData = ref(0.0)
  try {
    l_stringBuffer := p_stringBuffer.contents
    l_fileName := p_fileName.contents
    l_size := p_size.contents
    l_fileData := c_FileData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData.contents)) {
      if (l_size.contents < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData.contents)) {
        if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), l_fileName.contents, jgetf_MINLEN(l_fileData.contents), jgetf_MAXLEN(l_fileData.contents))) != 0.0) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e598e9ef699c151d"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MINLEN(l_fileData.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_918771d738b8da2a"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MAXLEN(l_fileData.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ae0058c24fcd1ca2"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_fileName.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_34f63e976147f4ae"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else {
          ()
        }
      } else {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a5df1dc3cc831be4"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d3c9aea9e3e1105e"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_34f63e976147f4ae"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddFileValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableInventoryItemView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_12ccedd7d4d72bfe", [70, 105, 110, 105, 115, 104])
jr_deflit("jls_214445fbd4ff2db9", [65, 100, 100, 32, 65, 110, 111, 116, 104, 101, 114])
jr_deflit("jls_dfc4c4c01324afc8", [73, 110, 118, 97, 108, 105, 100, 32, 65, 100, 109, 105, 110, 67, 111, 109, 109, 97, 110, 100, 61])
jr_deflit("jls_1cecf3d7c89b5b37", [69, 120, 105, 115, 116, 105, 110, 103, 32, 73, 116, 101, 109, 32, 87, 105, 116, 104, 32, 77, 111, 110, 101, 121, 69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_c68e5e30ed4eda90", [73, 116, 101, 109, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116])
jr_deflit("jls_c11b3a7c4a75f50d", [66, 97, 115, 105, 99, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100])
jr_deflit("jls_def6d637392eba7b", [67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32])
jr_deflit("jls_6153dbc20e5b3384", [68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100])
jr_deflit("jls_ba9b3206e42a927e", [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_34f63e976147f4ae", [60, 98, 114, 47, 62])
jr_deflit("jls_a987c58cffda1a84", [67, 97, 116, 101, 103, 111, 114, 121, 58, 32])
jr_deflit("jls_547a732f969709d8", [67, 97, 116, 101, 103, 111, 114, 121, 32])
jr_deflit("jls_c0d078ae6fd8f5b8", [32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46])
jr_deflit("jls_2fba14d112dde5de", [60, 98, 114, 32, 47, 62])
jr_deflit("jls_a7ac9c5b1efc702a", [68, 111, 119, 110, 108, 111, 97, 100, 32, 70, 105, 108, 101, 32, 77, 105, 115, 115, 105, 110, 103])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_cecfced3ac391c3b", [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111])
jr_deflit("jls_7e9fb22c81f4afb4", [70, 105, 108, 101, 32, 110, 97, 109, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 58, 32])
jr_deflit("jls_36c76afaf2a25a30", [70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 76, 97, 114, 103, 101, 58, 32])
jr_deflit("jls_60f0933a262c16b7", [62])
jr_deflit("jls_80cec00bcefc2459", [70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 83, 109, 97, 108, 108, 58, 32])
jr_deflit("jls_e598e9ef699c151d", [70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 109, 117, 115, 116, 32, 98, 101, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32])
jr_deflit("jls_918771d738b8da2a", [32, 97, 110, 100, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32])
jr_deflit("jls_ae0058c24fcd1ca2", [32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 58, 32])
jr_deflit("jls_a5df1dc3cc831be4", [70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32])
jr_deflit("jls_d3c9aea9e3e1105e", [60, 32, 62])

