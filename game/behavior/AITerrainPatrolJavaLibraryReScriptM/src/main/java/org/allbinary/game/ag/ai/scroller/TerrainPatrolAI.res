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
// jclass TerrainPatrolAI extends PacePatrolAI
// jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
let c_TerrainPatrolAI__sinit = ref(0.0)
and c_TerrainPatrolAI__clinit = () => {
    if (c_TerrainPatrolAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_TerrainPatrolAI__sinit := 1.0
      ignore(c_PacePatrolAI__clinit())
      0.0
    }
}
and c_TerrainPatrolAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TerrainPatrolAI__uset_terrainEventListener(this.contents, c_TerrainEventListener__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TerrainPatrolAI__uset_DOWN(this.contents, jgetf_DOWN(c_AngleFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TerrainPatrolAI__uset_CLIFF(this.contents, c_BasicTerrainInfo__new_1(c_TerrainPatrolAI__uget_DOWN(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainPatrolAI__init_3 = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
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
    ignore(c_PacePatrolAI__init_3(this.contents, l_hashtable.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TerrainPatrolAI__initFields(this.contents))
    ignore(jm_addListener_1__hO(c_TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_ownerLayerInterface.contents), c_TerrainPatrolAI__uget_terrainEventListener(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_onTerrainEvent_1__hU(c_TerrainPatrolAI__uget_terrainEventListener(this.contents), jm_getNext_1__hO(c_TerrainEventCircularStaticPool__s_getInstance_0(), c_TerrainPatrolAI__uget_CLIFF(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainPatrolAI__new_3 = (jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_TerrainPatrolAI__clinit())
    this := jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)
    ignore(c_TerrainPatrolAI__init_3(this.contents, p_hashtable.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainPatrolAI__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PacePatrolAI__m_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_changeDirectionIfCliffReached_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TerrainPatrolAI__m_changeDirectionIfCliffReached_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71651 = ref(0.0)
  let l_terrainEvent = ref(0.0)
  let l_basicTerrainInfo = ref(0.0)
  let l_angle = ref(0.0)
  try {
    l_list := jm_getList_0(c_TerrainPatrolAI__uget_terrainEventListener(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71651 := 1.0
    if !((jfirst_N71651.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71651 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_terrainEvent := jm_removeAt_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basicTerrainInfo := jm_getBasicTerrainInfo_0(l_terrainEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_angle := jm_getAngle_0(l_basicTerrainInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_angle.contents == c_TerrainPatrolAI__uget_DOWN(this.contents)) {
            ignore(jm_nextDirection_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jnot(c_TerrainPatrolAI__uget_isFollowLimitedByTerrain(this.contents)) != 0.0) {
              ignore(jm_putF_3__hSOS(c_TerrainPatrolAI__uget_logUtil(this.contents), jr_str(jr_lit("jls_40777b450ae52fc8")), this.contents, jr_str(jr_lit("jls_30aacec03300e913"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(c_TerrainPatrolAI__uset_isFollowLimitedByTerrain(this.contents, 1.0))
            }
          }
        if !((jfirst_N71651.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71651 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_40777b450ae52fc8", [70, 111, 108, 108, 111, 119, 105, 110, 103, 32, 76, 105, 109, 105, 116, 101, 100])
jr_deflit("jls_30aacec03300e913", [111, 110, 84, 101, 114, 114, 97, 105, 110, 69, 118, 101, 110, 116])

