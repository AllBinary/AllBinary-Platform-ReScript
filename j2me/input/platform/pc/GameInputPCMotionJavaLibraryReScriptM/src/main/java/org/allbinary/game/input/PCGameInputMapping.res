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
// jclass PCGameInputMapping extends PersistentInputMapping
let c_PCGameInputMapping__sinit = ref(0.0)
and c_PCGameInputMapping__clinit = () => {
    if (c_PCGameInputMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_PCGameInputMapping__sinit := 1.0
      ignore(c_PersistentInputMapping__clinit())
      0.0
    }
}
and c_PCGameInputMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PCGameInputMapping__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PersistentInputMapping__init_1(this.contents, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(c_GamePersistanceStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCGameInputMapping__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCGameInputMapping__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PCGameInputMapping__clinit())
    this := jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping)
    ignore(c_PCGameInputMapping__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(jm_putF_3__hSOS(c_PCGameInputMapping__uget_logUtil(this.contents), jgetf_START(c_PCGameInputMapping__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_PCGameInputMapping__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PCKeyFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackballMotionGestureFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTouchInputFactory__s_getInstance_0())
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
and c_PCGameInputMapping__m_isDelete_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == jgetf_DEL(c_PCKeyFactory__s_getInstance_0())) {
      1.0
    } else {
      0.0
    }
}
and c_PCGameInputMapping__m_isSystemInput_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    0.0
}

