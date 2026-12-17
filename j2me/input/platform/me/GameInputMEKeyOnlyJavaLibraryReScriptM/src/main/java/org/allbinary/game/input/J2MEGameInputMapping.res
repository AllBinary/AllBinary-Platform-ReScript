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
// jpackage org.allbinary.game.input
// jclass J2MEGameInputMapping extends PersistentInputMapping
let c_J2MEGameInputMapping__sinit = ref(0.0)
and c_J2MEGameInputMapping__clinit = () => {
    if (c_J2MEGameInputMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_J2MEGameInputMapping__sinit := 1.0
      ignore(c_PersistentInputMapping__clinit())
      0.0
    }
}
and c_J2MEGameInputMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_J2MEGameInputMapping__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PersistentInputMapping__init_1(this.contents, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(c_GamePersistanceStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_J2MEGameInputMapping__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2MEGameInputMapping__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_J2MEGameInputMapping__clinit())
    this := jnew(jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping)
    ignore(c_J2MEGameInputMapping__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(jm_putF_3__hSOS(c_J2MEGameInputMapping__uget_logUtil(this.contents), jgetf_START(c_J2MEGameInputMapping__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_J2MEGameInputMapping__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(c_J2MEKeyFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_getTotalMapped_0(this.contents) == 0.0) || (jm_isDefaultNew_0(this.contents) != 0.0)) {
      ignore(jm_addMapping_1__hU(jm_getInputMapping_0(this.contents), jm_getDefault_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_save_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2MEGameInputMapping__m_isDelete_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == jgetf_GAME_D(c_GameKeyFactory__s_getInstance_0())) {
      1.0
    } else {
      0.0
    }
}
and c_J2MEGameInputMapping__m_isSystemInput_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    0.0
}

