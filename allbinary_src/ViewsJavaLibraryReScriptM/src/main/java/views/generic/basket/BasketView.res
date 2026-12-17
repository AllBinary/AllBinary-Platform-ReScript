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
// jpackage views.generic.basket
// jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield BasketView logUtil request
let c_BasketView__sinit = ref(0.0)
and c_BasketView__clinit = () => {
    if (c_BasketView__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasketView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_BasketView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasketView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasketView__initFields(this.contents))
    ignore(c_BasketView__uset_request(this.contents, jm_getRequest_0(jm_getPageContext_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_BasketView__clinit())
    this := jnew(jcid_BasketView, jsize_BasketView)
    ignore(c_BasketView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_inventoryEntity = ref(0.0)
  let l_basketInterface = ref(0.0)
  let l_basketNode = ref(0.0)
  let l_itemsAndNumberInBasket = ref(0.0)
  let l_numberOfResults = ref(0.0)
  let l_items = ref(0.0)
  let l_productArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76447 = ref(0.0)
  let l_product = ref(0.0)
  let l_itemInterface = ref(0.0)
  let l_basicItemView = ref(0.0)
  let l_node = ref(0.0)
  let l_numberInBasket = ref(0.0)
  let l_itemPrice = ref(0.0)
  let l_itemTotal = ref(0.0)
  let l_totalNumberNode = ref(0.0)
  let l_totalNumberTextNode = ref(0.0)
  let l_totalWeightNode = ref(0.0)
  let l_totalWeightTextNode = ref(0.0)
  let l_subTotalNode = ref(0.0)
  let l_subTotalTextNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_inventoryEntity := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_basketInterface := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basketNode := jm_createElement_1__hS(l_document.contents, c_BasketData__sget_BASKET())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_itemsAndNumberInBasket := jm_getItems_0(l_basketInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_numberOfResults := 1.0
          l_items := jm_keySet_0(l_itemsAndNumberInBasket.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_productArray := jm_toArray_0(l_items.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_productArray.contents)
          l_index := 0.0
          jfirst_N76447 := 1.0
          if !((jfirst_N76447.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N76447 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_product := jr_newString1(jr_aget(l_productArray.contents, l_index.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_itemInterface := jm_getItem_1__hS(l_inventoryEntity.contents, l_product.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_itemInterface.contents != 0.0) {
                  l_basicItemView := c_BasicItemView__new_2(l_itemInterface.contents, c_BasicArrayListD__new_0())
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_node := jm_toXmlNode_1__hO__xDocument(l_basicItemView.contents, l_document.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_numberInBasket := jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface.contents, l_product.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_itemPrice := jm_getPrice_0(l_itemInterface.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_itemTotal := c_Money__new_1(l_itemPrice.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_multiply_1__hI(l_itemTotal.contents, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface.contents, l_product.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_appendChild_1__hO__xNode(l_basketNode.contents, l_node.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ignore(jm_putF_3__hSOS(c_BasketView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_bae682d2d12200ae")), l_product.contents), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8"))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                l_numberOfResults := ji((l_numberOfResults.contents +. 1.0))
              if !((jfirst_N76447.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N76447 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalNumberNode := jm_createElement_1__hS(l_document.contents, c_SearchData__sget_TOTAL_NUMBER_ITEMS())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalNumberTextNode := jm_createTextNode_1__hS(l_document.contents, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_totalNumberNode.contents, l_totalNumberTextNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalWeightNode := jm_createElement_1__hS(l_document.contents, c_BasketData__sget_TOTALWEIGHT())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalWeightTextNode := jm_createTextNode_1__hS(l_document.contents, jm_toString_0(jm_getTotalWeight_0(l_basketInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_totalWeightNode.contents, l_totalWeightTextNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_subTotalNode := jm_createElement_1__hS(l_document.contents, c_BasketData__sget_SUBTOTAL())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_subTotalTextNode := jm_createTextNode_1__hS(l_document.contents, jm_toString_0(jm_getSubTotal_0(l_basketInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_subTotalNode.contents, l_subTotalTextNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_basketNode.contents, l_totalNumberNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_basketNode.contents, l_totalWeightNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_basketNode.contents, l_subTotalNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_basketNode.contents))
          throw(JBreak)
        l_inventoryEntity := jm_getInventoryEntityInstance_0(c_InventoryEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasketView__uget_logUtil(this.contents), jgetf_FAILURE(c_BasketView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e.contents))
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
and c_BasketView__m_addDomNodeInterfaces_0 = (jp_this) => {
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
and c_BasketView__m_view_0 = (jp_this) => {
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasketView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasketView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bae682d2d12200ae", [80, 114, 111, 100, 117, 99, 116, 32, 70, 97, 105, 108, 101, 100, 58, 32])
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

