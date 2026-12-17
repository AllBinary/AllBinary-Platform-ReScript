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
// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass EmailEventHandlerUtil extends Object
// jfield EmailEventHandlerUtil logUtil
let c_EmailEventHandlerUtil__sinit = ref(0.0)
let c_EmailEventHandlerUtil__sv_instance = ref(0.0)
and c_EmailEventHandlerUtil__sget_instance = () => {
    ignore(c_EmailEventHandlerUtil__clinit())
    c_EmailEventHandlerUtil__sv_instance.contents
}
and c_EmailEventHandlerUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_EmailEventHandlerUtil__clinit())
    c_EmailEventHandlerUtil__sv_instance := v.contents
    v.contents
}
and c_EmailEventHandlerUtil__clinit = () => {
    if (c_EmailEventHandlerUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_EmailEventHandlerUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_EmailEventHandlerUtil__sv_instance := c_EmailEventHandlerUtil__new_0()
      0.0
    }
}
and c_EmailEventHandlerUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_EmailEventHandlerUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailEventHandlerUtil__s_getInstance_0 = () => {
    ignore(c_EmailEventHandlerUtil__clinit())
    c_EmailEventHandlerUtil__sget_instance()
}
and c_EmailEventHandlerUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailEventHandlerUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailEventHandlerUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EmailEventHandlerUtil__clinit())
    this := jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil)
    ignore(c_EmailEventHandlerUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = (jp_this, jp_p_abeClientInformation, jp_p_userEmailEventNameData, jp_p_userVector) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_userEmailEventNameData = ref(jp_p_userEmailEventNameData)
  let p_userVector = ref(jp_p_userVector)
  let l_abeClientInformation = ref(0.0)
  let l_userEmailEventNameData = ref(0.0)
  let l_userVector = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_userEmailEventHandler = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71346 = ref(0.0)
  let l_userInterface = ref(0.0)
  let l_vector = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_userEmailEventNameData := p_userEmailEventNameData.contents
    l_userVector := p_userVector.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_cd5fb0ca0628f38c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_userVector.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8180dec573466846"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_EmailEventHandlerUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_51daa258c8b4539e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_userEmailEventHandler := c_UserEmailEventHandler__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListener_1__hO__xLogUserEmailEventListenerModule(l_userEmailEventHandler.contents, c_LogUserEmailEventListenerModule__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_userVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71346 := 1.0
    if !((jfirst_N71346.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71346 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_userInterface := jm_get_1__hI(l_userVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_vector := c_EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_abeClientInformation.contents, l_userEmailEventNameData.contents, l_userInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addListener_1__hO__xBasicArrayList(l_userEmailEventHandler.contents, l_vector.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71346.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71346 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailEventHandler.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = (jp_p_abeClientInformation, jp_p_userEmailEventNameData, jp_p_userInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_userEmailEventNameData = ref(jp_p_userEmailEventNameData)
  let p_userInterface = ref(jp_p_userInterface)
  let l_abeClientInformation = ref(0.0)
  let l_userEmailEventNameData = ref(0.0)
  let l_userInterface = ref(0.0)
  let l_userConfigurationInterface = ref(0.0)
  let l_userEmailConfigurationInterface = ref(0.0)
  let l_userEmailEventsConfigurationInterface = ref(0.0)
  let l_userEmailEventListenerInterface = ref(0.0)
  let l_vector = ref(0.0)
  try {
    ignore(c_EmailEventHandlerUtil__clinit())
    l_abeClientInformation := p_abeClientInformation.contents
    l_userEmailEventNameData := p_userEmailEventNameData.contents
    l_userInterface := p_userInterface.contents
    l_userConfigurationInterface := jm_getUserConfigurationInterface_0(l_userInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailConfigurationInterface := jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailEventsConfigurationInterface := jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userEmailEventListenerInterface := jm_getEventListener_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_userEmailEventsConfigurationInterface.contents, l_abeClientInformation.contents, l_userEmailEventNameData.contents, l_userInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xUserEmailEventListenerInterface(l_vector.contents, l_userEmailEventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cd5fb0ca0628f38c", [82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 85, 115, 101, 114, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114, 32, 102, 111, 114, 32])
jr_deflit("jls_8180dec573466846", [32, 117, 115, 101, 114, 115, 46])
jr_deflit("jls_51daa258c8b4539e", [103, 101, 116, 69, 118, 101, 110, 116, 72, 97, 110, 100, 108, 101, 114])

