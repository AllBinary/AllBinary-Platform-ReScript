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
// jclass RandomPatrolAI extends BasePatrolAI
// jfield RandomPatrolAI changedDirection
let c_RandomPatrolAI__sinit = ref(0.0)
and c_RandomPatrolAI__clinit = () => {
    if (c_RandomPatrolAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_RandomPatrolAI__sinit := 1.0
      ignore(c_BasePatrolAI__clinit())
      0.0
    }
}
and c_RandomPatrolAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RandomPatrolAI__uset_changedDirection(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomPatrolAI__init_3 = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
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
    ignore(c_BasePatrolAI__init_3(this.contents, l_hashtable.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RandomPatrolAI__initFields(this.contents))
    ignore(jm_updateRandomDistance_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomPatrolAI__new_3 = (jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_RandomPatrolAI__clinit())
    this := jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI)
    ignore(c_RandomPatrolAI__init_3(this.contents, p_hashtable.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomPatrolAI__m_updateRandomDistance_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RandomPatrolAI__uset_currentDistance(this.contents, jm_getAbsoluteNextInt_1__hI(c_MyRandomFactory__s_getInstance_0(), jm_intValue_0(c_RandomPatrolAI__uget_maxDistance(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(c_BasePatrolAI__m_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasePatrolAI__m_processKeyAI_1__hU(this.contents, c_RandomPatrolAI__uget_keyDirection(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_RandomPatrolAI__uget_changedDirection(this.contents) != 0.0) {
      ignore(c_BasePatrolAI__m_processKeyAI_1__hI(this.contents, c_Canvas__sget_KEY_NUM1()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateRandomDistance_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_RandomPatrolAI__uset_changedDirection(this.contents, 0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RandomPatrolAI__m_nextDirection_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasePatrolAI__m_nextDirection_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RandomPatrolAI__uset_changedDirection(this.contents, 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

