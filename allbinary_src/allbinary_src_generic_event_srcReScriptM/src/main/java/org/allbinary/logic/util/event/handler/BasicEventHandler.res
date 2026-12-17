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
// jfield BasicEventHandler logUtil eventListenerInterfaceList
let c_BasicEventHandler__sinit = ref(0.0)
let c_BasicEventHandler__sv_PERFORMANCE_MESSAGE = ref(0.0)
and c_BasicEventHandler__sget_PERFORMANCE_MESSAGE = () => {
    ignore(c_BasicEventHandler__clinit())
    c_BasicEventHandler__sv_PERFORMANCE_MESSAGE.contents
}
and c_BasicEventHandler__sset_PERFORMANCE_MESSAGE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicEventHandler__clinit())
    c_BasicEventHandler__sv_PERFORMANCE_MESSAGE := v.contents
    v.contents
}
and c_BasicEventHandler__clinit = () => {
    if (c_BasicEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicEventHandler__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicEventHandler__sv_PERFORMANCE_MESSAGE := jr_str(jr_lit("jls_5f769069c36bc5b8"))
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
and c_BasicEventHandler__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_LISTENER = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_index = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_LISTENER := jr_str(jr_lit("jls_8ce2d422c1cccaf4"))
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3de369829468f169"))))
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
          l_eventListenerInterface := jr_aget(jgetf_objectArray(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents)), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_LISTENER.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xEventListenerInterface(c_StringUtil__s_getInstance_0(), l_eventListenerInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_eventListenerInterface := jr_aget(jgetf_objectArray(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents)), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            l_commonStrings := c_CommonStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_4__hSOSU(c_BasicEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_TOSTRING(l_commonStrings.contents), l_e.contents))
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
  let l_index = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_index := 0.0
    l_eventListenerInterface := 0.0
    try {
      while (l_index.contents < jm_size_0(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents))) {
          l_eventListenerInterface := jr_aget(jgetf_objectArray(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents)), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this.contents, l_eventObject.contents, l_eventListenerInterface.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_eventListenerInterface := jr_aget(jgetf_objectArray(c_BasicEventHandler__uget_eventListenerInterfaceList(this.contents)), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            l_commonStrings := c_CommonStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_4__hSOSU(c_BasicEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5f769069c36bc5b8", [85, 115, 101, 32, 67, 117, 115, 116, 111, 109, 32, 111, 110, 69, 118, 101, 110, 116, 32, 77, 101, 116, 104, 111, 100, 115, 32, 102, 111, 114, 32, 110, 101, 101, 100, 101, 100, 32, 111, 112, 116, 105, 109, 105, 122, 97, 116, 105, 111, 110])
jr_deflit("jls_8ce2d422c1cccaf4", [32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32])
jr_deflit("jls_3de369829468f169", [84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32])

