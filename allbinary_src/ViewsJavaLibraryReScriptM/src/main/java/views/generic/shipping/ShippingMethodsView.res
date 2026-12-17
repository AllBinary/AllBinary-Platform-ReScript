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
// jpackage views.generic.shipping
// jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
let c_ShippingMethodsView__sinit = ref(0.0)
and c_ShippingMethodsView__clinit = () => {
    if (c_ShippingMethodsView__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShippingMethodsView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_ShippingMethodsView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShippingMethodsView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingMethodsView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingMethodsView__initFields(this.contents))
    ignore(c_ShippingMethodsView__uset_storeFrontInterface(this.contents, c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShippingMethodsView__uset_shippingMethods(this.contents, c_ShippingMethods__new_2(c_ShippingMethodsView__uget_abeClientInformation(this.contents), c_ShippingMethodsView__uget_storeFrontInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingMethodsView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_ShippingMethodsView__clinit())
    this := jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView)
    ignore(c_ShippingMethodsView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShippingMethodsView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_shippingMethodsNode = ref(0.0)
  let l_order = ref(0.0)
  let l_basket = ref(0.0)
  let l_shippingAddressesEntityInterface = ref(0.0)
  let l_streetAddress = ref(0.0)
  let l_shippingVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74878 = ref(0.0)
  let l_shippingMethodNode = ref(0.0)
  let l_shipping = ref(0.0)
  let l_shippingView = ref(0.0)
  let l_shippingCost = ref(0.0)
  let l_subTotal = ref(0.0)
  let l_taxRate = ref(0.0)
  let l_tax = ref(0.0)
  let l_total = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_shippingMethodsNode := jm_createElement_1__hS(l_document.contents, c_ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES())
    try {
      while !((jexc.contents != 0.0)) {
          l_order := jm_getOrder_0(jm_getWeblisketSession_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basket := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_shippingAddressesEntityInterface := jm_getInstance_1__hS(c_ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_streetAddress := jm_getDefault_0(l_shippingAddressesEntityInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_shippingVector := jm_get_0(c_ShippingMethodsView__uget_shippingMethods(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_shippingVector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N74878 := 1.0
          if !((jfirst_N74878.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N74878 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_shippingMethodNode := jm_createElement_1__hS(l_document.contents, c_ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY())
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_shipping := jm_get_1__hI(l_shippingVector.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_shippingView := l_shipping.contents
                ignore(jm_appendChild_1__hU(l_shippingMethodNode.contents, jm_toXmlNode_1__hO__xDocument(l_shippingView.contents, l_document.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_shippingCost := jm_getCost_1__hO__xOrderInterface(l_shipping.contents, l_order.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_subTotal := jm_getSubTotal_0(l_basket.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_taxRate := jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hUO(c_TaxFactory__s_getInstance_0(), c_ShippingMethodsView__uget_abeClientInformation(this.contents), c_ShippingMethodsView__uget_storeFrontInterface(this.contents)), l_streetAddress.contents, c_ShippingMethodsView__uget_storeFrontInterface(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_tax := c_Money__new_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_total := c_Money__new_0()
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_total.contents, jm_toString_0(l_shippingCost.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_total.contents, jm_toString_0(l_subTotal.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_tax.contents, jm_toString_0(l_total.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_multiply_1__hO__xFloat(l_tax.contents, l_taxRate.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hS(l_total.contents, jm_toString_0(l_tax.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hU(l_shippingMethodNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hU(l_shippingMethodNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hU(l_shippingMethodNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hU(l_shippingMethodNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hOUS(l_document.contents, c_ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hU(l_shippingMethodNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hU(l_shippingMethodNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, jgetf_DEFAULT(c_EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(c_ShippingMethodsView__uget_shippingMethods(this.contents))))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hO__xNode(l_shippingMethodsNode.contents, l_shippingMethodNode.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N74878.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N74878 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_shippingMethodsNode.contents))
          throw(JBreak)
        l_shippingMethodsNode := jm_createElement_1__hS(l_document.contents, c_ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingMethodsView__uget_logUtil(this.contents), jgetf_FAILURE(c_ShippingMethodsView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e.contents))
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
and c_ShippingMethodsView__m_addDomNodeInterfaces_0 = (jp_this) => {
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
and c_ShippingMethodsView__m_view_0 = (jp_this) => {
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
      l_error := jr_str(jr_lit("jls_0954bd61f3908f22"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_ShippingMethodsView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ShippingMethodsView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])
jr_deflit("jls_0954bd61f3908f22", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 83, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

