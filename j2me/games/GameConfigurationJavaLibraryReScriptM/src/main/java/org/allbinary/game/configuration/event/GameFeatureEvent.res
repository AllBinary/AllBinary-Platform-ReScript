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
// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEvent extends AllBinaryEventObject
// jfield GameFeatureEvent whatChanged
let c_GameFeatureEvent__sinit = ref(0.0)
and c_GameFeatureEvent__clinit = () => {
    if (c_GameFeatureEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameFeatureEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_GameFeatureEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameFeatureEvent__init_2 = (jp_this, jp_p_anyType, jp_p_whatChanged) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_whatChanged = ref(jp_p_whatChanged)
  let l_anyType = ref(0.0)
  let l_whatChanged = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_whatChanged := p_whatChanged.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureEvent__initFields(this.contents))
    ignore(c_GameFeatureEvent__uset_whatChanged(this.contents, l_whatChanged.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureEvent__new_2 = (jp_p_anyType, jp_p_whatChanged) => {
  let p_anyType = ref(jp_p_anyType)
  let p_whatChanged = ref(jp_p_whatChanged)
  let this = ref(0.0)
  try {
    ignore(c_GameFeatureEvent__clinit())
    this := jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent)
    ignore(c_GameFeatureEvent__init_2(this.contents, p_anyType.contents, p_whatChanged.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureEvent__m_getWhatChanged_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameFeatureEvent__uget_whatChanged(this.contents)
}
and c_GameFeatureEvent__m_getGameOption_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSource_0(this.contents)
}

