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
// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
let c_SelectedRTSLayersPlayerGameInput__sinit = ref(0.0)
and c_SelectedRTSLayersPlayerGameInput__clinit = () => {
    if (c_SelectedRTSLayersPlayerGameInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_SelectedRTSLayersPlayerGameInput__sinit := 1.0
      ignore(c_PlayerGameInput__clinit())
      0.0
    }
}
and c_SelectedRTSLayersPlayerGameInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this.contents, jr_newArray(jgetf_MAX(c_InputFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this.contents, (((jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(c_InputFeatureFactory__s_getInstance_0())) != 0.0) || (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(c_InputFeatureFactory__s_getInstance_0())) != 0.0)) ? 1.0 : 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerGameInput__init_5 = (jp_this, jp_p_towerInfoPaintable, jp_p_rtsPlayerLayerInterface, jp_p_list, jp_p_playerInputId, jp_p_selectRTSLayerVisitorFactoryInterface) => {
  let this = ref(jp_this)
  let p_towerInfoPaintable = ref(jp_p_towerInfoPaintable)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_list = ref(jp_p_list)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_selectRTSLayerVisitorFactoryInterface = ref(jp_p_selectRTSLayerVisitorFactoryInterface)
  let l_towerInfoPaintable = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_list = ref(0.0)
  let l_playerInputId = ref(0.0)
  let l_selectRTSLayerVisitorFactoryInterface = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_basicColorFactory = ref(0.0)
  try {
    l_towerInfoPaintable := p_towerInfoPaintable.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_list := p_list.contents
    l_playerInputId := p_playerInputId.contents
    l_selectRTSLayerVisitorFactoryInterface := p_selectRTSLayerVisitorFactoryInterface.contents
    ignore(c_PlayerGameInput__init_3(this.contents, l_list.contents, c_BasicArrayListD__new_0(), l_playerInputId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectedRTSLayersPlayerGameInput__initFields(this.contents))
    ignore(jm_initInputProcessors_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this.contents, l_rtsPlayerLayerInterface.contents))
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_list(this.contents, l_list.contents))
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this.contents, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicColorFactory := c_BasicColorFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_UPGRADE(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_NO_MONEY(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_DOWNGRADE(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, 2.0), jgetf_PINK(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerGameInput__new_5 = (jp_p_towerInfoPaintable, jp_p_rtsPlayerLayerInterface, jp_p_list, jp_p_playerInputId, jp_p_selectRTSLayerVisitorFactoryInterface) => {
  let p_towerInfoPaintable = ref(jp_p_towerInfoPaintable)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_list = ref(jp_p_list)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_selectRTSLayerVisitorFactoryInterface = ref(jp_p_selectRTSLayerVisitorFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_SelectedRTSLayersPlayerGameInput__clinit())
    this := jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput)
    ignore(c_SelectedRTSLayersPlayerGameInput__init_5(this.contents, p_towerInfoPaintable.contents, p_rtsPlayerLayerInterface.contents, p_list.contents, p_playerInputId.contents, p_selectRTSLayerVisitorFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.contents
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(c_SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
    l_rtsLayer := p_rtsLayer.contents
    if (jm_contains_1__hO__xRTSLayer(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents), l_rtsLayer.contents) != 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_SelectedRTSLayersPlayerGameInput__m_upgrade_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyChanged = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N90874 = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_capital = ref(0.0)
  let l_upgradeCost = ref(0.0)
  let l_rtsPlayerGameInput = ref(0.0)
  try {
    l_anyChanged := 0.0
    l_index := ji((jm_size_0(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents)) -. 1.0))
    jfirst_N90874 := 1.0
    if !((jfirst_N90874.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N90874 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_rtsLayer := jm_get_1__hI(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isUpgradeable_0(l_rtsLayer.contents) != 0.0) {
            l_capital := jm_getCapital_0(c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_upgradeCost := jm_getUpgradeCost_0(l_rtsLayer.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_upgradeCost.contents <= jm_getTotalMoney_0(l_capital.contents)) {
              l_anyChanged := 1.0
              ignore(jm_add_1__hU(c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents), c_UpgradeSound__s_getInstance_0()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_upgrade_0(l_rtsLayer.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_removeMoney_1__hI(l_capital.contents, l_upgradeCost.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents))) != 0.0) {
                ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else {
              ignore(jm_add_1__hU(c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents), c_ErrorSound__s_getInstance_0()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents))) != 0.0) {
                ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            }
          }
        if !((jfirst_N90874.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N90874 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_anyChanged.contents != 0.0) {
      l_rtsPlayerGameInput := (jm_getPlayerGameInput_0(c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updatePaintable_0(l_rtsPlayerGameInput.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerGameInput__m_downgrade_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyChanged = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N91689 = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_downgradeCost = ref(0.0)
  let l_capital = ref(0.0)
  let l_rtsPlayerGameInput = ref(0.0)
  try {
    l_anyChanged := 0.0
    l_index := jm_size_0(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents))
    jfirst_N91689 := 1.0
    jfirst_N91689 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_rtsLayer := jm_get_1__hI(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isDowngradeable_0(l_rtsLayer.contents) != 0.0) {
            l_anyChanged := 1.0
            ignore(jm_add_1__hU(c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents), c_DowngradeSound__s_getInstance_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_downgradeCost := jm_getDowngradeCost_0(l_rtsLayer.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_downgrade_0(l_rtsLayer.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_capital := jm_getCapital_0(c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_addMoney_1__hI(l_capital.contents, l_downgradeCost.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents))) != 0.0) {
              ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        jfirst_N91689 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_anyChanged.contents != 0.0) {
      l_rtsPlayerGameInput := (jm_getPlayerGameInput_0(c_SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updatePaintable_0(l_rtsPlayerGameInput.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jr_aset(c_SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM1(), c_SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM3(), c_SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputProcessorUtil__s_init_1__hA(c_SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    if (c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents) != 0.0) {
      ignore(jm_processEvent_2__hUU(jr_aget(c_SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this.contents), l_key.contents), c_AllBinaryGameLayerManager__s_getNullInstance_0(), c_GameKeyEvent__sget_NONE()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
  let l_size = ref(0.0)
  let l_key = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N92691 = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    l_size := jm_size_0(c_SelectedRTSLayersPlayerGameInput__uget_list(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_key := 0.0
          l_index := 0.0
          jfirst_N92691 := 1.0
          if !((jfirst_N92691.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N92691 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_gameKeyEvent := jm_get_1__hI(c_SelectedRTSLayersPlayerGameInput__uget_list(this.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_key := jm_getKey_0(l_gameKeyEvent.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_processInputKey_1__hI(this.contents, l_key.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N92691.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N92691 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this.contents) != 0.0) {
            ignore(jm_clear_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_update_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_size := jm_size_0(c_SelectedRTSLayersPlayerGameInput__uget_list(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_SelectedRTSLayersPlayerGameInput__uget_logUtil(this.contents), jgetf_EXCEPTION(c_SelectedRTSLayersPlayerGameInput__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS_INPUT(c_SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents)
}
and c_SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer = (jp_this, jp_p_selectedLayer) => {
  let this = ref(jp_this)
  let p_selectedLayer = ref(jp_p_selectedLayer)
  let l_selectedLayer = ref(0.0)
  try {
    l_selectedLayer := p_selectedLayer.contents
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_selectedLayer.contents == c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) {
      ignore(jm_deselectAll_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_clear_0(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jnot(jm_contains_1__hO__xRTSLayer(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents), l_selectedLayer.contents)) != 0.0) {
      ignore(jm_add_1__hO__xRTSLayer(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents), l_selectedLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this.contents, c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer = (jp_this, jp_p_selectedLayer) => {
  let this = ref(jp_this)
  let p_selectedLayer = ref(jp_p_selectedLayer)
  let l_selectedLayer = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_tempList = ref(0.0)
  try {
    l_selectedLayer := p_selectedLayer.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_52ec7c031c92ddda"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_selectedLayer.contents != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_selectedLayer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_putF_3__hSOS(c_SelectedRTSLayersPlayerGameInput__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_b70a916c95ca6fba"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_visit_1__hO__xCollidableDestroyableDamageableLayer(c_SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this.contents), l_selectedLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_deselectAll_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_size_0(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents)) > 0.0) {
      ignore(jm_clear_0(jm_getPreSelectedRTSLayersList_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_tempList := jm_getPreSelectedRTSLayersList_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this.contents, c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents)))
      ignore(c_SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this.contents, l_tempList.contents))
      ignore(jm_putF_3__hSOS(c_SelectedRTSLayersPlayerGameInput__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_81a08d2b3af1b538"))), jm_toString_0(c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this.contents)))), this.contents, jr_str(jr_lit("jls_b70a916c95ca6fba"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_selectedLayer.contents != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) {
      ignore(jm_add_1__hO__xCollidableDestroyableDamageableLayer(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents), l_selectedLayer.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this.contents, c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_isAnyRTSLayerSelected_0(this.contents) != 0.0) {
      jm_get_1__hI(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents), ji((jm_size_0(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents)) -. 1.0)))
    } else {
      c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()
    }
}
and c_SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N94467 = ref(0.0)
  let l_rtsLayer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2b685d1987f90a20"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_SelectedRTSLayersPlayerGameInput__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_a1d1b134fd8cbfd3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jm_size_0(c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this.contents)) -. 1.0))
    jfirst_N94467 := 1.0
    if !((jfirst_N94467.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N94467 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_rtsLayer := jm_get_1__hI(c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_select_0(l_rtsLayer.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N94467.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N94467 := 0.0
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
and c_SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N94839 = ref(0.0)
  let l_rtsLayer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_de37a35805617a0f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_SelectedRTSLayersPlayerGameInput__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_757ebd6e5558c0c6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jm_size_0(c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this.contents)) -. 1.0))
    jfirst_N94839 := 1.0
    if !((jfirst_N94839.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N94839 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_rtsLayer := jm_get_1__hI(c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_deselect_0(l_rtsLayer.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N94839.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N94839 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectedRTSLayersPlayerGameInput__m_deselectAll_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N95070 = ref(0.0)
  let l_rtsLayer = ref(0.0)
  try {
    l_index := ji((jm_size_0(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents)) -. 1.0))
    jfirst_N95070 := 1.0
    if !((jfirst_N95070.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N95070 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_rtsLayer := jm_get_1__hI(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_deselect_0(l_rtsLayer.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N95070.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N95070 := 0.0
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
and c_SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_size_0(c_SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this.contents)) == 0.0) {
      0.0
    } else {
      1.0
    }
}
and c_SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this.contents)
}
and c_SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_52ec7c031c92ddda", [83, 101, 108, 101, 99, 116, 101, 100, 32, 76, 97, 121, 101, 114, 58, 32])
jr_deflit("jls_b70a916c95ca6fba", [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 82, 84, 83, 76, 97, 121, 101, 114])
jr_deflit("jls_81a08d2b3af1b538", [80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32])
jr_deflit("jls_2b685d1987f90a20", [83, 101, 108, 101, 99, 116, 32, 97, 108, 108, 32, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32])
jr_deflit("jls_a1d1b134fd8cbfd3", [115, 101, 108, 101, 99, 116, 65, 108, 108, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100])
jr_deflit("jls_de37a35805617a0f", [68, 101, 115, 101, 108, 101, 99, 116, 32, 97, 108, 108, 32, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32])
jr_deflit("jls_757ebd6e5558c0c6", [100, 101, 115, 101, 108, 101, 99, 116, 65, 108, 108, 80, 114, 101, 115, 101, 108, 101, 99, 116, 101, 100])

