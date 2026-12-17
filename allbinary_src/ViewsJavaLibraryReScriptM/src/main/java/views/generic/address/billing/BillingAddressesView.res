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
// jpackage views.generic.address.billing
// jclass BillingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield BillingAddressesView logUtil request streetAddresses
let c_BillingAddressesView__sinit = ref(0.0)
and c_BillingAddressesView__clinit = () => {
    if (c_BillingAddressesView__sinit.contents != 0.0) {
      0.0
    } else {
      c_BillingAddressesView__sinit := 1.0
      ignore(c_HttpStoreComponentView__clinit())
      0.0
    }
}
and c_BillingAddressesView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BillingAddressesView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BillingAddressesView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_httpTransformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_HttpStoreComponentView__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BillingAddressesView__initFields(this.contents))
    l_httpTransformInfoInterface := jm_getTransformInfoInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BillingAddressesView__uset_request(this.contents, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BillingAddressesView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_BillingAddressesView__clinit())
    this := jnew(jcid_BillingAddressesView, jsize_BillingAddressesView)
    ignore(c_BillingAddressesView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BillingAddressesView__m_getRequest_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BillingAddressesView__uget_request(this.contents)
}
and c_BillingAddressesView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_billingAddressesNode = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72500 = ref(0.0)
  let l_streetAddress = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_billingAddressesNode := jm_createElement_1__hU(l_document.contents, c_BillingAddressData__sget_MULTIPLE())
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jm_size_0(c_BillingAddressesView__uget_streetAddresses(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N72500 := 1.0
          if !((jfirst_N72500.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72500 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_streetAddress := jm_get_1__hI(c_BillingAddressesView__uget_streetAddresses(this.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hU(l_billingAddressesNode.contents, jm_toXmlNode_1__hO__xDocument(l_streetAddress.contents, l_document.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N72500.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N72500 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_billingAddressesNode.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(c_Integer__new_1(jm_size_0(c_BillingAddressesView__uget_streetAddresses(this.contents)))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_billingAddressesNode.contents))
          throw(JBreak)
        l_billingAddressesNode := jm_createElement_1__hU(l_document.contents, c_BillingAddressData__sget_MULTIPLE())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BillingAddressesView__uget_logUtil(this.contents), jgetf_FAILURE(c_BillingAddressesView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e.contents))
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
and c_BillingAddressesView__m_addDomNodeInterfaces_0 = (jp_this) => {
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
and c_BillingAddressesView__m_view_0 = (jp_this) => {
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
        ignore(jm_put_4__hSOSU(c_BillingAddressesView__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BillingAddressesView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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

