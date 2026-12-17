//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper
// jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET
let c_Waypoint2SelectedLogHelper__sinit = ref(0.0)
let c_Waypoint2SelectedLogHelper__sv_instanceC = ref(0.0)
and c_Waypoint2SelectedLogHelper__sget_instanceC = () => {
    ignore(c_Waypoint2SelectedLogHelper__clinit())
    c_Waypoint2SelectedLogHelper__sv_instanceC.contents
}
and c_Waypoint2SelectedLogHelper__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Waypoint2SelectedLogHelper__clinit())
    c_Waypoint2SelectedLogHelper__sv_instanceC := v.contents
    v.contents
}
and c_Waypoint2SelectedLogHelper__clinit = () => {
    if (c_Waypoint2SelectedLogHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_Waypoint2SelectedLogHelper__sinit := 1.0
      ignore(c_Waypoint2LogHelper__clinit())
      c_Waypoint2SelectedLogHelper__sv_instanceC := c_Waypoint2SelectedLogHelper__new_0()
      0.0
    }
}
and c_Waypoint2SelectedLogHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Waypoint2SelectedLogHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint2SelectedLogHelper__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint2SelectedLogHelper__uset_positionStrings(this.contents, c_PositionStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint2SelectedLogHelper__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET(this.contents, jr_str(jr_lit("jls_7ba9d06693ecbfdb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint2SelectedLogHelper__uset_CLOSE_RANGE(this.contents, jr_str(jr_lit("jls_bf74c6b663cddba7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint2SelectedLogHelper__uset_SENSOR_RANGE(this.contents, jr_str(jr_lit("jls_57ceec9f71ae742e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint2SelectedLogHelper__uset_ONLY_TARGETS(this.contents, jr_str(jr_lit("jls_462bf508d18c1bc9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this.contents, jr_str(jr_lit("jls_95a136daf0daa112"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED(this.contents, jr_str(jr_lit("jls_e341ef255efb0508"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE(this.contents, jr_str(jr_lit("jls_5dd63dab046b4df9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET(this.contents, jr_str(jr_lit("jls_0a09a80adea920c4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Waypoint2LogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Waypoint2SelectedLogHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Waypoint2SelectedLogHelper__clinit())
    this := jnew(jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper)
    ignore(c_Waypoint2SelectedLogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__s_getInstance_0 = () => {
    ignore(c_Waypoint2SelectedLogHelper__clinit())
    c_Waypoint2SelectedLogHelper__sget_instanceC()
}
and c_Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_closeRange, jp_p_sensorRange) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_closeRange = ref(jp_p_closeRange)
  let p_sensorRange = ref(jp_p_sensorRange)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_closeRange = ref(0.0)
  let l_sensorRange = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_closeRange := p_closeRange.contents
    l_sensorRange := p_sensorRange.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_Waypoint2SelectedLogHelper__uget_CLOSE_RANGE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_closeRange.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_Waypoint2SelectedLogHelper__uget_SENSOR_RANGE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_sensorRange.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_6990bc01fab63d21"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_waypointBehaviorBase, jp_p_layerInterface, jp_p_anotherTargetDistance, jp_p_isShorterThanCurrentTargetDistance, jp_p_isCurrentTargetDestroyed) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_waypointBehaviorBase = ref(jp_p_waypointBehaviorBase)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_anotherTargetDistance = ref(jp_p_anotherTargetDistance)
  let p_isShorterThanCurrentTargetDistance = ref(jp_p_isShorterThanCurrentTargetDistance)
  let p_isCurrentTargetDestroyed = ref(jp_p_isCurrentTargetDestroyed)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
  let l_isShorterThanCurrentTargetDistance = ref(0.0)
  let l_isCurrentTargetDestroyed = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_waypointBehaviorBase := p_waypointBehaviorBase.contents
    l_layerInterface := p_layerInterface.contents
    l_anotherTargetDistance := p_anotherTargetDistance.contents
    l_isShorterThanCurrentTargetDistance := p_isShorterThanCurrentTargetDistance.contents
    l_isCurrentTargetDestroyed := p_isCurrentTargetDestroyed.contents
    if ((jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase.contents) != 0.0) && (jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int(l_waypointBehaviorBase.contents, l_layerInterface.contents, l_anotherTargetDistance.contents) != 0.0)) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_Waypoint2SelectedLogHelper__uget_ONLY_TARGETS(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isWaypointListEmptyOrOnlyTargets_0(l_waypointBehaviorBase.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, l_isShorterThanCurrentTargetDistance.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, l_isCurrentTargetDestroyed.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, (((jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase.contents) == 0.0) ? 1.0 : 0.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_waypointBehaviorBase, jp_p_layerInterface, jp_p_anotherTargetDistance) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_waypointBehaviorBase = ref(jp_p_waypointBehaviorBase)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_anotherTargetDistance = ref(jp_p_anotherTargetDistance)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_waypointBehaviorBase := p_waypointBehaviorBase.contents
    l_layerInterface := p_layerInterface.contents
    l_anotherTargetDistance := p_anotherTargetDistance.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_Waypoint2SelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_layerInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1d59479ce7e7f2f7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_anotherTargetDistance.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_79aa14b1ed47695d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_waypointBehaviorBase, jp_p_layerInterface, jp_p_anotherTargetDistance) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_waypointBehaviorBase = ref(jp_p_waypointBehaviorBase)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_anotherTargetDistance = ref(jp_p_anotherTargetDistance)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_waypointBehaviorBase := p_waypointBehaviorBase.contents
    l_layerInterface := p_layerInterface.contents
    l_anotherTargetDistance := p_anotherTargetDistance.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_Waypoint2SelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_layerInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1d59479ce7e7f2f7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_anotherTargetDistance.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_513360658da5da42"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_waypointBehaviorBase, jp_p_layerInterface, jp_p_anotherTargetDistance) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_waypointBehaviorBase = ref(jp_p_waypointBehaviorBase)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_anotherTargetDistance = ref(jp_p_anotherTargetDistance)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_anotherTargetDistance = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_waypointBehaviorBase := p_waypointBehaviorBase.contents
    l_layerInterface := p_layerInterface.contents
    l_anotherTargetDistance := p_anotherTargetDistance.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_Waypoint2SelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_waypointBehaviorBase.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a889410f3337a9e7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_layerInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d8b47a59299d9700"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_anotherTargetDistance.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f0280e0f42f7482b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getCurrentTargetingStateString_0(l_waypointBehaviorBase.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_87b115364254cad7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jr_str(jr_lit("jls_1e43b296d4a4da18")), this.contents, jr_str(jr_lit("jls_ecbaf5ede832e78c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_waypointBehaviorBase) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_waypointBehaviorBase = ref(jp_p_waypointBehaviorBase)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_waypointBehaviorBase := p_waypointBehaviorBase.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_24f5a054247de18c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_Waypoint2SelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hU(c_Waypoint2SelectedLogHelper__uget_stringUtil(this.contents), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_ecbaf5ede832e78c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_waypointBehaviorBase, jp_p_targetLayer, jp_p_size) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_waypointBehaviorBase = ref(jp_p_waypointBehaviorBase)
  let p_targetLayer = ref(jp_p_targetLayer)
  let p_size = ref(jp_p_size)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  let l_targetLayer = ref(0.0)
  let l_size = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_waypointBehaviorBase := p_waypointBehaviorBase.contents
    l_targetLayer := p_targetLayer.contents
    l_size := p_size.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d8fdab392e647170"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d9190bef0d6e82e9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_targetLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_fbc6822a75ecace6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hU(c_Waypoint2SelectedLogHelper__uget_stringUtil(this.contents), jm_getCurrentTargetLayerInterface_0(l_waypointBehaviorBase.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_fc8878e985afffa9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isTrackingWaypoint_0(l_waypointBehaviorBase.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8f371b7b0dc7389c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isWaypointOverridesAttacking_0(l_waypointBehaviorBase.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_db1459517d5b159e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_waypointBehaviorBase) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_waypointBehaviorBase = ref(jp_p_waypointBehaviorBase)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_waypointBehaviorBase := p_waypointBehaviorBase.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a61697f7b41498b8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hU(c_Waypoint2SelectedLogHelper__uget_stringUtil(this.contents), jm_getCurrentPathGeographicMapCellPosition_0(l_waypointBehaviorBase.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ca8e8b4d2f6f9a44"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hU(c_Waypoint2SelectedLogHelper__uget_stringUtil(this.contents), jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b2ce6b6acb631dca"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hU(c_Waypoint2SelectedLogHelper__uget_stringUtil(this.contents), jm_getTracked_0(jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_db1459517d5b159e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_98a765be972194cf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xGeographicMapCellPosition(c_Waypoint2SelectedLogHelper__uget_stringUtil(this.contents), l_geographicMapCellPosition.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_db1459517d5b159e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_reason) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_reason = ref(jp_p_reason)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_reason = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_reason := p_reason.contents
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), l_reason.contents)), this.contents, jr_str(jr_lit("jls_735be1e9bbb4eb06"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents), this.contents, jr_str(jr_lit("jls_93a7d514a5c99028"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_ab05c74f985d6011")))), this.contents, jr_str(jr_lit("jls_7757c7e17b8d20e7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_Waypoint2SelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DX_LABEL(c_Waypoint2SelectedLogHelper__uget_positionStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_dx.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_Waypoint2SelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DY_LABEL(c_Waypoint2SelectedLogHelper__uget_positionStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_7757c7e17b8d20e7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a3a9b17d356772a4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DX_LABEL(c_Waypoint2SelectedLogHelper__uget_positionStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_dx.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_Waypoint2SelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DY_LABEL(c_Waypoint2SelectedLogHelper__uget_positionStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_7757c7e17b8d20e7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior2, jp_p_waypointLayer, jp_p_reason) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior2 = ref(jp_p_unitWaypointBehavior2)
  let p_waypointLayer = ref(jp_p_waypointLayer)
  let p_reason = ref(jp_p_reason)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior2 = ref(0.0)
  let l_waypointLayer = ref(0.0)
  let l_reason = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2.contents
    l_waypointLayer := p_waypointLayer.contents
    l_reason := p_reason.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_Waypoint2SelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_unitWaypointBehavior2.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b262db27cbb998cd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_waypointLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1e5ce4d4b2dc5917"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_reason.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_c3fea709a64dee3f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior2, jp_p_list) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior2 = ref(jp_p_unitWaypointBehavior2)
  let p_list = ref(jp_p_list)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior2 = ref(0.0)
  let l_list = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior2 := p_unitWaypointBehavior2.contents
    l_list := p_list.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_Waypoint2SelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_unitWaypointBehavior2.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c224e63ad3726758"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xBasicArrayList(c_Waypoint2SelectedLogHelper__uget_stringUtil(this.contents), l_list.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_c3fea709a64dee3f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_5ba7929ba4e20e6d")))), this.contents, jr_str(jr_lit("jls_c3fea709a64dee3f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_cc9d8eb18d3b950d")))), this.contents, jr_str(jr_lit("jls_bd21d82b56f3eb35"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_advancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_advancedRTSGameLayer = ref(jp_p_advancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_advancedRTSGameLayer = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_advancedRTSGameLayer := p_advancedRTSGameLayer.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3190689e1bf52d84"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_advancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getParentLayer_0(l_advancedRTSGameLayer.contents) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_eae96f9ceb51a0d0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_4e75f45b62d2ed25"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_Waypoint2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_2e3bd32d115a9172")))), this.contents, jr_str(jr_lit("jls_735be1e9bbb4eb06"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7ba9d06693ecbfdb", [32, 69, 110, 101, 109, 121, 32, 80, 111, 115, 115, 105, 98, 108, 101, 32, 84, 97, 114, 103, 101, 116, 58, 32])
jr_deflit("jls_bf74c6b663cddba7", [99, 108, 111, 115, 101, 82, 97, 110, 103, 101, 58, 32])
jr_deflit("jls_57ceec9f71ae742e", [32, 115, 101, 110, 115, 111, 114, 82, 97, 110, 103, 101, 58, 32])
jr_deflit("jls_462bf508d18c1bc9", [32, 79, 110, 108, 121, 32, 84, 97, 114, 103, 101, 116, 115, 58, 32])
jr_deflit("jls_95a136daf0daa112", [32, 105, 115, 83, 104, 111, 114, 116, 101, 114, 84, 104, 97, 110, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 68, 105, 115, 116, 97, 110, 99, 101, 58, 32])
jr_deflit("jls_e341ef255efb0508", [32, 105, 115, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 68, 101, 115, 116, 114, 111, 121, 101, 100, 58, 32])
jr_deflit("jls_5dd63dab046b4df9", [32, 105, 115, 67, 117, 114, 114, 101, 110, 116, 84, 97, 114, 103, 101, 116, 78, 111, 116, 65, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32])
jr_deflit("jls_0a09a80adea920c4", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 80, 111, 115, 115, 105, 98, 108, 101, 84, 97, 114, 103, 101, 116, 49])
jr_deflit("jls_6990bc01fab63d21", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 105, 110, 105, 116, 82, 97, 110, 103, 101])
jr_deflit("jls_1d59479ce7e7f2f7", [32, 97, 110, 111, 116, 104, 101, 114, 84, 97, 114, 103, 101, 116, 68, 105, 115, 116, 97, 110, 99, 101, 58, 32])
jr_deflit("jls_79aa14b1ed47695d", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 80, 111, 115, 115, 105, 98, 108, 101, 84, 97, 114, 103, 101, 116, 50])
jr_deflit("jls_513360658da5da42", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 80, 111, 115, 115, 105, 98, 108, 101, 84, 97, 114, 103, 101, 116, 51])
jr_deflit("jls_a889410f3337a9e7", [32, 116, 97, 114, 103, 101, 116, 105, 110, 103, 58, 32])
jr_deflit("jls_d8b47a59299d9700", [32, 97, 116, 58, 32])
jr_deflit("jls_f0280e0f42f7482b", [32, 105, 110, 115, 116, 101, 97, 100, 32, 111, 102, 58, 32])
jr_deflit("jls_87b115364254cad7", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 84, 97, 114, 103, 101, 116])
jr_deflit("jls_1e43b296d4a4da18", [84, 97, 114, 103, 101, 116, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100])
jr_deflit("jls_ecbaf5ede832e78c", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 84, 97, 114, 103, 101, 116, 80, 97, 116, 104])
jr_deflit("jls_24f5a054247de18c", [32, 83, 101, 116, 32, 80, 97, 116, 104, 32, 84, 111, 32, 84, 97, 114, 103, 101, 116, 58, 32])
jr_deflit("jls_d8fdab392e647170", [32, 83, 105, 122, 101, 58, 32])
jr_deflit("jls_d9190bef0d6e82e9", [32, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32])
jr_deflit("jls_fbc6822a75ecace6", [32, 84, 97, 114, 103, 101, 116, 58, 32])
jr_deflit("jls_fc8878e985afffa9", [32, 105, 115, 84, 114, 97, 99, 107, 105, 110, 103, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32])
jr_deflit("jls_8f371b7b0dc7389c", [32, 87, 97, 121, 112, 111, 105, 110, 116, 79, 118, 101, 114, 114, 105, 100, 101, 115, 65, 116, 116, 97, 99, 107, 105, 110, 103, 58, 32])
jr_deflit("jls_db1459517d5b159e", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 87, 97, 121, 112, 111, 105, 110, 116])
jr_deflit("jls_a61697f7b41498b8", [32, 99, 117, 114, 114, 101, 110, 116, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_ca8e8b4d2f6f9a44", [32, 110, 101, 120, 116, 85, 110, 118, 105, 115, 105, 116, 101, 100, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_b2ce6b6acb631dca", [32, 84, 114, 97, 99, 107, 101, 100, 58, 32])
jr_deflit("jls_98a765be972194cf", [32, 86, 105, 115, 105, 116, 101, 100, 58, 32])
jr_deflit("jls_735be1e9bbb4eb06", [116, 117, 114, 110, 84, 111])
jr_deflit("jls_93a7d514a5c99028", [119, 97, 110, 100, 101, 114])
jr_deflit("jls_ab05c74f985d6011", [32, 84, 97, 114, 103, 101, 116, 32, 68, 101, 115, 116, 114, 111, 121, 101, 100])
jr_deflit("jls_7757c7e17b8d20e7", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 112, 114, 111, 99, 101, 115, 115, 84, 97, 114, 103, 101, 116, 105, 110, 103])
jr_deflit("jls_a3a9b17d356772a4", [32, 84, 97, 114, 103, 101, 116, 105, 110, 103, 32, 78, 111, 110, 32, 87, 97, 121, 112, 111, 105, 110, 116, 32])
jr_deflit("jls_b262db27cbb998cd", [32, 114, 101, 109, 111, 118, 101, 58, 32])
jr_deflit("jls_1e5ce4d4b2dc5917", [32, 98, 101, 99, 97, 117, 115, 101, 58, 32])
jr_deflit("jls_c3fea709a64dee3f", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 114, 101, 109, 111, 118, 101, 87, 97, 121, 112, 111, 105, 110, 116])
jr_deflit("jls_c224e63ad3726758", [32, 87, 97, 121, 112, 111, 105, 110, 116, 115, 58, 32])
jr_deflit("jls_5ba7929ba4e20e6d", [32, 67, 108, 101, 97, 114, 105, 110, 103, 32, 114, 101, 109, 111, 118, 101, 100, 32, 119, 97, 121, 112, 111, 105, 110, 116])
jr_deflit("jls_cc9d8eb18d3b950d", [32, 67, 108, 101, 97, 114, 101, 100, 32, 84, 97, 114, 103, 101, 116])
jr_deflit("jls_bd21d82b56f3eb35", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 99, 108, 101, 97, 114, 84, 97, 114, 103, 101, 116])
jr_deflit("jls_3190689e1bf52d84", [32, 65, 100, 100, 105, 110, 103, 32, 87, 97, 121, 112, 111, 105, 110, 116, 32, 116, 111, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32])
jr_deflit("jls_eae96f9ceb51a0d0", [32, 87, 105, 116, 104, 32, 80, 97, 114, 101, 110, 116, 58, 32])
jr_deflit("jls_4e75f45b62d2ed25", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116])
jr_deflit("jls_2e3bd32d115a9172", [32, 45, 32, 116, 97, 114, 103, 101, 116, 32, 109, 111, 118, 101, 100, 32, 115, 111, 32, 114, 101, 116, 97, 114, 103, 101, 116, 105, 110, 103])

