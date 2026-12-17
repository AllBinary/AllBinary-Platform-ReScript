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
// jpackage org.allbinary.business.advertisement
// jclass GameAdStateBase extends Object
// jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
let c_GameAdStateBase__sinit = ref(0.0)
and c_GameAdStateBase__clinit = () => {
    if (c_GameAdStateBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameAdStateBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameAdStateBase__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameAdStateBase__uset_advertisementsP(this.contents, c_Advertisements__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameAdStateBase__init_1 = (jp_this, jp_p_adConfiguration) => {
  let this = ref(jp_this)
  let p_adConfiguration = ref(jp_p_adConfiguration)
  let l_adConfiguration = ref(0.0)
  try {
    l_adConfiguration := p_adConfiguration.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameAdStateBase__initFields(this.contents))
    ignore(c_GameAdStateBase__uset_adConfigurationP(this.contents, l_adConfiguration.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameAdStateBase__new_1 = (jp_p_adConfiguration) => {
  let p_adConfiguration = ref(jp_p_adConfiguration)
  let this = ref(0.0)
  try {
    ignore(c_GameAdStateBase__clinit())
    this := jnew(jcid_GameAdStateBase, jsize_GameAdStateBase)
    ignore(c_GameAdStateBase__init_1(this.contents, p_adConfiguration.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameAdStateBase__m_initViewArray_1__pA__xAnyA = (jp_this, jp_p_viewArray) => {
  let this = ref(jp_this)
  let p_viewArray = ref(jp_p_viewArray)
  let l_viewArray = ref(0.0)
    l_viewArray := p_viewArray.contents
    0.0
}
and c_GameAdStateBase__m_onStart_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameAdStateBase__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameAdStateBase__m_isShowingAtLocation_1__pI = (jp_this, jp_p_location) => {
  let this = ref(jp_this)
  let p_location = ref(jp_p_location)
  let l_location = ref(0.0)
    l_location := p_location.contents
    0.0
}
and c_GameAdStateBase__m_isShowingAt_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameAdStateBase__m_show_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameAdStateBase__m_hide_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType = (jp_this, jp_p_gameState, jp_p_gameType) => {
  let this = ref(jp_this)
  let p_gameState = ref(jp_p_gameState)
  let p_gameType = ref(jp_p_gameType)
  let l_gameState = ref(0.0)
  let l_gameType = ref(0.0)
    l_gameState := p_gameState.contents
    l_gameType := p_gameType.contents
    0.0
}
and c_GameAdStateBase__m_processPageAdState_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameAdStateBase__m_playingAdState_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameAdStateBase__m_playingAdStateWH_2__pII = (jp_this, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
    l_width := p_width.contents
    l_height := p_height.contents
    0.0
}
and c_GameAdStateBase__m_notPlayingAdState_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameAdStateBase__m_setGameIsReady_1__pZ = (jp_this, jp_p_gameIsReady) => {
  let this = ref(jp_this)
  let p_gameIsReady = ref(jp_p_gameIsReady)
  let l_gameIsReady = ref(0.0)
    l_gameIsReady := p_gameIsReady.contents
    0.0
}
and c_GameAdStateBase__m_isGameIsReady_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameAdStateBase__m_getAdvertisements_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameAdStateBase__uget_advertisementsP(this.contents)
}
and c_GameAdStateBase__m_getAdConfiguration_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameAdStateBase__uget_adConfigurationP(this.contents)
}
and c_GameAdStateBase__m_isOkayToShowPageAd_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameAdStateBase__m_setOkayToShowAds_1__pZ = (jp_this, jp_p_okayToShowAds) => {
  let this = ref(jp_this)
  let p_okayToShowAds = ref(jp_p_okayToShowAds)
  let l_okayToShowAds = ref(0.0)
    l_okayToShowAds := p_okayToShowAds.contents
    ignore(c_GameAdStateBase__uset_okayToShowAdsP(this.contents, l_okayToShowAds.contents))
    0.0
}
and c_GameAdStateBase__m_isOkayToShowAds_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameAdStateBase__uget_okayToShowAdsP(this.contents)
}
and c_GameAdStateBase__m_isEnabled_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

