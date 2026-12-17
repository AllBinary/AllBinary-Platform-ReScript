//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass WaypointRTSFormInput extends RTSFormInput
// jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
let c_WaypointRTSFormInput__sinit = ref(0.0)
and c_WaypointRTSFormInput__clinit = () => {
    if (c_WaypointRTSFormInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_WaypointRTSFormInput__sinit := 1.0
      ignore(c_RTSFormInput__clinit())
      0.0
    }
}
and c_WaypointRTSFormInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointRTSFormInput__uset_WAYPOINT_EVENT(this.contents, c_RTSLayerEvent__new_1(c_NullRTSLayer__sget_NULL_RTS_LAYER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this.contents, c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRTSFormInput__init_2 = (jp_this, jp_p_groupInterface, jp_p_isPrimaryWaypointCreator) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_isPrimaryWaypointCreator = ref(jp_p_isPrimaryWaypointCreator)
  let l_groupInterface = ref(0.0)
  let l_isPrimaryWaypointCreator = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_basicColorFactory = ref(0.0)
  try {
    l_groupInterface := p_groupInterface.contents
    l_isPrimaryWaypointCreator := p_isPrimaryWaypointCreator.contents
    ignore(c_RTSFormInput__init_1(this.contents, l_groupInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointRTSFormInput__initFields(this.contents))
    ignore(c_WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this.contents, l_isPrimaryWaypointCreator.contents))
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicColorFactory := c_BasicColorFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_DRAG_TO_SPOT(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_WHITE(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_SPOT_TAKEN(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_WHITE(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_BUILDING_COLLISION(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_WHITE(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_ROAD_COLLISION(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_WHITE(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_NEW_WAYPOINT(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_WHITE(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_NO_MONEY(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_WHITE(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRTSFormInput__new_2 = (jp_p_groupInterface, jp_p_isPrimaryWaypointCreator) => {
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_isPrimaryWaypointCreator = ref(jp_p_isPrimaryWaypointCreator)
  let this = ref(0.0)
  try {
    ignore(c_WaypointRTSFormInput__clinit())
    this := jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput)
    ignore(c_WaypointRTSFormInput__init_2(this.contents, p_groupInterface.contents, p_isPrimaryWaypointCreator.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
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
    ignore(jm_setBasicColorP_1__hU(c_WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_point) => {
  let this = ref(jp_this)
  let p_associatedRtsLayer = ref(jp_p_associatedRtsLayer)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_point = ref(jp_p_point)
  let l_associatedRtsLayer = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_point = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_allBinaryTiledLayer = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_point := p_point.contents
    ignore(c_RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this.contents, l_layerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_isStickyItemSelected_0(this.contents) != 0.0) || (l_associatedRtsLayer.contents == c_CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
      if ((jm_isStickyItemSelected_0(this.contents) != 0.0) && (l_associatedRtsLayer.contents == c_CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
        l_geographicMapCompositeInterface := l_layerManager.contents
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_x := ji((jm_getX_0(l_point.contents) +. jm_getXP_0(l_allBinaryTiledLayer.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_y := ji((jm_getY_0(l_point.contents) +. jm_getYP_0(l_allBinaryTiledLayer.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hII(l_geographicMapInterface.contents, l_x.contents, l_y.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(this.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_geographicMapCellPosition.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
        ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
      ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition = (jp_this, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_itemIndex = ref(0.0)
  let l_cellPoint = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_itemIndex := jm_getSelectedStickyItemIndex_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jr_aget(c_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents) == c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) {
      ignore(jr_aset(c_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents, jm_getInstance_3__hOUO(this.contents, l_layerManager.contents, jm_getSelectedStickyItem_0(this.contents), l_geographicMapCellPosition.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_cellPoint := jm_getPoint_0(l_geographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_rtsLayer := jr_aget(c_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setPosition_3__hIII(l_rtsLayer.contents, jm_getX_0(l_cellPoint.contents), jm_getY_0(l_cellPoint.contents), jm_getZP_0(l_rtsLayer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(l_rtsLayer.contents)
      l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer.contents), l_geographicMapInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, jr_aget(c_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents), l_itemIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_item, jp_p_index) => {
  let this = ref(jp_this)
  let p_associatedRtsLayer = ref(jp_p_associatedRtsLayer)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_item = ref(jp_p_item)
  let p_index = ref(jp_p_index)
  let l_associatedRtsLayer = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_item = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_item := p_item.contents
    l_index := p_index.contents
    ignore(jm_putF_3__hSOS(c_WaypointRTSFormInput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9c4c2adde655a9e7")), jr_strOf(l_item.contents)), this.contents, jr_str(jr_lit("jls_6fc0567ae8b9a27a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedStickyItem_1__hO__xABCustomItem(this.contents, l_item.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedStickyItemIndex_1__hI(this.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setStickyItemSelected_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this.contents, l_associatedRtsLayer.contents))
    ignore(jm_put_2__hUO(jm_getHashtable_0(this.contents), c_Layer__sget_ID(), l_associatedRtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = (jp_this, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_layerInterface, jp_p_itemIndex) => {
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
  let l_list = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_raceTrackGeographicMapCellTypeFactory = ref(0.0)
  let l_geographicMapCellType = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N93658 = ref(0.0)
  let l_cost = ref(0.0)
  let l_capital = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_waypointLayer = ref(0.0)
  let l_rtsPlayerGameInput = ref(0.0)
  let l_advancedRTSPlayerLayerInterface = ref(0.0)
  let l_waypointAvancedRTSGameLayer = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_layerInterface := p_layerInterface.contents
    l_itemIndex := p_itemIndex.contents
    ignore(jm_putF_3__hSOS(c_WaypointRTSFormInput__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7a13b39e71b416a1")), jr_strOf(l_layerInterface.contents)), this.contents, jr_str(jr_lit("jls_57b3670aff2d22f1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_layerInterface.contents == 0.0) {
      ignore(jm_put_4__hSOSO(c_WaypointRTSFormInput__uget_logUtil(this.contents), jr_str(jr_lit("jls_893e71c8b7b86aea")), this.contents, jr_str(jr_lit("jls_57b3670aff2d22f1")), c_Exception__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_layerInterface.contents)
      l_list := jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(c_DropCellPositionHistory__s_getInstance_0(), l_list.contents) != 0.0) || (jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(c_WaypointCellPositionHistory__s_getInstance_0(), l_list.contents) != 0.0)) {
        ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
          ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        0.0
      } else {
        l_geographicMapCompositeInterface := l_layerManager.contents
        l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_raceTrackGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_geographicMapCellType := 0.0
        l_index := jm_size_0(l_list.contents)
        jfirst_N93658 := 1.0
        jfirst_N93658 := 0.0
        try {
          while !(!((jr_predec(l_index) >= 0.0))) {
              l_geographicMapCellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface.contents, jm_get_1__hI(l_list.contents, l_index.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory.contents, l_geographicMapCellType.contents) != 0.0) {
                ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
                  ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                throw(JReturn(0.0))
              }
            jfirst_N93658 := 0.0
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
        ignore(jm_putF_3__hSOS(c_WaypointRTSFormInput__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_57b3670aff2d22f1"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_cost.contents <= jm_getTotalMoney_0(l_capital.contents)) {
          ignore(jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface.contents, l_rtsPlayerLayerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jr_aset(c_WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents, c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_removeMoney_1__hI(l_capital.contents, l_cost.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_addList_2__hOO__xBasicArrayList_RTSLayer(c_WaypointCellPositionHistory__s_getInstance_0(), l_list.contents, l_layerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_geographicMapCellPosition := jm_getCellPositionAtXY_2__hII(l_geographicMapInterface.contents, jm_getXP_0(l_layerInterface.contents), jm_getYP_0(l_layerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_waypointLayer := l_layerInterface.contents
          ignore(jm_addWayPoint_1__hO__xWaypointLayer(this.contents, l_waypointLayer.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_rtsPlayerGameInput := jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(l_rtsPlayerGameInput.contents, l_layerInterface.contents, l_geographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface.contents
          ignore(jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface.contents), l_layerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_append_1(l_layerManager.contents, jr_strOf(l_layerInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_waypointAvancedRTSGameLayer := l_waypointLayer.contents
          ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer.contents)))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
            ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          1.0
        } else {
          ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
            ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
          }
          0.0
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_stickyAssociatedAdvandedRtsLayer = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_stickyAssociatedAdvandedRtsLayer := c_WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this.contents)
    l_list := jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_destroyAndClear_1__hO__xBasicArrayList(c_RTSLayerUtil__s_getInstance_0(), l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xWaypointLayer(l_list.contents, l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this.contents) != 0.0) {
      ignore(jm_setWaypointLayer_1__hO__xWaypointLayer(c_PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setRtsLayer_1__hO__xWaypointLayer(c_WaypointRTSFormInput__uget_WAYPOINT_EVENT(this.contents), l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO(c_WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_layerInterface.contents), 0.0)), c_WaypointRTSFormInput__uget_WAYPOINT_EVENT(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9c4c2adde655a9e7", [83, 101, 116, 32, 83, 116, 105, 99, 107, 105, 110, 103, 32, 73, 116, 101, 109, 58, 32])
jr_deflit("jls_6fc0567ae8b9a27a", [112, 114, 111, 99, 101, 115, 115, 83, 116, 105, 99, 107, 121])
jr_deflit("jls_7a13b39e71b416a1", [76, 97, 121, 101, 114, 58, 32])
jr_deflit("jls_57b3670aff2d22f1", [97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100])
jr_deflit("jls_893e71c8b7b86aea", [76, 97, 121, 101, 114, 32, 119, 97, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_c59c1d5c2577241e", [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32])
jr_deflit("jls_5ca9c623eb577b39", [32, 102, 111, 114, 58, 32, 36])
jr_deflit("jls_21989ec32a29c9d0", [32, 119, 105, 116, 104, 32])

