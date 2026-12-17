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
// jclass HorizontalScreenPatrolAI extends BasicAI
// jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
let c_HorizontalScreenPatrolAI__sinit = ref(0.0)
let c_HorizontalScreenPatrolAI__sv_SOUND = ref(0.0)
and c_HorizontalScreenPatrolAI__sget_SOUND = () => {
    ignore(c_HorizontalScreenPatrolAI__clinit())
    c_HorizontalScreenPatrolAI__sv_SOUND.contents
}
and c_HorizontalScreenPatrolAI__sset_SOUND = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HorizontalScreenPatrolAI__clinit())
    c_HorizontalScreenPatrolAI__sv_SOUND := v.contents
    v.contents
}
and c_HorizontalScreenPatrolAI__clinit = () => {
    if (c_HorizontalScreenPatrolAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_HorizontalScreenPatrolAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      c_HorizontalScreenPatrolAI__sv_SOUND := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 433.0)
      0.0
    }
}
and c_HorizontalScreenPatrolAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HorizontalScreenPatrolAI__uset_keyDirection(this.contents, c_Canvas__sget_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontalScreenPatrolAI__uset_displayInfoSingleton(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontalScreenPatrolAI__uset_firingX(this.contents, jm_getLastHalfWidth_0(c_HorizontalScreenPatrolAI__uget_displayInfoSingleton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontalScreenPatrolAI__uset_firedIndex(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontalScreenPatrolAI__uset_MAX_FIRE(this.contents, 28.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontalScreenPatrolAI__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(240.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontalScreenPatrolAI__uset_secondaryPlayerQueue(this.contents, c_SecondaryPlayerQueueFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontalScreenPatrolAI__init_3 = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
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
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontalScreenPatrolAI__initFields(this.contents))
    ignore(c_HorizontalScreenPatrolAI__uset_sound(this.contents, jm_get_1__hO(l_hashtable.contents, c_HorizontalScreenPatrolAI__sget_SOUND())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_HorizontalScreenPatrolAI__uget_sound(this.contents) == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_3e8dddbdd4aaf737")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontalScreenPatrolAI__new_3 = (jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_HorizontalScreenPatrolAI__clinit())
    this := jnew(jcid_HorizontalScreenPatrolAI, jsize_HorizontalScreenPatrolAI)
    ignore(c_HorizontalScreenPatrolAI__init_3(this.contents, p_hashtable.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_currentOwnerLayerX = ref(0.0)
  let l_y = ref(0.0)
  let l_gameLayerManager = ref(0.0)
  let l_FIRE = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    ignore(c_BasicAI__m_processKeyAI_1__hI(this.contents, c_HorizontalScreenPatrolAI__uget_keyDirection(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isTimeTNT_0(c_HorizontalScreenPatrolAI__uget_timeDelayHelper(this.contents)) != 0.0) {
      l_layerInterface := jm_getOwnerLayerInterface_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_currentOwnerLayerX := jm_getXP_0(l_layerInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_currentOwnerLayerX.contents < ji((0.0 -. jm_getWidth_0(l_layerInterface.contents)))) {
        l_y := jm_getAbsoluteNextIntAllowZero_1__hI(c_MyRandomFactory__s_getInstance_0(), 50.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setPosition_3__hIII(l_layerInterface.contents, ji((ji((jm_getLastWidth_0(c_HorizontalScreenPatrolAI__uget_displayInfoSingleton(this.contents)) +. jm_getWidth_0(l_layerInterface.contents))) +. 50.0)), l_y.contents, jm_getZP_0(l_layerInterface.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_HorizontalScreenPatrolAI__uset_firedIndex(this.contents, 0.0))
        ignore(c_HorizontalScreenPatrolAI__uset_firingX(this.contents, ji((jm_getLastHalfWidth_0(c_HorizontalScreenPatrolAI__uget_displayInfoSingleton(this.contents)) +. jm_getNextInt_1__hI(c_MyRandomFactory__s_getInstance_0(), jm_getLastHalfWidth_0(c_HorizontalScreenPatrolAI__uget_displayInfoSingleton(this.contents)))))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hO(c_HorizontalScreenPatrolAI__uget_secondaryPlayerQueue(this.contents), c_HorizontalScreenPatrolAI__uget_sound(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if ((l_currentOwnerLayerX.contents < c_HorizontalScreenPatrolAI__uget_firingX(this.contents)) && (l_currentOwnerLayerX.contents > ji((0.0 -. jm_getWidth_0(l_layerInterface.contents))))) {
        ignore(c_BasicAI__m_processKeyAI_1__hI(this.contents, c_Canvas__sget_KEY_NUM1()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_gameLayerManager := l_allBinaryLayerManager.contents
        l_FIRE := jishr((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(l_gameLayerManager.contents)) +. 12.0))), 2.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_FIRE.contents > c_HorizontalScreenPatrolAI__uget_MAX_FIRE(this.contents)) {
          l_FIRE := c_HorizontalScreenPatrolAI__uget_MAX_FIRE(this.contents)
        }
        if (c_HorizontalScreenPatrolAI__uget_firedIndex(this.contents) > l_FIRE.contents) {
          ignore(c_HorizontalScreenPatrolAI__uset_firedIndex(this.contents, 0.0))
          ignore(c_HorizontalScreenPatrolAI__uset_firingX(this.contents, c_Integer__sget_MIN_VALUE()))
        }
        ignore(c_HorizontalScreenPatrolAI__uset_firedIndex(this.contents, ji((c_HorizontalScreenPatrolAI__uget_firedIndex(this.contents) +. 1.0))))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontalScreenPatrolAI__m_nextDirection_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3e8dddbdd4aaf737", [78, 111, 32, 83, 111, 117, 110, 100, 32, 80, 114, 111, 118, 105, 100, 101, 100, 33, 33])

