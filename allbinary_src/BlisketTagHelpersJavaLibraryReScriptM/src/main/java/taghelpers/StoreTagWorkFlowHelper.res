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
// jpackage taghelpers
// jclass StoreTagWorkFlowHelper extends TagHelper
// jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
let c_StoreTagWorkFlowHelper__sinit = ref(0.0)
and c_StoreTagWorkFlowHelper__clinit = () => {
    if (c_StoreTagWorkFlowHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreTagWorkFlowHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_StoreTagWorkFlowHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreTagWorkFlowHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreTagWorkFlowHelper__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreTagWorkFlowHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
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
    ignore(c_StoreTagWorkFlowHelper__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StoreTagWorkFlowHelper__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_92fc3bd93cfe52f7")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_a95e8a1ad17d697d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this.contents, jm_getInstance_3__hOOO(c_StoreTagWorkFlowFactory__s_getInstance_0(), c_StoreTagWorkFlowHelper__uget_abeClientInformation(this.contents), l_hashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreTagWorkFlowHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_StoreTagWorkFlowHelper__clinit())
    this := jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper)
    ignore(c_StoreTagWorkFlowHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreTagWorkFlowHelper__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreTagWorkFlowHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_32ef4ece815499a4")), this.contents, jgetf_PROCESS(c_StoreTagWorkFlowHelper__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_process_0(c_StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this.contents))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fc61cd24d2fc7754"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreTagWorkFlowHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreTagWorkFlowHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
jr_deflit("jls_92fc3bd93cfe52f7", [80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32])
jr_deflit("jls_a95e8a1ad17d697d", [83, 116, 111, 114, 101, 84, 97, 103, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114, 40, 41])
jr_deflit("jls_32ef4ece815499a4", [80, 114, 111, 99, 101, 115, 115])
jr_deflit("jls_fc61cd24d2fc7754", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 119, 111, 114, 107, 102, 108, 111, 119, 58, 32])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])

