//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.form
// jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
// jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
let c_BuildingAdvancedRTSFormInput__sinit = ref(0.0)
and c_BuildingAdvancedRTSFormInput__clinit = () => {
    if (c_BuildingAdvancedRTSFormInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_BuildingAdvancedRTSFormInput__sinit := 1.0
      ignore(c_BuildingRTSFormInput__clinit())
      0.0
    }
}
and c_BuildingAdvancedRTSFormInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this.contents, c_RTSLayerEvent__new_1(c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingAdvancedRTSFormInput__init_2 = (jp_this, jp_p_groupInterface, jp_p_isUnitProducer) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_isUnitProducer = ref(jp_p_isUnitProducer)
  let l_groupInterface = ref(0.0)
  let l_isUnitProducer = ref(0.0)
  let l_basicColorFactory = ref(0.0)
  try {
    l_groupInterface := p_groupInterface.contents
    l_isUnitProducer := p_isUnitProducer.contents
    ignore(c_BuildingRTSFormInput__init_2(this.contents, l_groupInterface.contents, l_isUnitProducer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingAdvancedRTSFormInput__initFields(this.contents))
    l_basicColorFactory := c_BasicColorFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jr_str(jr_lit("jls_537cb83aba3ecbb0")), jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 2.0), jgetf_WHITE(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingAdvancedRTSFormInput__new_2 = (jp_p_groupInterface, jp_p_isUnitProducer) => {
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_isUnitProducer = ref(jp_p_isUnitProducer)
  let this = ref(0.0)
  try {
    ignore(c_BuildingAdvancedRTSFormInput__clinit())
    this := jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput)
    ignore(c_BuildingAdvancedRTSFormInput__init_2(this.contents, p_groupInterface.contents, p_isUnitProducer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(c_BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this.contents, l_allBinaryGameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.contents
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 = (jp_this) => {
  let this = ref(jp_this)
    if ((jm_isCellPositionWithDrop_1__hU(c_DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this.contents)) != 0.0) || (jm_isCellPositionWithDrop_1__hU(c_WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this.contents)) != 0.0)) {
      1.0
    } else {
      0.0
    }
}
and c_BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = (jp_this, jp_p_rtsPlayerLayerInterface, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_advancedRTSPlayerLayerInterface = ref(0.0)
  let l_advancedPlayerOwnedRTSLayers = ref(0.0)
  let l_totalHouses = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerInterface := p_layerInterface.contents
    l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface.contents
    l_advancedPlayerOwnedRTSLayers := jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalHouses := jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_totalHouses.contents < 1.0) && (jm_indexOf_1__hS(jm_getName_0(l_layerInterface.contents), jr_str(jr_lit("jls_a98903ce33b8975e"))) < 0.0)) {
      ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
        ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      c_BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this.contents, l_rtsPlayerLayerInterface.contents, l_layerInterface.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = (jp_this, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_layerInterface = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_layerInterface := p_layerInterface.contents
    ignore(jm_setRtsLayer_1__hO__xRTSLayer(c_BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this.contents), l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO(c_BuildingEventHandler__s_getInstance_0(), c_BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isLocalPlayer_0((l_rtsPlayerLayerInterface.contents)) != 0.0) {
      ignore(jm_fireEvent_1__hO(c_LocalPlayerBuildingEventHandler__s_getInstance_0(), c_BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_537cb83aba3ecbb0", [66, 117, 105, 108, 100, 32, 65, 116, 32, 76, 101, 97, 115, 116, 32, 79, 110, 101, 32, 72, 111, 117, 115, 101, 32, 70, 105, 114, 115, 116])
jr_deflit("jls_a98903ce33b8975e", [32, 72, 111, 117, 115, 101])

