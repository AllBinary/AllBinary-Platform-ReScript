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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TimedFireAI extends BasicAI
// jfield TimedFireAI maxFireDelayTimeHelper delay
let c_TimedFireAI__sinit = ref(0.0)
let c_TimedFireAI__sv_TIME = ref(0.0)
and c_TimedFireAI__sget_TIME = () => {
    ignore(c_TimedFireAI__clinit())
    c_TimedFireAI__sv_TIME.contents
}
and c_TimedFireAI__sset_TIME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TimedFireAI__clinit())
    c_TimedFireAI__sv_TIME := v.contents
    v.contents
}
and c_TimedFireAI__clinit = () => {
    if (c_TimedFireAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimedFireAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      c_TimedFireAI__sv_TIME := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 1.0)
      0.0
    }
}
and c_TimedFireAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimedFireAI__uset_maxFireDelayTimeHelper(this.contents, c_TimeDelayHelper__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimedFireAI__init_3 = (jp_this, jp_p_delay, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_delay = ref(jp_p_delay)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_delay = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  try {
    l_delay := p_delay.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimedFireAI__initFields(this.contents))
    ignore(c_TimedFireAI__uset_delay(this.contents, l_delay.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimedFireAI__new_3 = (jp_p_delay, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_delay = ref(jp_p_delay)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_TimedFireAI__clinit())
    this := jnew(jcid_TimedFireAI, jsize_TimedFireAI)
    ignore(c_TimedFireAI__init_3(this.contents, p_delay.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_timeFiredInterface = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_timeFiredInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_isTime_1__hL(c_TimedFireAI__uget_maxFireDelayTimeHelper(this.contents), jgetf_startTime(c_GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0.0) && (jladd(jm_getLastFireTime_0(l_timeFiredInterface.contents), jgetf_delay(c_TimedFireAI__uget_maxFireDelayTimeHelper(this.contents))) < jm_getStartTime_0(c_TimedFireAI__uget_maxFireDelayTimeHelper(this.contents)))) {
      ignore(c_BasicAI__m_processKeyAI_1__hI(this.contents, c_Canvas__sget_KEY_NUM1()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jsetf_delay(c_TimedFireAI__uget_maxFireDelayTimeHelper(this.contents), c_TimedFireAI__uget_delay(this.contents)))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

