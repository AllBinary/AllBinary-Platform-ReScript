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
// jclass WaypointSelectedLogHelper extends WaypointLogHelper
// jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
let c_WaypointSelectedLogHelper__sinit = ref(0.0)
let c_WaypointSelectedLogHelper__sv_instanceC = ref(0.0)
and c_WaypointSelectedLogHelper__sget_instanceC = () => {
    ignore(c_WaypointSelectedLogHelper__clinit())
    c_WaypointSelectedLogHelper__sv_instanceC.contents
}
and c_WaypointSelectedLogHelper__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WaypointSelectedLogHelper__clinit())
    c_WaypointSelectedLogHelper__sv_instanceC := v.contents
    v.contents
}
and c_WaypointSelectedLogHelper__clinit = () => {
    if (c_WaypointSelectedLogHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_WaypointSelectedLogHelper__sinit := 1.0
      ignore(c_WaypointLogHelper__clinit())
      c_WaypointSelectedLogHelper__sv_instanceC := c_WaypointSelectedLogHelper__new_0()
      0.0
    }
}
and c_WaypointSelectedLogHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointSelectedLogHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointSelectedLogHelper__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointSelectedLogHelper__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointLogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_WaypointSelectedLogHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WaypointSelectedLogHelper__clinit())
    this := jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper)
    ignore(c_WaypointSelectedLogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__s_getInstance_0 = () => {
    ignore(c_WaypointSelectedLogHelper__clinit())
    c_WaypointSelectedLogHelper__sget_instanceC()
}
and c_WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_advancedRTSGameLayer) => {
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_06eae9a39469576b"))))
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
    ignore(jm_putF_3__hSOS(c_WaypointSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_d980951b6a03de53"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_advancedRTSGameLayer) => {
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9f8a1501ea12b383"))))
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
    ignore(jm_putF_3__hSOS(c_WaypointSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_4e75f45b62d2ed25"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_advancedRTSGameLayer, jp_p_list) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_advancedRTSGameLayer = ref(jp_p_advancedRTSGameLayer)
  let p_list = ref(jp_p_list)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_advancedRTSGameLayer = ref(0.0)
  let l_list = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_advancedRTSGameLayer := p_advancedRTSGameLayer.contents
    l_list := p_list.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c224e63ad3726758"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xBasicArrayList(c_WaypointSelectedLogHelper__uget_stringUtil(this.contents), l_list.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_WaypointSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_4e75f45b62d2ed25"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_index, jp_p_rtsLayer, jp_p_waypointName) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_index = ref(jp_p_index)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let p_waypointName = ref(jp_p_waypointName)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_index = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_waypointName = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_index := p_index.contents
    l_rtsLayer := p_rtsLayer.contents
    l_waypointName := p_waypointName.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_WaypointSelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_waypointName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0c7b5bfc88d70fff"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_rtsLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d99baf351335155b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_WaypointSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_383bc1686e9952e1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_index, jp_p_rtsLayer, jp_p_waypointName, jp_p_list) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_index = ref(jp_p_index)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let p_waypointName = ref(jp_p_waypointName)
  let p_list = ref(jp_p_list)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_index = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_waypointName = ref(0.0)
  let l_list = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_index := p_index.contents
    l_rtsLayer := p_rtsLayer.contents
    l_waypointName := p_waypointName.contents
    l_list := p_list.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_WaypointSelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_waypointName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0c7b5bfc88d70fff"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_rtsLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c224e63ad3726758"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xBasicArrayList(c_WaypointSelectedLogHelper__uget_stringUtil(this.contents), l_list.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_WaypointSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_383bc1686e9952e1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_pathsList) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_pathsList = ref(jp_p_pathsList)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_pathsList = ref(0.0)
  let l_size = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_pathsList := p_pathsList.contents
    l_size := jm_size_0(l_pathsList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_WaypointSelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_START(c_CommonLabels__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_18039b2621ea34e1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xBasicArrayList(c_WaypointSelectedLogHelper__uget_stringUtil(this.contents), l_pathsList.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_WaypointSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_8ecd8681bb330e28"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_WaypointSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_1fa9f0bba3b89cf7")))), this.contents, jr_str(jr_lit("jls_07cc3caf467a9715"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_unitWaypointBehavior) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_unitWaypointBehavior = ref(jp_p_unitWaypointBehavior)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_unitWaypointBehavior = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_unitWaypointBehavior := p_unitWaypointBehavior.contents
    ignore(jm_putF_3__hSOS(c_WaypointSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jm_getMovementLogicAsString_0(l_unitWaypointBehavior.contents))), this.contents, jr_str(jr_lit("jls_c9c2dd63054fb6aa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_WaypointSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_a0673b833c00c289")))), this.contents, jr_str(jr_lit("jls_fe6572601e45ecc9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_existingCurrentPathGeographicMapCellPosition, jp_p_currentPathGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_existingCurrentPathGeographicMapCellPosition = ref(jp_p_existingCurrentPathGeographicMapCellPosition)
  let p_currentPathGeographicMapCellPosition = ref(jp_p_currentPathGeographicMapCellPosition)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_existingCurrentPathGeographicMapCellPosition = ref(0.0)
  let l_currentPathGeographicMapCellPosition = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_existingCurrentPathGeographicMapCellPosition := p_existingCurrentPathGeographicMapCellPosition.contents
    l_currentPathGeographicMapCellPosition := p_currentPathGeographicMapCellPosition.contents
    if (l_existingCurrentPathGeographicMapCellPosition.contents == 0.0) {
      ignore(jm_putF_3__hSOS(c_WaypointSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_a61697f7b41498b8"))), jm_toString_1__hO__xGeographicMapCellPosition(c_WaypointSelectedLogHelper__uget_stringUtil(this.contents), l_currentPathGeographicMapCellPosition.contents))), this.contents, jr_str(jr_lit("jls_0f86d03219a12bd5"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_existingNextUnvisitedPathGeographicMapCellPosition, jp_p_nextUnvisitedPathGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_existingNextUnvisitedPathGeographicMapCellPosition = ref(jp_p_existingNextUnvisitedPathGeographicMapCellPosition)
  let p_nextUnvisitedPathGeographicMapCellPosition = ref(jp_p_nextUnvisitedPathGeographicMapCellPosition)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_existingNextUnvisitedPathGeographicMapCellPosition = ref(0.0)
  let l_nextUnvisitedPathGeographicMapCellPosition = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_existingNextUnvisitedPathGeographicMapCellPosition := p_existingNextUnvisitedPathGeographicMapCellPosition.contents
    l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition.contents
    if (l_existingNextUnvisitedPathGeographicMapCellPosition.contents != l_nextUnvisitedPathGeographicMapCellPosition.contents) {
      ignore(jm_putF_3__hSOS(c_WaypointSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_ca8e8b4d2f6f9a44"))), jm_toString_1__hO__xGeographicMapCellPosition(c_WaypointSelectedLogHelper__uget_stringUtil(this.contents), l_nextUnvisitedPathGeographicMapCellPosition.contents))), this.contents, jr_str(jr_lit("jls_a666d1a104af84a9"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_06eae9a39469576b", [32, 111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116, 58, 32])
jr_deflit("jls_eae96f9ceb51a0d0", [32, 87, 105, 116, 104, 32, 80, 97, 114, 101, 110, 116, 58, 32])
jr_deflit("jls_d980951b6a03de53", [111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116])
jr_deflit("jls_9f8a1501ea12b383", [32, 65, 100, 100, 105, 110, 103, 32, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32])
jr_deflit("jls_4e75f45b62d2ed25", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 111, 110, 87, 97, 121, 112, 111, 105, 110, 116, 69, 118, 101, 110, 116])
jr_deflit("jls_c224e63ad3726758", [32, 87, 97, 121, 112, 111, 105, 110, 116, 115, 58, 32])
jr_deflit("jls_0c7b5bfc88d70fff", [32, 73, 110, 115, 101, 114, 116, 58, 32])
jr_deflit("jls_d99baf351335155b", [32, 102, 111, 114, 32, 87, 97, 121, 112, 111, 105, 110, 116, 58, 32])
jr_deflit("jls_383bc1686e9952e1", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 105, 110, 115, 101, 114, 116, 87, 97, 121, 112, 111, 105, 110, 116])
jr_deflit("jls_18039b2621ea34e1", [32, 45, 62, 32])
jr_deflit("jls_8ecd8681bb330e28", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 82, 97, 110, 100, 111, 109, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 72, 105, 115, 116, 111, 114, 121])
jr_deflit("jls_1fa9f0bba3b89cf7", [32, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 109, 111, 118, 101, 32, 97, 119, 97, 121, 32, 102, 114, 111, 109, 32, 98, 117, 105, 108, 100, 105, 110, 103])
jr_deflit("jls_07cc3caf467a9715", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 109, 111, 118, 101, 65, 119, 97, 121, 70, 114, 111, 109, 66, 117, 105, 108, 100, 105, 110, 103])
jr_deflit("jls_c9c2dd63054fb6aa", [110, 101, 101, 100, 84, 111, 77, 111, 118, 101])
jr_deflit("jls_a0673b833c00c289", [32, 112, 97, 116, 104, 115, 76, 105, 115, 116, 32, 105, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_fe6572601e45ecc9", [115, 101, 116, 82, 97, 110, 100, 111, 109, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 72, 105, 115, 116, 111, 114, 121])
jr_deflit("jls_a61697f7b41498b8", [32, 99, 117, 114, 114, 101, 110, 116, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_0f86d03219a12bd5", [115, 101, 116, 67, 117, 114, 114, 101, 110, 116, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110])
jr_deflit("jls_ca8e8b4d2f6f9a44", [32, 110, 101, 120, 116, 85, 110, 118, 105, 115, 105, 116, 101, 100, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_a666d1a104af84a9", [115, 101, 116, 78, 101, 120, 116, 85, 110, 118, 105, 115, 105, 116, 101, 100, 80, 97, 116, 104, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110])

