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
// jclass BasicTextEmailHelper extends TagHelper
// jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
let c_BasicTextEmailHelper__sinit = ref(0.0)
and c_BasicTextEmailHelper__clinit = () => {
    if (c_BasicTextEmailHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicTextEmailHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_BasicTextEmailHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicTextEmailHelper__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextEmailHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTextEmailHelper__initFields(this.contents))
    ignore(c_BasicTextEmailHelper__uset_pageContext(this.contents, l_pageContext.contents))
    ignore(c_BasicTextEmailHelper__uset_hashMap(this.contents, l_hashMap.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextEmailHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_BasicTextEmailHelper__clinit())
    this := jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper)
    ignore(c_BasicTextEmailHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextEmailHelper__m_send_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_adminEmailSubject = ref(0.0)
  let l_adminEmailTextBody = ref(0.0)
  let l_adminBasicEmailInfo = ref(0.0)
  let l_adminEmailInfo = ref(0.0)
  let l_adminUserEmailEventHandler = ref(0.0)
  try {
    l_adminEmailSubject := jm_get_1__hS(c_BasicTextEmailHelper__uget_hashMap(this.contents), jr_str(jr_lit("jls_4de6d3773bdf6403")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adminEmailTextBody := jm_get_1__hS(c_BasicTextEmailHelper__uget_hashMap(this.contents), jr_str(jr_lit("jls_480d753369c210de")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adminBasicEmailInfo := c_AdminEmailInfo__new_2(l_adminEmailSubject.contents, l_adminEmailTextBody.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adminEmailInfo := c_EmailInfo__new_1(l_adminBasicEmailInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_adminUserEmailEventHandler := jm_getInstance_2__hOU(c_AdminUserEmailEventHandlerSingletons__s_getInstance_0(), c_BasicTextEmailHelper__uget_abeClientInformation(this.contents), c_UserEmailEventNameData__sget_INSTALLER())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler.contents, c_UserEmailEventNameData__sget_INSTALLER(), l_adminEmailInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4de6d3773bdf6403", [83, 117, 98, 106, 101, 99, 116])
jr_deflit("jls_480d753369c210de", [66, 111, 100, 121])

