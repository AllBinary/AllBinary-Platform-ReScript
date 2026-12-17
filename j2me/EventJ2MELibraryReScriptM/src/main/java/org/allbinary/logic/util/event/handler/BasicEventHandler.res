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
// jpackage org.allbinary.logic.util.event.handler
// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
let c_BasicEventHandler__sinit = ref(0.0)
and c_BasicEventHandler__clinit = () => {
    if (c_BasicEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicEventHandler__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEventHandler__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEventHandler__uset_eventStrings(this.contents, c_EventStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEventHandler__initFields(this.contents))
    ignore(c_BasicEventHandler__uset_eventListenerInterfaceList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicEventHandler__clinit())
    this := jnew(jcid_BasicEventHandler, jsize_BasicEventHandler)
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEventHandler__m_removeAllListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__uset_eventListenerInterfaceList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEventHandler__m_addListeners_1__pO__xBasicArrayList = (jp_this, jp_p_vector) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let l_vector = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68515 = ref(0.0)
  try {
    l_vector := p_vector.contents
    l_eventListenerInterface := 0.0
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68515 := 1.0
    if !((jfirst_N68515.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68515 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_eventListenerInterface := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addListenerInterface_1__hO__xEventListenerInterface(this.contents, l_eventListenerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68515.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68515 := 0.0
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
and c_BasicEventHandler__m_removeListeners_1__pO__xBasicArrayList = (jp_this, jp_p_vector) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let l_vector = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68815 = ref(0.0)
  try {
    l_vector := p_vector.contents
    l_eventListenerInterface := 0.0
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68815 := 1.0
    if !((jfirst_N68815.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68815 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_eventListenerInterface := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeListener_1__hO__xEventListenerInterface(this.contents, l_eventListenerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68815.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68815 := 0.0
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
and c_BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    if (jnot(jm_contains_1__hO__xEventListenerInterface(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents), l_eventListenerInterface.contents)) != 0.0) {
      ignore(jm_add_1__hO__xEventListenerInterface(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents), l_eventListenerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    if (jnot(jm_contains_1__hO__xEventListenerInterface(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents), l_eventListenerInterface.contents)) != 0.0) {
      ignore(jm_add_1__hO__xEventListenerInterface(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents), l_eventListenerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_remove_1__hO__xEventListenerInterface(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_remove_1__hO__xEventListenerInterface(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_index = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := 0.0
    l_index := 0.0
    try {
      while (l_index.contents < jm_size_0(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents))) {
          l_eventListenerInterface := jm_get_1__hI(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this.contents, l_eventObject.contents, l_eventListenerInterface.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_eventListenerInterface := jm_get_1__hI(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_BasicEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_BasicEventHandler__uget_eventStrings(this.contents)), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((l_index.contents +. 1.0))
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
and c_BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEventHandler__m_getEventListenerInterfaceListP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents)
}
and c_BasicEventHandler__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_index = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TOTAL_LISTENERS(c_BasicEventHandler__uget_eventStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_eventListenerInterface := 0.0
    l_index := 0.0
    try {
      while (l_index.contents < jm_size_0(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents))) {
          l_eventListenerInterface := jm_get_1__hI(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_LISTENER_LABEL(c_BasicEventHandler__uget_eventStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_eventListenerInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_eventListenerInterface := jm_get_1__hI(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_BasicEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_TOSTRING(c_BasicEventHandler__uget_commonStrings(this.contents)), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((l_index.contents +. 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

