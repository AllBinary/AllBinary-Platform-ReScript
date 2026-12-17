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
// jpackage org.allbinary.game.ag.ai
// jclass MultiKeyPressesAI extends KeyPressesAI
// jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
let c_MultiKeyPressesAI__sinit = ref(0.0)
and c_MultiKeyPressesAI__clinit = () => {
    if (c_MultiKeyPressesAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultiKeyPressesAI__sinit := 1.0
      ignore(c_KeyPressesAI__clinit())
      0.0
    }
}
and c_MultiKeyPressesAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MultiKeyPressesAI__uset_toggleTimeHelper(this.contents, c_TimeDelayHelper__new_1(600.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this.contents, c_GameTickTimeDelayHelperFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiKeyPressesAI__init_3 = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_hashtable = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_KeyPressesAI__init_3(this.contents, l_hashtable.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiKeyPressesAI__initFields(this.contents))
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiKeyPressesAI__new_3 = (jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_MultiKeyPressesAI__clinit())
    this := jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI)
    ignore(c_MultiKeyPressesAI__init_3(this.contents, p_hashtable.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    0.0
}
and c_MultiKeyPressesAI__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameInput = ref(0.0)
  let l_keys = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71843 = ref(0.0)
  let l_key = ref(0.0)
  let jfirst_N71622 = ref(0.0)
  try {
    l_gameInput := jm_getGameInput_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keys := c_MultiKeyPressesAI__uget_keys(this.contents)
    l_size := jr_alen(l_keys.contents)
    if (jm_isOn_0(this.contents) != 0.0) {
      l_index := 0.0
      jfirst_N71843 := 1.0
      if !((jfirst_N71843.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71843 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_key := jm_intValue_0(jr_aget(l_keys.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_key.contents != ((0.0 -. 1.0))) {
              ignore(jm_add_1__hU(l_gameInput.contents, jm_getInstanceForKey_2__hOI(c_MultiKeyPressesAI__uget_gameKeyEventFactory(this.contents), this.contents, l_key.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N71843.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71843 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_index := 0.0
      jfirst_N71622 := 1.0
      if !((jfirst_N71622.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71622 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_key := jm_intValue_0(jr_aget(l_keys.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_key.contents != ((0.0 -. 1.0))) {
              ignore(jm_addForRemoval_1__hU(l_gameInput.contents, jm_getInstanceForKey_2__hOI(c_MultiKeyPressesAI__uget_gameKeyEventFactory(this.contents), this.contents, l_key.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N71622.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71622 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiKeyPressesAI__m_toggle_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isTime_1__hL(c_MultiKeyPressesAI__uget_toggleTimeHelper(this.contents), jgetf_startTime(c_MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this.contents))) != 0.0) {
      ignore(c_KeyPressesAI__m_toggle_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_update_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiKeyPressesAI__m_disable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isTime_1__hL(c_MultiKeyPressesAI__uget_toggleTimeHelper(this.contents), jgetf_startTime(c_MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this.contents))) != 0.0) {
      ignore(c_KeyPressesAI__m_disable_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_update_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiKeyPressesAI__m_enable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isTime_1__hL(c_MultiKeyPressesAI__uget_toggleTimeHelper(this.contents), jgetf_startTime(c_MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this.contents))) != 0.0) {
      ignore(c_KeyPressesAI__m_enable_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_update_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

