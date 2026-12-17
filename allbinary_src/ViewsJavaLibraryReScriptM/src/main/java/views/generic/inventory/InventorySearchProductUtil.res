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
// jclass InventorySearchProductUtil extends Object
// jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
let c_InventorySearchProductUtil__sinit = ref(0.0)
let c_InventorySearchProductUtil__sv_instance = ref(0.0)
and c_InventorySearchProductUtil__sget_instance = () => {
    ignore(c_InventorySearchProductUtil__clinit())
    c_InventorySearchProductUtil__sv_instance.contents
}
and c_InventorySearchProductUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InventorySearchProductUtil__clinit())
    c_InventorySearchProductUtil__sv_instance := v.contents
    v.contents
}
and c_InventorySearchProductUtil__clinit = () => {
    if (c_InventorySearchProductUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventorySearchProductUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_InventorySearchProductUtil__sv_instance := c_InventorySearchProductUtil__new_0()
      0.0
    }
}
and c_InventorySearchProductUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventorySearchProductUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearchProductUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this.contents, jr_str(jr_lit("jls_bda43f06cd28ec01"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearchProductUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InventorySearchProductUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearchProductUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InventorySearchProductUtil__clinit())
    this := jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)
    ignore(c_InventorySearchProductUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventorySearchProductUtil__s_getInstance_0 = () => {
    ignore(c_InventorySearchProductUtil__clinit())
    c_InventorySearchProductUtil__sget_instance()
}
and c_InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String = (jp_this, jp_p_abeClientInformation, jp_p_searchRequest, jp_p_product) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_searchRequest = ref(jp_p_searchRequest)
  let p_product = ref(jp_p_product)
  let l_abeClientInformation = ref(0.0)
  let l_searchRequest = ref(0.0)
  let l_product = ref(0.0)
  let l_inventoryEntityInterface = ref(0.0)
  let l_itemInterface = ref(0.0)
  let l_viewDocumentInterface = ref(0.0)
  let l_success = ref(0.0)
  let l_outputStr = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_searchRequest := p_searchRequest.contents
    l_product := p_product.contents
    l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_itemInterface := jm_getItem_1__hS(l_inventoryEntityInterface.contents, l_product.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_itemInterface.contents != 0.0) {
            l_viewDocumentInterface := c_TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface.contents), jm_toXmlNode_1__hU(c_BasicItemView__new_2(l_itemInterface.contents, c_BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_success := c_XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_outputStr := jm_translate_1__hS(c_StoreTransformer__new_2(l_abeClientInformation.contents, c_TransformInfoHttpSearch__new_1(l_searchRequest.contents)), l_success.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_outputStr.contents))
          } else {
            throw(JReturn(c_InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this.contents)))
          }
          throw(JBreak)
        l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventorySearchProductUtil__uget_logUtil(this.contents), jgetf_FAILURE(c_InventorySearchProductUtil__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_9e6ed33f3a67eb81")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_e601684089de8ba7")))))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bda43f06cd28ec01", [73, 116, 101, 109, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 46])
jr_deflit("jls_9e6ed33f3a67eb81", [103, 101, 116, 80, 114, 111, 100, 117, 99, 116])
jr_deflit("jls_e601684089de8ba7", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 80, 114, 111, 100, 117, 99, 116])

