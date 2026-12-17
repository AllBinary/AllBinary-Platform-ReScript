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
// jpackage org.allbinary.logic.communication.smtp.event.handler.factory
// jclass AdminUserEmailEventHandlerSingletons extends Object
// jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
let c_AdminUserEmailEventHandlerSingletons__sinit = ref(0.0)
let c_AdminUserEmailEventHandlerSingletons__sv_instance = ref(0.0)
and c_AdminUserEmailEventHandlerSingletons__sget_instance = () => {
    ignore(c_AdminUserEmailEventHandlerSingletons__clinit())
    c_AdminUserEmailEventHandlerSingletons__sv_instance.contents
}
and c_AdminUserEmailEventHandlerSingletons__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AdminUserEmailEventHandlerSingletons__clinit())
    c_AdminUserEmailEventHandlerSingletons__sv_instance := v.contents
    v.contents
}
and c_AdminUserEmailEventHandlerSingletons__clinit = () => {
    if (c_AdminUserEmailEventHandlerSingletons__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdminUserEmailEventHandlerSingletons__sinit := 1.0
      ignore(c_Object__clinit())
      c_AdminUserEmailEventHandlerSingletons__sv_instance := c_AdminUserEmailEventHandlerSingletons__new_0()
      0.0
    }
}
and c_AdminUserEmailEventHandlerSingletons__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdminUserEmailEventHandlerSingletons__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminUserEmailEventHandlerSingletons__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminUserEmailEventHandlerSingletons__s_getInstance_0 = () => {
    ignore(c_AdminUserEmailEventHandlerSingletons__clinit())
    c_AdminUserEmailEventHandlerSingletons__sget_instance()
}
and c_AdminUserEmailEventHandlerSingletons__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminUserEmailEventHandlerSingletons__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_AdminUserEmailEventHandlerSingletons__uget_logUtil(this.contents), jgetf_START(c_AdminUserEmailEventHandlerSingletons__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_AdminUserEmailEventHandlerSingletons__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminUserEmailEventHandlerSingletons__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdminUserEmailEventHandlerSingletons__clinit())
    this := jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons)
    ignore(c_AdminUserEmailEventHandlerSingletons__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = (jp_this, jp_p_abeClientInformation, jp_p_userEmailEventNameData) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_userEmailEventNameData = ref(jp_p_userEmailEventNameData)
  let l_abeClientInformation = ref(0.0)
  let l_userEmailEventNameData = ref(0.0)
  let l_userEmailEventHandler = ref(0.0)
  let l_userVector = ref(0.0)
  let l_newUserEmailEventHandler = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_userEmailEventNameData := p_userEmailEventNameData.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_AdminUserEmailEventHandlerSingletons__uget_logUtil(this.contents), jgetf_START(c_AdminUserEmailEventHandlerSingletons__uget_commonStrings(this.contents)), this.contents, jgetf_GET_INSTANCE(c_AdminUserEmailEventHandlerSingletons__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_userEmailEventHandler := jm_get_1__hO__xUserEmailEventNameData(c_AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this.contents), l_userEmailEventNameData.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_userEmailEventHandler.contents == 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_AdminUserEmailEventHandlerSingletons__uget_logUtil(this.contents), jr_str(jr_lit("jls_2c03f6839445555b")), this.contents, jgetf_GET_INSTANCE(c_AdminUserEmailEventHandlerSingletons__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_userVector := jm_getAdministrators_0(c_UserEntityFactory__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_newUserEmailEventHandler := jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(c_EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation.contents, l_userEmailEventNameData.contents, l_userVector.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(c_AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this.contents), l_userEmailEventNameData.contents, l_newUserEmailEventHandler.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_newUserEmailEventHandler.contents
    } else {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_AdminUserEmailEventHandlerSingletons__uget_logUtil(this.contents), jr_str(jr_lit("jls_fa89a453aade56d1")), this.contents, jgetf_GET_INSTANCE(c_AdminUserEmailEventHandlerSingletons__uget_commonStrings(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_userEmailEventHandler.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2c03f6839445555b", [67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 78, 97, 109, 101, 100, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114])
jr_deflit("jls_fa89a453aade56d1", [82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114])

