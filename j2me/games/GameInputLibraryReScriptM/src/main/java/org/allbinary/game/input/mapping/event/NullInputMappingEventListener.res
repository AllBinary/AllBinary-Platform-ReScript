//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.input.mapping.event
// jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
let c_NullInputMappingEventListener__sinit = ref(0.0)
let c_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = ref(0.0)
and c_NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER = () => {
    ignore(c_NullInputMappingEventListener__clinit())
    c_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER.contents
}
and c_NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullInputMappingEventListener__clinit())
    c_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER := v.contents
    v.contents
}
and c_NullInputMappingEventListener__clinit = () => {
    if (c_NullInputMappingEventListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullInputMappingEventListener__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER := c_NullInputMappingEventListener__new_0()
      0.0
    }
}
and c_NullInputMappingEventListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullInputMappingEventListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullInputMappingEventListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullInputMappingEventListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullInputMappingEventListener__clinit())
    this := jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener)
    ignore(c_NullInputMappingEventListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent = (jp_this, jp_p_inputMappingEvent) => {
  let this = ref(jp_this)
  let p_inputMappingEvent = ref(jp_p_inputMappingEvent)
  let l_inputMappingEvent = ref(0.0)
    l_inputMappingEvent := p_inputMappingEvent.contents
    0.0
}
and c_NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
    l_eventObject := p_eventObject.contents
    0.0
}

