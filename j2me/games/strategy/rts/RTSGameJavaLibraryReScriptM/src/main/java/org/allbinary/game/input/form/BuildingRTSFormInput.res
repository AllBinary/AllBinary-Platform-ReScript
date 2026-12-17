//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass BuildingRTSFormInput extends RTSFormInput
// jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
let c_BuildingRTSFormInput__sinit = ref(0.0)
and c_BuildingRTSFormInput__clinit = () => {
    if (c_BuildingRTSFormInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_BuildingRTSFormInput__sinit := 1.0
      ignore(c_RTSFormInput__clinit())
      0.0
    }
}
and c_BuildingRTSFormInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BuildingRTSFormInput__uset_dropCellPositionHistory(this.contents, c_DropCellPositionHistory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingRTSFormInput__init_2 = (jp_this, jp_p_groupInterface, jp_p_isUnitProducer) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_isUnitProducer = ref(jp_p_isUnitProducer)
  let l_groupInterface = ref(0.0)
  let l_isUnitProducer = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_basicColorFactory = ref(0.0)
  try {
    l_groupInterface := p_groupInterface.contents
    l_isUnitProducer := p_isUnitProducer.contents
    ignore(c_RTSFormInput__init_1(this.contents, l_groupInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingRTSFormInput__initFields(this.contents))
    ignore(c_BuildingRTSFormInput__uset_isUnitProducer(this.contents, l_isUnitProducer.contents))
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicColorFactory := c_BasicColorFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_BUILD_ON_PATH(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_SPOT_TAKEN(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_SELECT_BUILD_SPOT(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_ROAD_COLLISION(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_NO_MONEY(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_BUILDING_COLLISION(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_STRUCTURE_TO_CLOSE(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingRTSFormInput__uset_buildingGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_BUILDING(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_MAP_EDGE(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingRTSFormInput__new_2 = (jp_p_groupInterface, jp_p_isUnitProducer) => {
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_isUnitProducer = ref(jp_p_isUnitProducer)
  let this = ref(0.0)
  try {
    ignore(c_BuildingRTSFormInput__clinit())
    this := jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput)
    ignore(c_BuildingRTSFormInput__init_2(this.contents, p_groupInterface.contents, p_isUnitProducer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(c_RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this.contents, l_allBinaryGameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.contents
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_BuildingRTSFormInput__uget_buildingGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_item, jp_p_itemIndex) => {
  let this = ref(jp_this)
  let p_associatedRtsLayer = ref(jp_p_associatedRtsLayer)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_item = ref(jp_p_item)
  let p_itemIndex = ref(jp_p_itemIndex)
  let l_associatedRtsLayer = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_item = ref(0.0)
  let l_itemIndex = ref(0.0)
  try {
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_item := p_item.contents
    l_itemIndex := p_itemIndex.contents
    ignore(c_RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this.contents, l_layerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_item.contents, l_itemIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingRTSFormInput__m_isPositionBlocked_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isCellPositionWithDrop_1__hU(c_BuildingRTSFormInput__uget_dropCellPositionHistory(this.contents), jm_getSelectedGeographicCellPosition_0(this.contents))
}
and c_BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
  let l_factoryItem = ref(0.0)
  let l_layerInterfaceFactoryInterface = ref(0.0)
  try {
    l_item := p_item.contents
    l_factoryItem := l_item.contents
    l_layerInterfaceFactoryInterface := jm_getLayerInterfaceFactoryInterface_0(l_factoryItem.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_isLocked_0(c_LockedUtil__s_getInstance_0()) != 0.0) && (jm_isDemoLocked_0(l_layerInterfaceFactoryInterface.contents) != 0.0)) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = (jp_this, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_item, jp_p_itemIndex) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_item = ref(jp_p_item)
  let p_itemIndex = ref(jp_p_itemIndex)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_item = ref(0.0)
  let l_itemIndex = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_geographicMapCellType = ref(0.0)
  let l_raceTrackGeographicMapCellTypeFactory = ref(0.0)
  let l_positionedLayer = ref(0.0)
  let l_cellPoint = ref(0.0)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_item := p_item.contents
    l_itemIndex := p_itemIndex.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_BuildingRTSFormInput__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_95c9be66752b71ec"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_layerManager.contents == 0.0) {
      ignore(jthrow(c_RuntimeException__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_geographicMapCompositeInterface := l_layerManager.contents
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isDemoLocked_1__hO__xABCustomItem(this.contents, l_item.contents) != 0.0) {
      ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_fireWithColor_1__hU(c_LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      l_geographicMapCellPosition := jm_getSelectedGeographicCellPosition_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_geographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
        if (jnot(jm_isPositionBlocked_0(this.contents)) != 0.0) {
          l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface.contents, l_geographicMapCellPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (jnot(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory.contents, l_geographicMapCellType.contents)) != 0.0) {
            if (jr_aget(c_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents) == c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) {
              ignore(jr_aset(c_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this.contents, l_layerManager.contents, l_item.contents, l_geographicMapCellPosition.contents)))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            } else {
              l_positionedLayer := jr_aget(c_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents)
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
              l_cellPoint := jm_getPoint_0(l_geographicMapCellPosition.contents)
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
              ignore(jm_setPosition_3__hIII(l_positionedLayer.contents, jm_getX_0(l_cellPoint.contents), jm_getY_0(l_cellPoint.contents), jm_getZ_0(l_cellPoint.contents)))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
              ignore(jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer.contents), l_geographicMapInterface.contents))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            }
            l_rtsLayer := jr_aget(c_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents)
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_rtsLayer.contents, l_itemIndex.contents))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          } else {
            ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
              ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
            }
          }
        } else {
          ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
            ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
        }
      } else {
        ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
          ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = (jp_this, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_layerInterface, jp_p_itemIndex) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_itemIndex = ref(jp_p_itemIndex)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_itemIndex = ref(0.0)
  let l_geographicMapCellPositionArea = ref(0.0)
  let l_occupyList = ref(0.0)
  let l_geographicMapCellType = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N93322 = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_raceTrackGeographicMapCellTypeFactory = ref(0.0)
  let l_cost = ref(0.0)
  let l_capital = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_layerInterface := p_layerInterface.contents
    l_itemIndex := p_itemIndex.contents
    ignore(jm_putF_3__hSOS(c_BuildingRTSFormInput__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_7a13b39e71b416a1"))), jm_toString_1__hO__xRTSLayer(c_StringUtil__s_getInstance_0(), l_layerInterface.contents))), this.contents, jr_str(jr_lit("jls_57b3670aff2d22f1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface.contents)
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this.contents, l_rtsPlayerLayerInterface.contents, l_layerInterface.contents)) != 0.0) {
      0.0
    } else {
      l_geographicMapCellType := 0.0
      l_index := ji((jm_size_0(l_occupyList.contents) -. 1.0))
      jfirst_N93322 := 1.0
      if !((jfirst_N93322.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N93322 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            l_geographicMapCompositeInterface := l_layerManager.contents
            l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface.contents, jm_get_1__hI(l_occupyList.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory.contents, l_geographicMapCellType.contents) != 0.0) {
              ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
                ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              throw(JReturn(0.0))
            }
          if !((jfirst_N93322.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N93322 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_cost := jm_getCost_0(l_layerInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_capital := jm_getCapital_0(l_rtsPlayerLayerInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c59c1d5c2577241e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_layerInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5ca9c623eb577b39"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_cost.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_21989ec32a29c9d0"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getTotalMoney_0(l_capital.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_BuildingRTSFormInput__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_57b3670aff2d22f1"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_cost.contents <= jm_getTotalMoney_0(l_capital.contents)) {
        ignore(jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface.contents, l_rtsPlayerLayerInterface.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_aset(c_BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents, c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_removeMoney_1__hI(l_capital.contents, l_cost.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_layerInterface.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        1.0
      } else {
        ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
          ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = (jp_this, jp_p_rtsPlayerLayerInterface, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_geographicMapCellPositionArea = ref(0.0)
  let l_occupyList = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerInterface := p_layerInterface.contents
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface.contents)
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(c_BuildingRTSFormInput__uget_dropCellPositionHistory(this.contents), l_occupyList.contents) != 0.0) {
      ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
        ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if ((c_BuildingRTSFormInput__uget_isUnitProducer(this.contents) != 0.0) && (jm_anyCellPositionWithDrop_1__hU(c_BuildingRTSFormInput__uget_dropCellPositionHistory(this.contents), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea.contents)) != 0.0)) {
        ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
          ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        0.0
      } else {
        if (jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(this.contents, l_layerInterface.contents) != 0.0) {
          ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
            ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          0.0
        } else {
          1.0
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = (jp_this, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_geographicMapCellPositionArea = ref(0.0)
  let l_occupyList = ref(0.0)
  let l_rtsPlayerGameInput = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_layerInterface := p_layerInterface.contents
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface.contents)
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addAll_2__hOO__xBasicArrayList_RTSLayer(c_BuildingRTSFormInput__uget_dropCellPositionHistory(this.contents), l_occupyList.contents, l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rtsPlayerGameInput := jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput.contents, l_layerInterface.contents, jm_getSelectedGeographicCellPosition_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_layerManager.contents, jr_strOf(l_layerInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_BuildingSound__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
      ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_BuildingRTSFormInput__uget_buildingGameNotificationEvent(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_geographicMapCellPositionArea = ref(0.0)
  let l_occupyList = ref(0.0)
  let l_surroundList = ref(0.0)
  let l_occupySize = ref(0.0)
  let l_surroundSize = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_isSurroundOffMap = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface.contents)
    l_occupyList := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_surroundList := jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_occupySize := jm_size_0(l_occupyList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_surroundSize := jm_size_0(l_surroundList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_37f7c3e77cbf1a38"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_occupySize.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a2e9330df6514bf7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_surroundSize.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_71086a1afe512fa8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xBasicArrayList(c_StringUtil__s_getInstance_0(), l_surroundList.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_BuildingRTSFormInput__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_7e1444f3c477e687"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isSurroundOffMap := 0.0
    if ((l_occupySize.contents == 1.0) && (l_surroundSize.contents != 8.0)) {
      l_isSurroundOffMap := 1.0
    } else if ((l_occupySize.contents == 4.0) && (l_surroundSize.contents != 12.0)) {
      l_isSurroundOffMap := 1.0
    }
    if ((l_occupySize.contents == 0.0) || (l_isSurroundOffMap.contents != 0.0)) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_95c9be66752b71ec", [98, 117, 105, 108, 100, 70, 114, 111, 109, 77, 111, 116, 105, 111, 110, 73, 110, 112, 117, 116])
jr_deflit("jls_7a13b39e71b416a1", [76, 97, 121, 101, 114, 58, 32])
jr_deflit("jls_57b3670aff2d22f1", [97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100])
jr_deflit("jls_c59c1d5c2577241e", [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32])
jr_deflit("jls_5ca9c623eb577b39", [32, 102, 111, 114, 58, 32, 36])
jr_deflit("jls_21989ec32a29c9d0", [32, 119, 105, 116, 104, 32])
jr_deflit("jls_37f7c3e77cbf1a38", [111, 99, 99, 117, 112, 121, 83, 105, 122, 101, 58, 32])
jr_deflit("jls_a2e9330df6514bf7", [32, 115, 117, 114, 114, 111, 117, 110, 100, 83, 105, 122, 101, 58, 32])
jr_deflit("jls_71086a1afe512fa8", [32, 115, 117, 114, 114, 111, 117, 110, 100, 76, 105, 115, 116, 58, 32])
jr_deflit("jls_7e1444f3c477e687", [105, 115, 83, 117, 114, 114, 111, 117, 110, 100, 105, 110, 103, 67, 101, 108, 108, 115, 79, 102, 102, 77, 97, 112])

