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
// jclass UserEmailEventHandler extends Object
// jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
let c_UserEmailEventHandler__sinit = ref(0.0)
and c_UserEmailEventHandler__clinit = () => {
    if (c_UserEmailEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailEventHandler__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserEmailEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserEmailEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventHandler__initFields(this.contents))
    ignore(c_UserEmailEventHandler__uset_emailVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventHandler__clinit())
    this := jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)
    ignore(c_UserEmailEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo = (jp_this, jp_p_userEmailEventNameData, jp_p_emailInfo) => {
  let this = ref(jp_this)
  let p_userEmailEventNameData = ref(jp_p_userEmailEventNameData)
  let p_emailInfo = ref(jp_p_emailInfo)
  let l_userEmailEventNameData = ref(0.0)
  let l_emailInfo = ref(0.0)
  try {
    l_userEmailEventNameData := p_userEmailEventNameData.contents
    l_emailInfo := p_emailInfo.contents
    ignore(c_UserEmailEventHandler__uset_userEmailEventNameData(this.contents, l_userEmailEventNameData.contents))
    ignore(c_UserEmailEventHandler__uset_emailInfo(this.contents, l_emailInfo.contents))
    ignore(jm_fireEmailEvent_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList = (jp_this, jp_p_vector) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68325 = ref(0.0)
  let l_userEmailEventListenerInterface = ref(0.0)
  try {
    l_vector := p_vector.contents
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68325 := 1.0
    if !((jfirst_N68325.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68325 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_userEmailEventListenerInterface := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addListener_1__hO__xUserEmailEventListenerInterface(this.contents, l_userEmailEventListenerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68325.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68325 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface = (jp_this, jp_p_emailEventListenerInterface) => {
  let this = ref(jp_this)
  let p_emailEventListenerInterface = ref(jp_p_emailEventListenerInterface)
  let l_emailEventListenerInterface = ref(0.0)
  try {
    l_emailEventListenerInterface := p_emailEventListenerInterface.contents
    ignore(jm_add_1__hO__xUserEmailEventListenerInterface(c_UserEmailEventHandler__uget_emailVector(this.contents), l_emailEventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface = (jp_this, jp_p_emailEventListenerInterface) => {
  let this = ref(jp_this)
  let p_emailEventListenerInterface = ref(jp_p_emailEventListenerInterface)
  let l_emailEventListenerInterface = ref(0.0)
  try {
    l_emailEventListenerInterface := p_emailEventListenerInterface.contents
    ignore(jm_remove_1__hO__xUserEmailEventListenerInterface(c_UserEmailEventHandler__uget_emailVector(this.contents), l_emailEventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventHandler__m_fireEmailEvent_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_emailEvent = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68826 = ref(0.0)
  let l_emailEventListenerInterface = ref(0.0)
  try {
    l_emailEvent := c_EmailEvent__new_4(this.contents, c_UserEmailEventHandler__uget_userEmailEventNameData(this.contents), c_UserEmailEventHandler__uget_emailInfo(this.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_UserEmailEventHandler__uget_emailVector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68826 := 1.0
    if !((jfirst_N68826.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68826 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_emailEventListenerInterface := jm_get_1__hI(c_UserEmailEventHandler__uget_emailVector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_onEmailSendRequest_1__hO__xEmailEvent(l_emailEventListenerInterface.contents, l_emailEvent.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68826.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68826 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

