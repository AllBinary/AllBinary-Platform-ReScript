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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontView extends Object implements DomNodeInterface
// jfield StoreFrontView logUtil storeFrontInterface
let c_StoreFrontView__sinit = ref(0.0)
and c_StoreFrontView__clinit = () => {
    if (c_StoreFrontView__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StoreFrontView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontView__init_1 = (jp_this, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_storeFrontInterface = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_storeFrontInterface := p_storeFrontInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontView__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_StoreFrontView__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_26efc3d56eb202cd")), jm_getName_0(l_storeFrontInterface.contents)), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_StoreFrontView__uset_storeFrontInterface(this.contents, l_storeFrontInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontView__new_1 = (jp_p_storeFrontInterface) => {
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontView__clinit())
    this := jnew(jcid_StoreFrontView, jsize_StoreFrontView)
    ignore(c_StoreFrontView__init_1(this.contents, p_storeFrontInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_storeFrontData = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_hashMap := jm_toHashMap_0(c_StoreFrontView__uget_storeFrontInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_storeFrontData := c_StoreFrontData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_CURRENTHOMEHOSTNAME(l_storeFrontData.contents), jm_getCurrentHomeHostName_0(c_StoreFrontView__uget_storeFrontInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_CURRENTHOMEHOSTNAMEPATH(l_storeFrontData.contents), jm_getCurrentHomeHostNamePath_0(c_StoreFrontView__uget_storeFrontInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_CURRENTHOSTNAME(l_storeFrontData.contents), jm_getCurrentHostName_0(c_StoreFrontView__uget_storeFrontInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_CURRENTHOSTNAMEPATH(l_storeFrontData.contents), jm_getCurrentHostNamePath_0(c_StoreFrontView__uget_storeFrontInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_BasketData__sget_NAME(), jm_getBasketName_0(c_StoreFrontView__uget_storeFrontInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document.contents, jgetf_NAME(l_storeFrontData.contents), l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_26efc3d56eb202cd", [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 58, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119, 32, 102, 111, 114, 58, 32])

