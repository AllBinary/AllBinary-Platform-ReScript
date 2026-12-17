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
// jclass PaymentProcessHelper extends TagHelper
// jfield PaymentProcessHelper paymentProcessorComponent
let c_PaymentProcessHelper__sinit = ref(0.0)
and c_PaymentProcessHelper__clinit = () => {
    if (c_PaymentProcessHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_PaymentProcessHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_PaymentProcessHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PaymentProcessHelper__init_2 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentProcessHelper__initFields(this.contents))
    l_transformInfoInterface := c_TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap.contents, l_pageContext.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PaymentProcessHelper__uset_paymentProcessorComponent(this.contents, c_PaymentProcessorComponent__new_1(l_transformInfoInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentProcessHelper__new_2 = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_PaymentProcessHelper__clinit())
    this := jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper)
    ignore(c_PaymentProcessHelper__init_2(this.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PaymentProcessHelper__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_view_0(c_PaymentProcessHelper__uget_paymentProcessorComponent(this.contents))
}

