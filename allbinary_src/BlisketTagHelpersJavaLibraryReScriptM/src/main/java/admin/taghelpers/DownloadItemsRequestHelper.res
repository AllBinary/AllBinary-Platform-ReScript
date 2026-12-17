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
// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelper extends ModifyTable
// jfield DownloadItemsRequestHelper logUtil downloadableItem
let c_DownloadItemsRequestHelper__sinit = ref(0.0)
and c_DownloadItemsRequestHelper__clinit = () => {
    if (c_DownloadItemsRequestHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_DownloadItemsRequestHelper__sinit := 1.0
      ignore(c_ModifyTable__clinit())
      0.0
    }
}
and c_DownloadItemsRequestHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DownloadItemsRequestHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadItemsRequestHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_inventoryTag = ref(0.0)
  let l_inventoryItemViewParentTagHelper = ref(0.0)
  let l_downloadableInventoryItemView = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_ModifyTable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadItemsRequestHelper__initFields(this.contents))
    l_inventoryTag := jm_get_1__hS(l_hashMap.contents, c_AbTagData__sget_PARENT())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inventoryItemViewParentTagHelper := c_InventoryItemViewParentTagHelper__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_downloadableInventoryItemView := jm_getDownloadableInventoryItemView_1__hO__xHelperTag(l_inventoryItemViewParentTagHelper.contents, l_inventoryTag.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadItemsRequestHelper__uset_downloadableItem(this.contents, jm_getDownloadableItem_0(l_downloadableInventoryItemView.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadItemsRequestHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_DownloadItemsRequestHelper__clinit())
    this := jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper)
    ignore(c_DownloadItemsRequestHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadItemsRequestHelper__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_vector := jm_toVector_0(c_DownloadItemsRequestHelper__uget_downloadableItem(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_insert_1__hO__xBasicArrayList(jm_getDownloadItemsEntityInstance_0(c_DownloadItemsEntityFactory__s_getInstance_0()), l_vector.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_concat(jr_concat(jr_str(jr_lit("jls_f235eccd5bc59fa5")), jm_getId_0(c_DownloadItemsRequestHelper__uget_downloadableItem(this.contents))), jr_str(jr_lit("jls_043418fc30790cb8")))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_DownloadItemsRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_vector := jm_toVector_0(c_DownloadItemsRequestHelper__uget_downloadableItem(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_concat(jr_concat(jr_str(jr_lit("jls_30f8764552b70b11")), jm_getId_0(c_DownloadItemsRequestHelper__uget_downloadableItem(this.contents))), jr_str(jr_lit("jls_043418fc30790cb8")))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_DownloadItemsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DownloadItemsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_db224780db715752")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_DownloadItemsRequestHelper__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    ignore(jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(c_DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(c_DownloadItemsRequestHelper__uget_downloadableItem(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_success := jr_str(jr_lit("jls_9450281c91ac8895"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_DownloadItemsRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        ignore(jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(c_DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(c_DownloadItemsRequestHelper__uget_downloadableItem(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_c8401f85620e5321"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_DownloadItemsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DownloadItemsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_DownloadItemsRequestHelper__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_values = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_ebd8bea368deccdf"))
    l_values := jm_toHashMap_0(c_DownloadItemsRequestHelper__uget_downloadableItem(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_update_1__hO__xHashMap(jm_getDownloadItemsEntityInstance_0(c_DownloadItemsEntityFactory__s_getInstance_0()), l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_DownloadItemsRequestHelper__uget_logUtil(this.contents), jr_concat(jr_concat(jm_getId_0(c_DownloadItemsRequestHelper__uget_downloadableItem(this.contents)), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), l_success.contents), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_ebd8bea368deccdf"))
        l_values := jm_toHashMap_0(c_DownloadItemsRequestHelper__uget_downloadableItem(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_concat(jr_str(jr_lit("jls_88ec6e7b5b9c2b1f")), jm_getId_0(c_DownloadItemsRequestHelper__uget_downloadableItem(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_DownloadItemsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DownloadItemsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f235eccd5bc59fa5", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 105, 110, 115, 101, 114, 116, 101, 100, 32])
jr_deflit("jls_043418fc30790cb8", [32, 105, 110, 116, 111, 32, 100, 111, 119, 110, 108, 111, 97, 100, 105, 116, 101, 109, 115, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_90f51d2511b08461", [105, 110, 115, 101, 114, 116, 40, 41])
jr_deflit("jls_30f8764552b70b11", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116, 32])
jr_deflit("jls_db224780db715752", [105, 110, 115, 101, 114, 116, 115, 40, 41])
jr_deflit("jls_9450281c91ac8895", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 100, 101, 108, 101, 116, 101, 100])
jr_deflit("jls_ca18c6b7ff7e0bf2", [100, 101, 108, 101, 116, 101, 40, 41])
jr_deflit("jls_c8401f85620e5321", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101])
jr_deflit("jls_ebd8bea368deccdf", [85, 112, 100, 97, 116, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_88ec6e7b5b9c2b1f", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 58, 32])

