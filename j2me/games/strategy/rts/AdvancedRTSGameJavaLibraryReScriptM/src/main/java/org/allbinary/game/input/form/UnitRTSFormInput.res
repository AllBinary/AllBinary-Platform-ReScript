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
// jclass UnitRTSFormInput extends RTSFormInput
// jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
let c_UnitRTSFormInput__sinit = ref(0.0)
let c_UnitRTSFormInput__sv_DECAL_ID = ref(0.0)
and c_UnitRTSFormInput__sget_DECAL_ID = () => {
    ignore(c_UnitRTSFormInput__clinit())
    c_UnitRTSFormInput__sv_DECAL_ID.contents
}
and c_UnitRTSFormInput__sset_DECAL_ID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitRTSFormInput__clinit())
    c_UnitRTSFormInput__sv_DECAL_ID := v.contents
    v.contents
}
and c_UnitRTSFormInput__clinit = () => {
    if (c_UnitRTSFormInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_UnitRTSFormInput__sinit := 1.0
      ignore(c_RTSFormInput__clinit())
      c_UnitRTSFormInput__sv_DECAL_ID := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 23.0)
      0.0
    }
}
and c_UnitRTSFormInput__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UnitRTSFormInput__init_1 = (jp_this, jp_p_groupInterface) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let l_groupInterface = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_basicColorFactory = ref(0.0)
  try {
    l_groupInterface := p_groupInterface.contents
    ignore(c_RTSFormInput__init_1(this.contents, l_groupInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitRTSFormInput__initFields(this.contents))
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicColorFactory := c_BasicColorFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitRTSFormInput__uset_noMoneyGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_NO_MONEY(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_WHITE(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitRTSFormInput__uset_newUnitGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_NEW_UNIT(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_WHITE(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUU(jm_getHashtable_0(this.contents), c_WorkWaypoint__sget_ID(), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 50.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitRTSFormInput__new_1 = (jp_p_groupInterface) => {
  let p_groupInterface = ref(jp_p_groupInterface)
  let this = ref(0.0)
  try {
    ignore(c_UnitRTSFormInput__clinit())
    this := jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput)
    ignore(c_UnitRTSFormInput__init_1(this.contents, p_groupInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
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
    ignore(jm_setBasicColorP_1__hU(c_UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_UnitRTSFormInput__uget_newUnitGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_item, jp_p_itemIndex) => {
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
  let l_associatedRtsLayer2 = ref(0.0)
  let l_geographicMapCellPositionArea = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_selectedCellPoint = ref(0.0)
  let l_positionedLayer = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_cellPoint = ref(0.0)
  let l_rtsLayer = ref(0.0)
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
    l_associatedRtsLayer2 := l_associatedRtsLayer.contents
    l_geographicMapCellPositionArea := jgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2.contents)
    l_geographicMapCellPosition := jm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUO(jm_getHashtable_0(this.contents), c_Layer__sget_ID(), l_associatedRtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hOU(jm_getHashtable_0(this.contents), c_UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0((l_rtsPlayerLayerInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jr_aget(c_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents) == c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) {
      ignore(jr_aset(c_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this.contents, l_layerManager.contents, l_item.contents, l_geographicMapCellPosition.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_selectedCellPoint := jm_getPoint_0(l_geographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_positionedLayer := jr_aget(c_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setPosition_3__hIII(l_positionedLayer.contents, jm_getX_0(l_selectedCellPoint.contents), jm_getY_0(l_selectedCellPoint.contents), jm_getZP_0(l_positionedLayer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_geographicMapCompositeInterface := jgetf_allBinaryGameLayerManagerP(l_positionedLayer.contents)
      l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer.contents), l_geographicMapInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_cellPoint := jm_getMidPoint_0(l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rtsLayer := jr_aget(c_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPosition_3__hIII(l_rtsLayer.contents, ji((jm_getX_0(l_cellPoint.contents) -. jm_getHalfWidth_0(l_rtsLayer.contents))), ji((jm_getY_0(l_cellPoint.contents) -. jm_getHalfHeight_0(l_rtsLayer.contents))), jm_getZP_0(l_rtsLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this.contents, l_associatedRtsLayer2.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_rtsLayer.contents, l_itemIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_layerInterface, jp_p_itemIndex) => {
  let this = ref(jp_this)
  let p_associatedRtsLayer = ref(jp_p_associatedRtsLayer)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_itemIndex = ref(jp_p_itemIndex)
  let l_associatedRtsLayer = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_itemIndex = ref(0.0)
  let l_cost = ref(0.0)
  let l_capital = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_advancedRTSPlayerLayerInterface = ref(0.0)
  let l_advancedPlayerOwnedRTSLayers = ref(0.0)
  try {
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_layerInterface := p_layerInterface.contents
    l_itemIndex := p_itemIndex.contents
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
    ignore(jm_putF_3__hSOS(c_UnitRTSFormInput__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_57b3670aff2d22f1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_cost.contents <= jm_getTotalMoney_0(l_capital.contents)) {
      ignore(jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface.contents, l_rtsPlayerLayerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_itemIndex.contents, c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_BuildingSound__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_removeMoney_1__hI(l_capital.contents, l_cost.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(c_AssignWaypointsUtil__s_getInstance_0(), l_layerInterface.contents, l_associatedRtsLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendAt_2__hOI__xRTSLayer_int(l_layerManager.contents, l_layerInterface.contents, c_PlayersSingletonFactory__sget_total()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_advancedRTSPlayerLayerInterface := l_rtsPlayerLayerInterface.contents
      l_advancedPlayerOwnedRTSLayers := jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addUnit_1__hO__xRTSLayer(l_advancedPlayerOwnedRTSLayers.contents, l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
        ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_UnitRTSFormInput__uget_newUnitGameNotificationEvent(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
        ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c59c1d5c2577241e", [84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 66, 117, 105, 108, 100, 58, 32])
jr_deflit("jls_5ca9c623eb577b39", [32, 102, 111, 114, 58, 32, 36])
jr_deflit("jls_21989ec32a29c9d0", [32, 119, 105, 116, 104, 32])
jr_deflit("jls_57b3670aff2d22f1", [97, 116, 116, 101, 109, 112, 116, 66, 117, 105, 108, 100])

