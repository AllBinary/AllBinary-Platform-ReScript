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
// jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
// jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
let c_DownloadableInventoryItemView__sinit = ref(0.0)
let c_DownloadableInventoryItemView__sv_TYPE_ID = ref(0.0)
and c_DownloadableInventoryItemView__sget_TYPE_ID = () => {
    ignore(c_DownloadableInventoryItemView__clinit())
    c_DownloadableInventoryItemView__sv_TYPE_ID.contents
}
and c_DownloadableInventoryItemView__sset_TYPE_ID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DownloadableInventoryItemView__clinit())
    c_DownloadableInventoryItemView__sv_TYPE_ID := v.contents
    v.contents
}
and c_DownloadableInventoryItemView__clinit = () => {
    if (c_DownloadableInventoryItemView__sinit.contents != 0.0) {
      0.0
    } else {
      c_DownloadableInventoryItemView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      c_DownloadableInventoryItemView__sv_TYPE_ID := 11.0
      0.0
    }
}
and c_DownloadableInventoryItemView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DownloadableInventoryItemView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableInventoryItemView__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableInventoryItemView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableInventoryItemView__initFields(this.contents))
    ignore(c_DownloadableInventoryItemView__uset_request(this.contents, jm_getRequest_0(jm_getPageContext_0(this.contents))))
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
and c_DownloadableInventoryItemView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_DownloadableInventoryItemView__clinit())
    this := jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    ignore(c_DownloadableInventoryItemView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableInventoryItemView__init_2 = (jp_this, jp_p_transformInfoInterface, jp_p_empty) => {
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
    ignore(c_DownloadableInventoryItemView__initFields(this.contents))
    ignore(c_DownloadableInventoryItemView__uset_request(this.contents, jm_getRequest_0(jm_getPageContext_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableInventoryItemView__new_2 = (jp_p_transformInfoInterface, jp_p_empty) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_empty = ref(jp_p_empty)
  let this = ref(0.0)
  try {
    ignore(c_DownloadableInventoryItemView__clinit())
    this := jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    ignore(c_DownloadableInventoryItemView__init_2(this.contents, p_transformInfoInterface.contents, p_empty.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableInventoryItemView__m_getTypeId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableInventoryItemView__sget_TYPE_ID()
}
and c_DownloadableInventoryItemView__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setRequestHashMap_1__hU(this.contents, jm_toHashMap_0(c_MultipartRequestParams__new_1(c_DownloadableInventoryItemView__uget_request(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableInventoryItemView__uset_id(this.contents, jm_get_1__hS(jm_getRequestHashMap_0(this.contents), jgetf_ID(c_DownloadableInventoryItemView__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableInventoryItemView__m_addDomNodeInterfaces_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  try {
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_DownloadableInventoryItemView__uget_downloadableItem(this.contents) != 0.0) {
      ignore(jm_add_1__hO__xDownloadableItemView(l_vector.contents, c_DownloadableItemView__new_1(c_DownloadableInventoryItemView__uget_downloadableItem(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_addDomNodeInterface_1__hO__xBasicItemView(this.contents, c_BasicItemView__new_2(c_DownloadableInventoryItemView__uget_itemInterface(this.contents), l_vector.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableInventoryItemView__m_view_0 = (jp_this) => {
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
        ignore(jm_put_4__hSOSU(c_DownloadableInventoryItemView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DownloadableInventoryItemView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
and c_DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = (jp_this, jp_p_fileItem) => {
  let this = ref(jp_this)
  let p_fileItem = ref(jp_p_fileItem)
  let l_fileItem = ref(0.0)
  let l_fileName = ref(0.0)
  let l_fullPath = ref(0.0)
  let l_itemResourceFile = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_file = ref(0.0)
  let l_byteArray = ref(0.0)
  try {
    l_fileItem := p_fileItem.contents
    l_fileName := jm_getName_0(l_fileItem.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fullPath := jm_getItemFilePath_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_itemResourceFile := c_AbFile__s_createAbFile_1__hS(l_fullPath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_mkdir_0(l_itemResourceFile.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_fullPath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DownloadableInventoryItemView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_99282aa243116317")), l_fileName.contents), this.contents, jr_str(jr_lit("jls_8a79287398246d07"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := c_AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DownloadableInventoryItemView__uget_logUtil(this.contents), jm_getPath_0(l_file.contents), this.contents, jr_str(jr_lit("jls_e1bf5922c9c8e4a9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_createNewFile_0(l_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_byteArray := jm_get_0(l_fileItem.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_2__hOO__xByteArrayInputStream_AbFile(c_FileUtil__s_getInstance_0(), c_ByteArrayInputStream__new_1(l_byteArray.contents), l_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableInventoryItemView__m_unzip_1__pO__xFileItem = (jp_this, jp_p_fileItem) => {
  let this = ref(jp_this)
  let p_fileItem = ref(jp_p_fileItem)
  let l_fileItem = ref(0.0)
  let l_fileName = ref(0.0)
  let l_fullPath = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_file = ref(0.0)
  try {
    l_fileItem := p_fileItem.contents
    l_fileName := jm_getName_0(l_fileItem.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fullPath := jm_getItemFilePath_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_fullPath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DownloadableInventoryItemView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_99282aa243116317")), l_fileName.contents), this.contents, jr_str(jr_lit("jls_bb797ce7125e9ba7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := c_AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_DownloadableInventoryItemView__uget_logUtil(this.contents), jm_getPath_0(l_file.contents), this.contents, jr_str(jr_lit("jls_bb797ce7125e9ba7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_unzip_3__hSOS__xString_AbFile_String(c_ZipFileUtil__s_getInstance_0(), l_fullPath.contents, l_file.contents, l_fileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableInventoryItemView__m_getItemFilePath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_storeFrontInterface = ref(0.0)
  let l_filePathData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_filePathData := c_FilePathData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_URLGLOBALS__s_getWebappPath_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCurrentHostNamePath_0(l_storeFrontInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCategory_0(c_DownloadableInventoryItemView__uget_itemInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendchar_1__hC(l_stringBuffer.contents, jgetf_SEPARATORCHAR(l_filePathData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getId_0(c_DownloadableInventoryItemView__uget_itemInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendchar_1__hC(l_stringBuffer.contents, jgetf_SEPARATORCHAR(l_filePathData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getId_0(c_DownloadableInventoryItemView__uget_downloadableItem(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendchar_1__hC(l_stringBuffer.contents, jgetf_SEPARATORCHAR(l_filePathData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap = (jp_this, jp_p_requestHashMap) => {
  let this = ref(jp_this)
  let p_requestHashMap = ref(jp_p_requestHashMap)
  let l_requestHashMap = ref(0.0)
    l_requestHashMap := p_requestHashMap.contents
    ignore(c_DownloadableInventoryItemView__uset_requestHashMap(this.contents, l_requestHashMap.contents))
    0.0
}
and c_DownloadableInventoryItemView__m_getRequestHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableInventoryItemView__uget_requestHashMap(this.contents)
}
and c_DownloadableInventoryItemView__m_getDownloadableItem_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableInventoryItemView__uget_downloadableItem(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])
jr_deflit("jls_99282aa243116317", [70, 105, 108, 101, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_8a79287398246d07", [112, 114, 111, 99, 101, 115, 115, 70, 105, 108, 101, 40, 41])
jr_deflit("jls_e1bf5922c9c8e4a9", [112, 114, 111, 99, 101, 115, 115, 70, 105, 108, 101, 115, 40, 41])
jr_deflit("jls_bb797ce7125e9ba7", [117, 110, 122, 105, 112, 40, 41])

