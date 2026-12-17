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
// jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
// jfield InventoryView logUtil
let c_InventoryView__sinit = ref(0.0)
and c_InventoryView__clinit = () => {
    if (c_InventoryView__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_InventoryView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventoryView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_InventoryView__clinit())
    this := jnew(jcid_InventoryView, jsize_InventoryView)
    ignore(c_InventoryView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_inventoryEntityInterface = ref(0.0)
  let l_inventoryNode = ref(0.0)
  let l_itemVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77122 = ref(0.0)
  let l_itemInterface = ref(0.0)
  let l_node = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InventoryView__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_inventoryNode := jm_createElement_1__hS(l_document.contents, c_InventoryData__sget_INVENTORY())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_itemVector := jm_getItems_1__hU(l_inventoryEntityInterface.contents, c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_inventoryNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(c_Integer__new_1(jm_size_0(l_itemVector.contents))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_itemVector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N77122 := 1.0
          if !((jfirst_N77122.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N77122 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_itemInterface := jm_get_1__hI(l_itemVector.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_itemInterface.contents != 0.0) {
                  l_node := jm_toXmlNode_1__hO__xDocument(c_BasicItemView__new_2(l_itemInterface.contents, c_BasicArrayListD__new_0()), l_document.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendChild_1__hO__xNode(l_inventoryNode.contents, l_node.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ignore(jm_putF_3__hSOS(c_InventoryView__uget_logUtil(this.contents), jr_str(jr_lit("jls_28c975b7f962cb0c")), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N77122.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N77122 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_inventoryNode.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventoryView__uget_logUtil(this.contents), jgetf_FAILURE(c_InventoryView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e.contents))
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
and c_InventoryView__m_addDomNodeInterfaces_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_addDomNodeInterface_1__hO__xDomNodeInterface(this.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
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
      l_error := jr_str(jr_lit("jls_c0183af0e7593c1e"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventoryView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InventoryView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
jr_deflit("jls_1a53ceb7b7995044", [83, 116, 97, 114, 116, 105, 110, 103])
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])
jr_deflit("jls_28c975b7f962cb0c", [73, 110, 118, 101, 110, 116, 111, 114, 121])
jr_deflit("jls_c0183af0e7593c1e", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

