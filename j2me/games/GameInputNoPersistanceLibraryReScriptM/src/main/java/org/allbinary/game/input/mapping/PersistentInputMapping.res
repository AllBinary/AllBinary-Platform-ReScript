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
// jpackage org.allbinary.game.input.mapping
// jclass PersistentInputMapping extends Object
// jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
let c_PersistentInputMapping__sinit = ref(0.0)
let c_PersistentInputMapping__sv_instance = ref(0.0)
and c_PersistentInputMapping__sget_instance = () => {
    ignore(c_PersistentInputMapping__clinit())
    c_PersistentInputMapping__sv_instance.contents
}
and c_PersistentInputMapping__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PersistentInputMapping__clinit())
    c_PersistentInputMapping__sv_instance := v.contents
    v.contents
}
and c_PersistentInputMapping__clinit = () => {
    if (c_PersistentInputMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_PersistentInputMapping__sinit := 1.0
      ignore(c_Object__clinit())
      c_PersistentInputMapping__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_PersistentInputMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PersistentInputMapping__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PersistentInputMapping__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PersistentInputMapping__uset_enumerationUtil(this.contents, c_EnumerationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PersistentInputMapping__uset_inputMapping(this.contents, c_InputToGameKeyMapping__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PersistentInputMapping__uset_inputMappingEventListenerInterface(this.contents, c_NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PersistentInputMapping__uset_inputMappingEvent(this.contents, c_InputMappingEvent__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PersistentInputMapping__s_getNullInstance_0 = () => {
  try {
    ignore(c_PersistentInputMapping__clinit())
    if (c_PersistentInputMapping__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_PersistentInputMapping__sset_instance(c_PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(c_GamePersistanceStrings__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_PersistentInputMapping__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PersistentInputMapping__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PersistentInputMapping__initFields(this.contents))
    ignore(c_PersistentInputMapping__uset_inputPersistance(this.contents, c_InputPersistance__new_1(l_name.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PersistentInputMapping__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_PersistentInputMapping__clinit())
    this := jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping)
    ignore(c_PersistentInputMapping__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PersistentInputMapping__m_getTotalMapped_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(this.contents)))
}
and c_PersistentInputMapping__m_isDefaultNew_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PersistentInputMapping__m_getDefault_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputToGameKeyMapping__s_getNullInstance_0()
}
and c_PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(jm_removeAll_0(jm_getInputMapping_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMapping_1__hO(jm_getInputMapping_0(this.contents), jm_getDefault_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_save_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(jm_deleteAll_1__hO__xAbeClientInformationInterface(c_PersistentInputMapping__uget_inputPersistance(this.contents), l_abeClientInformation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_save_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(jm_save_2__hOU(c_PersistentInputMapping__uget_inputPersistance(this.contents), l_abeClientInformation.contents, jm_getHashtable_0(jm_getInputMapping_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setInputToGameKeyMapping_1__hO(c_PersistentInputMapping__uget_inputMappingEvent(this.contents), jm_getInputMapping_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getInputMappingEventListenerInterface_0(this.contents) != 0.0) {
      ignore(jm_onInputMappingEvent_1__hO(jm_getInputMappingEventListenerInterface_0(this.contents), c_PersistentInputMapping__uget_inputMappingEvent(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  let l_e = ref(0.0)
  let l_list = ref(0.0)
  let l_totalMappedTo = ref(0.0)
  let l_size = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_enumeration = ref(0.0)
  let l_mappedToInput = ref(0.0)
  let l_gameActionInput = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72090 = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(jm_putF_3__hSOS(c_PersistentInputMapping__uget_logUtil(this.contents), jgetf_START(c_PersistentInputMapping__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_PersistentInputMapping__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_loadAll_1__hO__xAbeClientInformationInterface(c_PersistentInputMapping__uget_inputPersistance(this.contents), l_abeClientInformation.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_loadAll_1__hO__xAbeClientInformationInterface(c_PersistentInputMapping__uget_inputPersistance(this.contents), l_abeClientInformation.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(c_PersistentInputMapping__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_PersistentInputMapping__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(c_PersistentInputMapping__uget_inputPersistance(this.contents), l_abeClientInformation.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setDefault_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_loadAll_1__hO__xAbeClientInformationInterface(c_PersistentInputMapping__uget_inputPersistance(this.contents), l_abeClientInformation.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := jm_getList_0(c_PersistentInputMapping__uget_inputPersistance(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalMappedTo := 0.0
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable := 0.0
    l_enumeration := 0.0
    l_mappedToInput := 0.0
    l_gameActionInput := 0.0
    l_index := 0.0
    jfirst_N72090 := 1.0
    if !((jfirst_N72090.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72090 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_hashtable := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_enumeration := jm_keys_0(l_hashtable.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while (jm_hasMoreElements_1__hO__xEnumeration(c_PersistentInputMapping__uget_enumerationUtil(this.contents), l_enumeration.contents) != 0.0) {
                l_mappedToInput := jm_nextElement_1__hO__xEnumeration(c_PersistentInputMapping__uget_enumerationUtil(this.contents), l_enumeration.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_gameActionInput := jm_get_1__hO__xInput(l_hashtable.contents, l_mappedToInput.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_totalMappedTo := ji((l_totalMappedTo.contents +. 1.0))
                ignore(jm_add_2__hOO__xInput_Input(jm_getInputMapping_0(this.contents), l_gameActionInput.contents, l_mappedToInput.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72090.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72090 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c0307beea0a432e0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getTotalMapped_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1103767f1c8dad6f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_totalMappedTo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_PersistentInputMapping__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_INIT(c_PersistentInputMapping__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface = (jp_this, jp_p_inputMappingEventListenerInterface) => {
  let this = ref(jp_this)
  let p_inputMappingEventListenerInterface = ref(jp_p_inputMappingEventListenerInterface)
  let l_inputMappingEventListenerInterface = ref(0.0)
    l_inputMappingEventListenerInterface := p_inputMappingEventListenerInterface.contents
    ignore(c_PersistentInputMapping__uset_inputMappingEventListenerInterface(this.contents, l_inputMappingEventListenerInterface.contents))
    0.0
}
and c_PersistentInputMapping__m_getInputMappingEventListenerInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PersistentInputMapping__uget_inputMappingEventListenerInterface(this.contents)
}
and c_PersistentInputMapping__m_getInputMapping_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PersistentInputMapping__uget_inputMapping(this.contents)
}
and c_PersistentInputMapping__m_isDelete_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
  try {
    l_input := p_input.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_PersistentInputMapping__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PersistentInputMapping__m_isSystemInput_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
  try {
    l_input := p_input.contents
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_PersistentInputMapping__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c0307beea0a432e0", [69, 110, 100, 32, 45, 32, 84, 111, 116, 97, 108, 32, 76, 111, 97, 100, 101, 100, 32, 75, 101, 121, 115, 32, 77, 97, 112, 112, 101, 100, 58, 32])
jr_deflit("jls_1103767f1c8dad6f", [32, 116, 111, 58, 32])

