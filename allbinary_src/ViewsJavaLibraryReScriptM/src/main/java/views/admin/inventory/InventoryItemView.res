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
// jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
let c_InventoryItemView__sinit = ref(0.0)
let c_InventoryItemView__sv_TYPE_ID = ref(0.0)
and c_InventoryItemView__sget_TYPE_ID = () => {
    ignore(c_InventoryItemView__clinit())
    c_InventoryItemView__sv_TYPE_ID.contents
}
and c_InventoryItemView__sset_TYPE_ID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InventoryItemView__clinit())
    c_InventoryItemView__sv_TYPE_ID := v.contents
    v.contents
}
and c_InventoryItemView__clinit = () => {
    if (c_InventoryItemView__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryItemView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      c_InventoryItemView__sv_TYPE_ID := 10.0
      0.0
    }
}
and c_InventoryItemView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventoryItemView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryItemView__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryItemView__initFields(this.contents))
    ignore(c_InventoryItemView__uset_request(this.contents, jm_getRequest_0(jm_getPageContext_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getFormData_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_InventoryItemView__clinit())
    this := jnew(jcid_InventoryItemView, jsize_InventoryItemView)
    ignore(c_InventoryItemView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemView__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_empty) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_empty = ref(jp_p_empty)
  let l_transformInfoInterface = ref(0.0)
  let l_empty = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_empty := p_empty.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryItemView__initFields(this.contents))
    ignore(c_InventoryItemView__uset_request(this.contents, jm_getRequest_0(jm_getPageContext_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemView__new_2 = (jp_p_transformInfoInterface, jp_p_empty) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_empty = ref(jp_p_empty)
  let this = ref(0.0)
  try {
    ignore(c_InventoryItemView__clinit())
    this := jnew(jcid_InventoryItemView, jsize_InventoryItemView)
    ignore(c_InventoryItemView__init_2(this.contents, p_transformInfoInterface.contents, p_empty.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemView__m_getTypeId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InventoryItemView__sget_TYPE_ID()
}
and c_InventoryItemView__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_imageFileItemObject = ref(0.0)
  let l_fileItem = ref(0.0)
  let l_pathData = ref(0.0)
  let l_pathUtil = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    ignore(jm_setRequestHashMap_1__hU(this.contents, jm_toHashMap_0(c_MultipartRequestParams__new_1(c_InventoryItemView__uget_request(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageFileItemObject := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), jgetf_IMAGE(c_InventoryItemView__uget_basicItemData(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isValid_1__hO__xAny(c_HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject.contents) != 0.0) {
      l_fileItem := l_imageFileItemObject.contents
      if ((l_fileItem.contents != 0.0) && (jm_getSize_0(l_fileItem.contents) > 1.0)) {
        ignore(c_InventoryItemView__uset_imageFileName(this.contents, jm_generateFileName_1__hS(c_HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_pathData := c_AbPathData__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_pathUtil := c_PathUtil__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_InventoryItemView__uset_mediaData(this.contents, c_MediaData__s_get_1__hS(jm_getExtension_1__hS(l_pathData.contents, c_InventoryItemView__uget_imageFileName(this.contents)))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_InventoryItemView__uset_imageFileName(this.contents, jm_getWithoutExtension_1__hS(l_pathUtil.contents, c_InventoryItemView__uget_imageFileName(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_943e65aeb7348f2d"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_InventoryItemView__uget_imageFileName(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_22e3138648c51027"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(c_InventoryItemView__uget_mediaData(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_putF_3__hSOS(c_InventoryItemView__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_631308d52060724b"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    ignore(c_InventoryItemView__uset_itemInterface(this.contents, c_BasicItem__new_1(jm_getRequestHashMap_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemView__m_addDomNodeInterfaces_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  let l_downloadableItem = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76619 = ref(0.0)
  try {
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_downloadableItem := 0.0
    l_size := jm_size_0(c_InventoryItemView__uget_downloadableItemVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N76619 := 1.0
    if !((jfirst_N76619.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76619 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_downloadableItem := jm_get_1__hI(c_InventoryItemView__uget_downloadableItemVector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xDownloadableItemView(l_vector.contents, c_DownloadableItemView__new_1(l_downloadableItem.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76619.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76619 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addDomNodeInterface_1__hO__xBasicItemView(this.contents, c_BasicItemView__new_2(c_InventoryItemView__uget_itemInterface(this.contents), l_vector.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemView__m_getItemInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InventoryItemView__uget_itemInterface(this.contents)
}
and c_InventoryItemView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_addDomNodeInterfaces_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(c_HttpStoreComponentView__m_view_0(this.contents)))
          throw(JBreak)
        ignore(jm_addDomNodeInterfaces_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventoryItemView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InventoryItemView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemView__m_processImageFiles_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_set = ref(0.0)
  let l_fieldNameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77318 = ref(0.0)
  let l_fieldName = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_inventoryUploadMediaUtil = ref(0.0)
  let l_fileItem = ref(0.0)
  try {
    l_set := jm_keySet_0(jm_getRequestHashMap_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fieldNameArray := jm_toArray_0(l_set.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_fieldNameArray.contents)
    l_index := 0.0
    jfirst_N77318 := 1.0
    if !((jfirst_N77318.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77318 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_fieldName := jr_aget(l_fieldNameArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(l_fieldName.contents, jgetf_IMAGE(c_InventoryItemView__uget_basicItemData(this.contents))) == 0.0) {
            l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_inventoryUploadMediaUtil := c_InventoryUploadMediaUtil__new_2(l_storeFrontInterface.contents, c_InventoryItemView__uget_itemInterface(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_fileItem := jm_get_1__hS(jm_getRequestHashMap_0(this.contents), jgetf_IMAGE(c_InventoryItemView__uget_basicItemData(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_InventoryItemView__uset_itemInterface(this.contents, jm_saveFiles_3__hUSO(l_inventoryUploadMediaUtil.contents, jm_get_0(l_fileItem.contents), c_InventoryItemView__uget_imageFileName(this.contents), c_InventoryItemView__uget_mediaData(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N77318.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77318 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryItemView__m_setRequestHashMap_1__pO__xHashMap = (jp_this, jp_p_requestHashMap) => {
  let this = ref(jp_this)
  let p_requestHashMap = ref(jp_p_requestHashMap)
  let l_requestHashMap = ref(0.0)
    l_requestHashMap := p_requestHashMap.contents
    ignore(c_InventoryItemView__uset_requestHashMap(this.contents, l_requestHashMap.contents))
    0.0
}
and c_InventoryItemView__m_getRequestHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InventoryItemView__uget_requestHashMap(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_943e65aeb7348f2d", [85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 32, 68, 97, 116, 97, 58, 32])
jr_deflit("jls_22e3138648c51027", [32, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32])
jr_deflit("jls_631308d52060724b", [103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

