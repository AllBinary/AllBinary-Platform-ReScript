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
// jpackage org.allbinary.game.layer
// jclass RTSLayerLogHelper extends Object
let c_RTSLayerLogHelper__sinit = ref(0.0)
let c_RTSLayerLogHelper__sv_instance = ref(0.0)
and c_RTSLayerLogHelper__sget_instance = () => {
    ignore(c_RTSLayerLogHelper__clinit())
    c_RTSLayerLogHelper__sv_instance.contents
}
and c_RTSLayerLogHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RTSLayerLogHelper__clinit())
    c_RTSLayerLogHelper__sv_instance := v.contents
    v.contents
}
and c_RTSLayerLogHelper__clinit = () => {
    if (c_RTSLayerLogHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayerLogHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_RTSLayerLogHelper__sv_instance := c_RTSLayerLogHelper__new_0()
      0.0
    }
}
and c_RTSLayerLogHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RTSLayerLogHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RTSLayerLogHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerLogHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RTSLayerLogHelper__clinit())
    this := jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper)
    ignore(c_RTSLayerLogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerLogHelper__s_getInstance_0 = () => {
    ignore(c_RTSLayerLogHelper__clinit())
    c_RTSLayerLogHelper__sget_instance()
}
and c_RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_pathsList) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_pathsList = ref(jp_p_pathsList)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_pathsList = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_pathsList := p_pathsList.contents
    0.0
}
and c_RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_nextUnvisitedPathGeographicMapCellPosition, jp_p_dx, jp_p_dy, jp_p_reason) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_nextUnvisitedPathGeographicMapCellPosition = ref(jp_p_nextUnvisitedPathGeographicMapCellPosition)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_reason = ref(jp_p_reason)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_nextUnvisitedPathGeographicMapCellPosition = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_reason = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_reason := p_reason.contents
    0.0
}
and c_RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_dx, jp_p_dy, jp_p_angleInfo, jp_p_angle, jp_p_movementAngle, jp_p_evading, jp_p_targetAngle) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_angle = ref(jp_p_angle)
  let p_movementAngle = ref(jp_p_movementAngle)
  let p_evading = ref(jp_p_evading)
  let p_targetAngle = ref(jp_p_targetAngle)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_angle = ref(0.0)
  let l_movementAngle = ref(0.0)
  let l_evading = ref(0.0)
  let l_targetAngle = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_angleInfo := p_angleInfo.contents
    l_angle := p_angle.contents
    l_movementAngle := p_movementAngle.contents
    l_evading := p_evading.contents
    l_targetAngle := p_targetAngle.contents
    0.0
}
and c_RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_movementAngle) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_movementAngle = ref(jp_p_movementAngle)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_movementAngle = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_movementAngle := p_movementAngle.contents
    0.0
}
and c_RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    0.0
}
and c_RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_geographicMapCellHistory, jp_p_currentGeographicMapCellPosition, jp_p_pathList) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_geographicMapCellHistory = ref(jp_p_geographicMapCellHistory)
  let p_currentGeographicMapCellPosition = ref(jp_p_currentGeographicMapCellPosition)
  let p_pathList = ref(jp_p_pathList)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_geographicMapCellHistory = ref(0.0)
  let l_currentGeographicMapCellPosition = ref(0.0)
  let l_pathList = ref(0.0)
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_geographicMapCellHistory := p_geographicMapCellHistory.contents
    l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition.contents
    l_pathList := p_pathList.contents
    0.0
}

