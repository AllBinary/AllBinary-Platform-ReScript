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
// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEvent extends AllBinaryEventObject
// jfield InputMappingEvent inputToGameKeyMapping
let c_InputMappingEvent__sinit = ref(0.0)
and c_InputMappingEvent__clinit = () => {
    if (c_InputMappingEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputMappingEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_InputMappingEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputMappingEvent__uset_inputToGameKeyMapping(this.contents, c_InputToGameKeyMapping__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMappingEvent__init_1 = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputMappingEvent__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMappingEvent__new_1 = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let this = ref(0.0)
  try {
    ignore(c_InputMappingEvent__clinit())
    this := jnew(jcid_InputMappingEvent, jsize_InputMappingEvent)
    ignore(c_InputMappingEvent__init_1(this.contents, p_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping = (jp_this, jp_p_inputToGameKeyMapping) => {
  let this = ref(jp_this)
  let p_inputToGameKeyMapping = ref(jp_p_inputToGameKeyMapping)
  let l_inputToGameKeyMapping = ref(0.0)
    l_inputToGameKeyMapping := p_inputToGameKeyMapping.contents
    ignore(c_InputMappingEvent__uset_inputToGameKeyMapping(this.contents, l_inputToGameKeyMapping.contents))
    0.0
}
and c_InputMappingEvent__m_getInputToGameKeyMapping_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputMappingEvent__uget_inputToGameKeyMapping(this.contents)
}

