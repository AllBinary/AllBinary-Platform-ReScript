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
// jpackage org.allbinary.business.advertisement
// jclass AdConfiguration extends Object
// jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
let c_AdConfiguration__sinit = ref(0.0)
and c_AdConfiguration__clinit = () => {
    if (c_AdConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AdConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdConfiguration__init_1 = (jp_this, jp_p_advertIdArray) => {
  let this = ref(jp_this)
  let p_advertIdArray = ref(jp_p_advertIdArray)
  let l_advertIdArray = ref(0.0)
  try {
    l_advertIdArray := p_advertIdArray.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdConfiguration__initFields(this.contents))
    ignore(c_AdConfiguration__uset_INNERACTIVE(this.contents, jr_aget(l_advertIdArray.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdConfiguration__uset_ADMOB(this.contents, jr_aget(l_advertIdArray.contents, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdConfiguration__uset_LEADBOLT(this.contents, jr_aget(l_advertIdArray.contents, 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdConfiguration__new_1 = (jp_p_advertIdArray) => {
  let p_advertIdArray = ref(jp_p_advertIdArray)
  let this = ref(0.0)
  try {
    ignore(c_AdConfiguration__clinit())
    this := jnew(jcid_AdConfiguration, jsize_AdConfiguration)
    ignore(c_AdConfiguration__init_1(this.contents, p_advertIdArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdConfiguration__m_getValidAdSpots_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_newArray(0.0)
}
and c_AdConfiguration__m_process_1__pO__xGameState = (jp_this, jp_p_gameState) => {
  let this = ref(jp_this)
  let p_gameState = ref(jp_p_gameState)
  let l_gameState = ref(0.0)
    l_gameState := p_gameState.contents
    0.0
}
and c_AdConfiguration__m_processDemo_1__pI = (jp_this, jp_p_state) => {
  let this = ref(jp_this)
  let p_state = ref(jp_p_state)
  let l_state = ref(0.0)
    l_state := p_state.contents
    0.0
}
and c_AdConfiguration__m_setShowAds_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdConfiguration__m_setToggleAds_1__pZ = (jp_this, jp_p_showAds) => {
  let this = ref(jp_this)
  let p_showAds = ref(jp_p_showAds)
  let l_showAds = ref(0.0)
    l_showAds := p_showAds.contents
    0.0
}
and c_AdConfiguration__m_isShowAds_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}

