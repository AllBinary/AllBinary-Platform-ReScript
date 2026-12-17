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
// jclass FlockingAI extends BasicAI
// jfield FlockingAI allowedDistance
let c_FlockingAI__sinit = ref(0.0)
and c_FlockingAI__clinit = () => {
    if (c_FlockingAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_FlockingAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      0.0
    }
}
and c_FlockingAI__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FlockingAI__init_3 = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_hashtable = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_allowedDistance = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FlockingAI__initFields(this.contents))
    l_allowedDistance := jm_get_1__hU(l_hashtable.contents, c_BasePatrolAI__sget_MAX_DISTANCE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FlockingAI__uset_allowedDistance(this.contents, jm_intValue_0(l_allowedDistance.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FlockingAI__new_3 = (jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_FlockingAI__clinit())
    this := jnew(jcid_FlockingAI, jsize_FlockingAI)
    ignore(c_FlockingAI__init_3(this.contents, p_hashtable.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_maxDistance = ref(0.0)
  let l_farAllbinaryLayer = ref(0.0)
  let l_groupLayerManagerListener = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_allBinaryLayer = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N80907 = ref(0.0)
  let l_distance = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_maxDistance := 0.0
    l_farAllbinaryLayer := c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    l_groupLayerManagerListener := c_GroupLayerManagerListener__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list := jm_getList_1__hU(l_groupLayerManagerListener.contents, jgetf_ENEMY(c_BasicGroupFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allBinaryLayer := 0.0
    l_ownerLayerInterface := 0.0
    l_index := 0.0
    jfirst_N80907 := 1.0
    if !((jfirst_N80907.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N80907 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_allBinaryLayer := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getType_0(l_allBinaryLayer.contents) != c_WeaponLayer__s_getStaticType_0()) {
            l_distance := jm_getXYDistance_1__hO__xAllBinaryLayer(this.contents, l_allBinaryLayer.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_distance.contents > l_maxDistance.contents) {
              l_maxDistance := l_distance.contents
              l_farAllbinaryLayer := l_allBinaryLayer.contents
              if (l_distance.contents > c_FlockingAI__uget_allowedDistance(this.contents)) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N80907.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N80907 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_maxDistance.contents > c_FlockingAI__uget_allowedDistance(this.contents)) {
      if (l_farAllbinaryLayer.contents != c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) {
        l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jm_getXP_0(l_farAllbinaryLayer.contents) < jm_getXP_0(l_ownerLayerInterface.contents)) {
          ignore(jm_processKeyAI_1__hU(this.contents, c_Canvas__sget_LEFT()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else if (jm_getXP_0(l_farAllbinaryLayer.contents) > jm_getXP_0(l_ownerLayerInterface.contents)) {
          ignore(jm_processKeyAI_1__hU(this.contents, c_Canvas__sget_RIGHT()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else if (jm_getYP_0(l_farAllbinaryLayer.contents) > jm_getYP_0(l_ownerLayerInterface.contents)) {
          ignore(jm_processKeyAI_1__hU(this.contents, c_Canvas__sget_UP()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else if (jm_getYP_0(l_farAllbinaryLayer.contents) < jm_getYP_0(l_ownerLayerInterface.contents)) {
          ignore(jm_processKeyAI_1__hU(this.contents, c_Canvas__sget_DOWN()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer = (jp_this, jp_p_allBinaryLayer) => {
  let this = ref(jp_this)
  let p_allBinaryLayer = ref(jp_p_allBinaryLayer)
  let l_allBinaryLayer = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_xTotalDistance = ref(0.0)
  let l_yTotalDistance = ref(0.0)
  let l_mathUtil = ref(0.0)
  let l_totalDistance = ref(0.0)
  try {
    l_allBinaryLayer := p_allBinaryLayer.contents
    l_ownerLayerInterface := jm_getOwnerLayerInterface_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xTotalDistance := ji(((ji((jm_getXP_0(l_allBinaryLayer.contents) +. jm_getHalfWidth_0(l_allBinaryLayer.contents)))) -. (ji((jm_getXP_0(l_ownerLayerInterface.contents) +. jm_getHalfWidth_0(l_ownerLayerInterface.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yTotalDistance := ji(((ji((jm_getYP_0(l_allBinaryLayer.contents) +. jm_getHalfHeight_0(l_allBinaryLayer.contents)))) -. (ji((jm_getYP_0(l_ownerLayerInterface.contents) +. jm_getHalfHeight_0(l_ownerLayerInterface.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_mathUtil := c_MathUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalDistance := ji((jm_abs_1__hI(l_mathUtil.contents, l_xTotalDistance.contents) +. jm_abs_1__hI(l_mathUtil.contents, l_yTotalDistance.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalDistance.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

