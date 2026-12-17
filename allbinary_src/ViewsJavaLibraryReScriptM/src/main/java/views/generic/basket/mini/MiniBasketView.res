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
// jpackage views.generic.basket.mini
// jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield MiniBasketView logUtil
let c_MiniBasketView__sinit = ref(0.0)
and c_MiniBasketView__clinit = () => {
    if (c_MiniBasketView__sinit.contents != 0.0) {
      0.0
    } else {
      c_MiniBasketView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_MiniBasketView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MiniBasketView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MiniBasketView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MiniBasketView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MiniBasketView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_MiniBasketView__clinit())
    this := jnew(jcid_MiniBasketView, jsize_MiniBasketView)
    ignore(c_MiniBasketView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MiniBasketView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_basketInterface = ref(0.0)
  let l_basketNode = ref(0.0)
  let l_totalNumberNode = ref(0.0)
  let l_totalNumberTextNode = ref(0.0)
  let l_totalWeightNode = ref(0.0)
  let l_totalWeightTextNode = ref(0.0)
  let l_subTotalNode = ref(0.0)
  let l_subTotalTextNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_basketInterface := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_basketNode := jm_createElement_1__hS(l_document.contents, c_BasketData__sget_BASKET())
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
        l_basketInterface := jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_MiniBasketView__uget_logUtil(this.contents), jgetf_FAILURE(c_MiniBasketView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e.contents))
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
and c_MiniBasketView__m_addDomNodeInterfaces_0 = (jp_this) => {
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
and c_MiniBasketView__m_view_0 = (jp_this) => {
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
        ignore(jm_put_4__hSOSU(c_MiniBasketView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_MiniBasketView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

