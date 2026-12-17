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
// jpackage views.admin.inventory
// jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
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
let c_AddFileValidationView__sv_NEXTSTEP = ref(0.0)
and c_AddFileValidationView__sget_NEXTSTEP = () => {
    ignore(c_AddFileValidationView__clinit())
    c_AddFileValidationView__sv_NEXTSTEP.contents
}
and c_AddFileValidationView__sset_NEXTSTEP = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AddFileValidationView__clinit())
    c_AddFileValidationView__sv_NEXTSTEP := v.contents
    v.contents
}
and c_AddFileValidationView__clinit = () => {
    if (c_AddFileValidationView__sinit.contents != 0.0) {
      0.0
    } else {
      c_AddFileValidationView__sinit := 1.0
      ignore(c_InventoryItemView__clinit())
      c_AddFileValidationView__sv_ADDPRODUCT := jr_str(jr_lit("jls_57a27e527efec53f"))
      c_AddFileValidationView__sv_NEXTSTEP := jr_concat(jgetf_NEXT(c_CommonLabels__s_getInstance_0()), jr_str(jr_lit("jls_4f1bb2d289a2aa4e")))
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
    ignore(c_InventoryItemView__init_1(this.contents, l_transformInfoInterface.contents))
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
  let l_stringBuffer = ref(0.0)
  let l_basicItemValidation = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_fullCategory = ref(0.0)
  let l_categoryFile = ref(0.0)
  let l_imageFileItemObject = ref(0.0)
  let l_fileItem = ref(0.0)
  let l_fileName = ref(0.0)
  let l_size = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_command := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), c_GLOBALS2__sget_ADMINCOMMAND())
    try {
      while !((jexc.contents != 0.0)) {
          if ((jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_command.contents) != 0.0) || ((jm_compareTo_1__hS(l_command.contents, c_AddFileValidationView__sget_ADDPRODUCT()) != 0.0) && (jm_compareTo_1__hS(l_command.contents, c_AddFileValidationView__uget_NEXTSTEP(this.contents)) != 0.0))) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              l_stringBuffer := c_StringMaker__new_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_75f6c33fd5218d86"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_command.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6be93ba34b3d0996"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_AddFileValidationView__sget_ADDPRODUCT()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1014d967032d59b5"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, c_AddFileValidationView__sget_NEXTSTEP()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          l_basicItemValidation := c_BasicItemValidation__new_1(c_AddFileValidationView__uget_itemInterface(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_0(l_basicItemValidation.contents) == 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hUOS(c_AddFileValidationView__uget_logUtil(this.contents), jm_validationInfo_0(l_basicItemValidation.contents), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents))))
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
          ignore(jm_setCategory_1__hS(c_AddFileValidationView__uget_itemInterface(this.contents), jr_concat(jm_getCategoryPath_0(l_storeFrontInterface.contents), jm_getCategory_0(c_AddFileValidationView__uget_itemInterface(this.contents)))))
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
          if (jm_getItem_1__hS(jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0()), jm_getId_0(c_AddFileValidationView__uget_itemInterface(this.contents))) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_c42c6117394f779a")), this.contents, jgetf_IS_VALID(c_AddFileValidationView__uget_commonStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            throw(JReturn(0.0))
          }
          l_imageFileItemObject := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), jgetf_IMAGE(c_AddFileValidationView__uget_basicItemData(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_1__hO__xAny(c_HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject.contents) != 0.0) {
            l_fileItem := l_imageFileItemObject.contents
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
            }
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
  let l_basicItemValidation = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_fullCategory = ref(0.0)
  let l_categoryFile = ref(0.0)
  let l_e = ref(0.0)
  let l_anyType = ref(0.0)
  let l_fileItem = ref(0.0)
  let l_fileName = ref(0.0)
  let l_fileItemFieldName = ref(0.0)
  let l_size = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_command := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), c_GLOBALS2__sget_ADMINCOMMAND())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_command.contents) != 0.0) || ((jm_compareTo_1__hS(l_command.contents, c_AddFileValidationView__sget_ADDPRODUCT()) != 0.0) && (jm_compareTo_1__hS(l_command.contents, c_AddFileValidationView__uget_NEXTSTEP(this.contents)) != 0.0))) {
            throw(JReturn(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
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
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a3cd9f658790eb25"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          try {
            while true {
                if (jm_getItem_1__hS(jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0()), jm_getId_0(c_AddFileValidationView__uget_itemInterface(this.contents))) != 0.0) {
                  ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3344db03ef9608e7"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                throw(JBreak)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_MoneyException)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_AddFileValidationView__uget_logUtil(this.contents), jr_str(jr_lit("jls_1cecf3d7c89b5b37")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_anyType := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), jgetf_IMAGE(c_AddFileValidationView__uget_basicItemData(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isValid_1__hO__xAny(c_HttpFileUploadUtil__s_getInstance_0(), l_anyType.contents) != 0.0) {
            l_fileItem := l_anyType.contents
            l_fileName := jm_getName_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_fileItemFieldName := jm_getFieldName_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_getSize_0(l_fileItem.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_validationInfo_4__hOSSL__xStringMaker_String_String_long(this.contents, l_stringBuffer.contents, l_fileName.contents, l_fileItemFieldName.contents, l_size.contents))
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
  let l_pathData = ref(0.0)
  let l_extension = ref(0.0)
  let l_uploadMedia = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_fileName := p_fileName.contents
    l_size := p_size.contents
    l_fileData := c_FileData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents > jgetf_MINIMAGEFILESIZE(l_fileData.contents)) {
      if (l_size.contents < jgetf_MAXIMAGEFILESIZE(l_fileData.contents)) {
        if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), l_fileName.contents, jgetf_MINLEN(l_fileData.contents), jgetf_MAXLEN(l_fileData.contents))) != 0.0) {
          0.0
        } else {
          l_pathData := c_AbPathData__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_extension := jm_getExtension_1__hS(l_pathData.contents, l_fileName.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_uploadMedia := c_UploadMediaSingleton__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if ((jnot(jm_isWriterSupported_1__hS(l_uploadMedia.contents, l_extension.contents)) != 0.0) && (jnot(jm_isReaderSupported_1__hS(l_uploadMedia.contents, l_extension.contents)) != 0.0)) {
            0.0
          } else {
            ignore(jm_processImageFiles_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            1.0
          }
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
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MAXIMAGEFILESIZE(l_fileData.contents)))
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
        ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MINIMAGEFILESIZE(l_fileData.contents)))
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
and c_AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = (jp_this, jp_p_stringBuffer, jp_p_fileName, jp_p_fileItemFieldName, jp_p_size) => {
  let this = ref(jp_this)
  let p_stringBuffer = ref(jp_p_stringBuffer)
  let p_fileName = ref(jp_p_fileName)
  let p_fileItemFieldName = ref(jp_p_fileItemFieldName)
  let p_size = ref(jp_p_size)
  let l_stringBuffer = ref(0.0)
  let l_fileName = ref(0.0)
  let l_fileItemFieldName = ref(0.0)
  let l_size = ref(0.0)
  let l_fileData = ref(0.0)
  let l_pathData = ref(0.0)
  let l_extension = ref(0.0)
  let l_uploadMedia = ref(0.0)
  try {
    l_stringBuffer := p_stringBuffer.contents
    l_fileName := p_fileName.contents
    l_fileItemFieldName := p_fileItemFieldName.contents
    l_size := p_size.contents
    l_fileData := c_FileData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_size.contents > jgetf_MINIMAGEFILESIZE(l_fileData.contents)) {
      if (jm_compareTo_1__hS(l_fileItemFieldName.contents, jgetf_IMAGE(c_AddFileValidationView__uget_basicItemData(this.contents))) == 0.0) {
        if (l_size.contents < jgetf_MAXIMAGEFILESIZE(l_fileData.contents)) {
          if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), l_fileName.contents, jgetf_MINLEN(l_fileData.contents), jgetf_MAXLEN(l_fileData.contents))) != 0.0) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_217f2ba95b1bcbff"))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MINLEN(l_fileData.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e08f40d73233365b"))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MAXLEN(l_fileData.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_34f63e976147f4ae"))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else {
            l_pathData := c_AbPathData__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            l_extension := jm_getExtension_1__hS(l_pathData.contents, l_fileName.contents)
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            l_uploadMedia := c_UploadMediaSingleton__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            if ((jnot(jm_isWriterSupported_1__hS(l_uploadMedia.contents, l_extension.contents)) != 0.0) && (jnot(jm_isReaderSupported_1__hS(l_uploadMedia.contents, l_extension.contents)) != 0.0)) {
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e1c4f32332e4fe6d"))))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, l_extension.contents))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_cf984e82f6124bab"))))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            }
          }
        } else {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_37440b9ea841f1b4"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MINIMAGEFILESIZE(l_fileData.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c2943838e577e8c9"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MAXIMAGEFILESIZE(l_fileData.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_34f63e976147f4ae"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    } else {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_720a3a20905a4cd1"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MINIMAGEFILESIZE(l_fileData.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c2943838e577e8c9"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, jgetf_MAXIMAGEFILESIZE(l_fileData.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_34f63e976147f4ae"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AddFileValidationView__m_getTransformInfoInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InventoryItemView__m_getTransformInfoInterface_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_57a27e527efec53f", [65, 100, 100, 32, 80, 114, 111, 100, 117, 99, 116])
jr_deflit("jls_4f1bb2d289a2aa4e", [32, 83, 116, 101, 112])
jr_deflit("jls_75f6c33fd5218d86", [73, 110, 118, 97, 108, 105, 100, 32, 65, 100, 109, 105, 110, 67, 111, 109, 109, 97, 110, 100, 58, 32])
jr_deflit("jls_6be93ba34b3d0996", [32, 109, 117, 115, 116, 32, 98, 101, 58, 32])
jr_deflit("jls_1014d967032d59b5", [32, 111, 114, 32])
jr_deflit("jls_def6d637392eba7b", [67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32])
jr_deflit("jls_c42c6117394f779a", [73, 116, 101, 109, 32, 65, 108, 114, 101, 97, 100, 121, 32, 69, 120, 105, 115, 116, 115])
jr_deflit("jls_ba9b3206e42a927e", [69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110])
jr_deflit("jls_34f63e976147f4ae", [60, 98, 114, 47, 62])
jr_deflit("jls_a987c58cffda1a84", [67, 97, 116, 101, 103, 111, 114, 121, 58, 32])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_547a732f969709d8", [67, 97, 116, 101, 103, 111, 114, 121, 32])
jr_deflit("jls_a3cd9f658790eb25", [32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_3344db03ef9608e7", [73, 100, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 117, 115, 101, 46, 32, 82, 101, 102, 114, 101, 115, 104, 32, 116, 104, 101, 32, 112, 97, 103, 101, 32, 102, 111, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 105, 100, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_1cecf3d7c89b5b37", [69, 120, 105, 115, 116, 105, 110, 103, 32, 73, 116, 101, 109, 32, 87, 105, 116, 104, 32, 77, 111, 110, 101, 121, 69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_cecfced3ac391c3b", [69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111])
jr_deflit("jls_36c76afaf2a25a30", [70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 76, 97, 114, 103, 101, 58, 32])
jr_deflit("jls_60f0933a262c16b7", [62])
jr_deflit("jls_80cec00bcefc2459", [70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 83, 109, 97, 108, 108, 58, 32])
jr_deflit("jls_217f2ba95b1bcbff", [70, 105, 108, 101, 78, 97, 109, 101, 32, 109, 117, 115, 116, 32, 98, 101, 32, 62])
jr_deflit("jls_e08f40d73233365b", [32, 97, 110, 100, 32, 60])
jr_deflit("jls_e1c4f32332e4fe6d", [73, 109, 97, 103, 101, 32, 116, 121, 112, 101, 58, 32])
jr_deflit("jls_cf984e82f6124bab", [32, 110, 111, 116, 32, 115, 117, 112, 112, 111, 114, 116, 101, 100, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_37440b9ea841f1b4", [73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 84, 111, 32, 76, 97, 114, 103, 101, 46, 32])
jr_deflit("jls_c2943838e577e8c9", [32, 60, 32, 62, 32])
jr_deflit("jls_720a3a20905a4cd1", [73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 84, 111, 32, 83, 109, 97, 108, 108, 46, 32])

