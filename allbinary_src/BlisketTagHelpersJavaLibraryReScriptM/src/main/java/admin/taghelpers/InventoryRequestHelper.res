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
// jclass InventoryRequestHelper extends ModifyTable
// jfield InventoryRequestHelper logUtil basicItemData itemInterface
let c_InventoryRequestHelper__sinit = ref(0.0)
and c_InventoryRequestHelper__clinit = () => {
    if (c_InventoryRequestHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryRequestHelper__sinit := 1.0
      ignore(c_ModifyTable__clinit())
      0.0
    }
}
and c_InventoryRequestHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventoryRequestHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryRequestHelper__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryRequestHelper__init_2 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_inventoryTag = ref(0.0)
  let l_itemView = ref(0.0)
  try {
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_ModifyTable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryRequestHelper__initFields(this.contents))
    l_inventoryTag := jm_get_1__hS(l_propertiesHashMap.contents, c_AbTagData__sget_PARENT())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_itemView := jm_getInventoryItemView_1__hO__xHelperTag(c_InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryRequestHelper__uset_itemInterface(this.contents, jm_getItemInterface_0(l_itemView.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryRequestHelper__new_2 = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_InventoryRequestHelper__clinit())
    this := jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper)
    ignore(c_InventoryRequestHelper__init_2(this.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryRequestHelper__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dataMappingInterface = ref(0.0)
  let l_values = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_dataMappingInterface := jm_getItemInterface_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_values := jm_toVector_0(l_dataMappingInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_insert_1__hO__xBasicArrayList(jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0()), l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_str(jr_lit("jls_a490a0fc74eca759"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InventoryRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_dataMappingInterface := jm_getItemInterface_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_355edcc4e5b35bee"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventoryRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InventoryRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_90f51d2511b08461")), l_e.contents))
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
and c_InventoryRequestHelper__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dataMappingInterface = ref(0.0)
  let l_id = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_dataMappingInterface := jm_getItemInterface_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_id := jm_getKey_0(l_dataMappingInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0()), jgetf_ID(c_InventoryRequestHelper__uget_basicItemData(this.contents)), l_id.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_35951b02165f7a38"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ID(c_InventoryRequestHelper__uget_basicItemData(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f83ba479f0a70ee1"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_id.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a63ca8ff67b21abb"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InventoryRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jgetf_DO_START_TAG(c_InventoryRequestHelper__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_dataMappingInterface := jm_getItemInterface_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_3a8d1fbbbe44a610"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventoryRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InventoryRequestHelper__uget_commonStrings(this.contents)), this.contents, jgetf_DO_START_TAG(c_InventoryRequestHelper__uget_tagStrings(this.contents)), l_e.contents))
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
and c_InventoryRequestHelper__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    ignore(jm_delete_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_insert_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_str(jr_lit("jls_fc1e786ff654539d"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InventoryRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        ignore(jm_delete_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_9638c769d0937730"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventoryRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InventoryRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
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
and c_InventoryRequestHelper__m_getItemInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InventoryRequestHelper__uget_itemInterface(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a490a0fc74eca759", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 80, 114, 111, 100, 117, 99, 116])
jr_deflit("jls_90f51d2511b08461", [105, 110, 115, 101, 114, 116, 40, 41])
jr_deflit("jls_355edcc4e5b35bee", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121])
jr_deflit("jls_35951b02165f7a38", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 105, 116, 101, 109, 32, 119, 105, 116, 104, 32])
jr_deflit("jls_f83ba479f0a70ee1", [61])
jr_deflit("jls_a63ca8ff67b21abb", [32, 102, 114, 111, 109, 32, 116, 111, 32, 116, 104, 101, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_3a8d1fbbbe44a610", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 105, 116, 101, 109, 32, 119, 105, 116, 104, 32, 102, 114, 111, 109, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121])
jr_deflit("jls_fc1e786ff654539d", [73, 116, 101, 109, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_9638c769d0937730", [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 85, 112, 100, 97, 116, 101, 32, 73, 116, 101, 109])

