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
// jpackage org.allbinary.game.input
// jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
let c_MapSelectionGameInputProcessor__sinit = ref(0.0)
and c_MapSelectionGameInputProcessor__clinit = () => {
    if (c_MapSelectionGameInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_MapSelectionGameInputProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_MapSelectionGameInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MapSelectionGameInputProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MapSelectionGameInputProcessor__uset_inputTimeHelper(this.contents, c_TimeDelayHelper__new_1(650.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MapSelectionGameInputProcessor__uset_abRunnable(this.contents, c_MapSelectionRunnable__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MapSelectionGameInputProcessor__init_4 = (jp_this, jp_p_gameCanvas, jp_p_raceTrackGeographicMapInterfaceFactoryInterface, jp_p_mapSelectorPaintable, jp_p_lockedIndex) => {
  let this = ref(jp_this)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_raceTrackGeographicMapInterfaceFactoryInterface = ref(jp_p_raceTrackGeographicMapInterfaceFactoryInterface)
  let p_mapSelectorPaintable = ref(jp_p_mapSelectorPaintable)
  let p_lockedIndex = ref(jp_p_lockedIndex)
  let l_gameCanvas = ref(0.0)
  let l_raceTrackGeographicMapInterfaceFactoryInterface = ref(0.0)
  let l_mapSelectorPaintable = ref(0.0)
  let l_lockedIndex = ref(0.0)
  try {
    l_gameCanvas := p_gameCanvas.contents
    l_raceTrackGeographicMapInterfaceFactoryInterface := p_raceTrackGeographicMapInterfaceFactoryInterface.contents
    l_mapSelectorPaintable := p_mapSelectorPaintable.contents
    l_lockedIndex := p_lockedIndex.contents
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MapSelectionGameInputProcessor__initFields(this.contents))
    ignore(c_MapSelectionGameInputProcessor__uset_gameCanvas(this.contents, l_gameCanvas.contents))
    ignore(c_MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this.contents, l_raceTrackGeographicMapInterfaceFactoryInterface.contents))
    ignore(c_MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this.contents, l_mapSelectorPaintable.contents))
    ignore(c_MapSelectionGameInputProcessor__uset_playerGameInput(this.contents, c_GameInputProcessorComposite__new_2(jr_str(jr_lit("jls_c20bcbbf429d0e9b")), this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MapSelectionGameInputProcessor__uset_lockedIndex(this.contents, l_lockedIndex.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MapSelectionGameInputProcessor__new_4 = (jp_p_gameCanvas, jp_p_raceTrackGeographicMapInterfaceFactoryInterface, jp_p_mapSelectorPaintable, jp_p_lockedIndex) => {
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_raceTrackGeographicMapInterfaceFactoryInterface = ref(jp_p_raceTrackGeographicMapInterfaceFactoryInterface)
  let p_mapSelectorPaintable = ref(jp_p_mapSelectorPaintable)
  let p_lockedIndex = ref(jp_p_lockedIndex)
  let this = ref(0.0)
  try {
    ignore(c_MapSelectionGameInputProcessor__clinit())
    this := jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor)
    ignore(c_MapSelectionGameInputProcessor__init_4(this.contents, p_gameCanvas.contents, p_raceTrackGeographicMapInterfaceFactoryInterface.contents, p_mapSelectorPaintable.contents, p_lockedIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MapSelectionGameInputProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_update_0(jm_getPlayerGameInput_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N85961 = ref(0.0)
  let l_anyType = ref(0.0)
  let l_key = ref(0.0)
  let l_selectedIndex = ref(0.0)
  try {
    l_list := p_list.contents
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N85961 := 1.0
    if !((jfirst_N85961.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N85961 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_anyType := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_key := c_GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((((l_key.contents == c_Canvas__sget_LEFT()) || (l_key.contents == c_Canvas__sget_RIGHT())) || (l_key.contents == c_Canvas__sget_UP())) || (l_key.contents == c_Canvas__sget_DOWN())) {
            if (jm_isTimeTNT_0(c_MapSelectionGameInputProcessor__uget_inputTimeHelper(this.contents)) != 0.0) {
              ignore(jm_add_1__hU(c_SecondaryPlayerQueueFactory__s_getInstance_0(), c_SelectSound__s_getInstance_0()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(c_MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this.contents)), l_key.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JBreak)
            }
          } else if (l_key.contents == c_Canvas__sget_KEY_NUM0()) {
            l_selectedIndex := jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(c_MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((l_selectedIndex.contents < c_MapSelectionGameInputProcessor__uget_lockedIndex(this.contents)) || (jnot(jm_isLocked_0(c_LockedUtil__s_getInstance_0())) != 0.0)) {
              if (jnot(jm_isRunning_0(c_MapSelectionGameInputProcessor__uget_abRunnable(this.contents))) != 0.0) {
                ignore(jm_setRunning_1__hZ(c_MapSelectionGameInputProcessor__uget_abRunnable(this.contents), 1.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_processThread_1__hO__xABRunnable(c_ThreadObjectUtil__s_getInstance_0(), c_MapSelectionGameInputProcessor__uget_abRunnable(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              throw(JBreak)
            } else {
              ignore(jm_fire_0(c_LockedFeatureNotificationUtil__s_getInstance_0()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          ignore(jm_clear_0(l_list.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N85961.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N85961 := 0.0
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
and c_MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
    l_layerManager := p_layerManager.contents
    0.0
}
and c_MapSelectionGameInputProcessor__m_initInputProcessors_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MapSelectionGameInputProcessor__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(this.contents)
}
and c_MapSelectionGameInputProcessor__m_getPlayerGameInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MapSelectionGameInputProcessor__uget_playerGameInput(this.contents)
}
// jclass MapSelectionRunnable extends ABRunnable
// jfield MapSelectionRunnable jouter inputProcessor
// jouter MapSelectionRunnable MapSelectionGameInputProcessor
let c_MapSelectionRunnable__sinit = ref(0.0)
and c_MapSelectionRunnable__clinit = () => {
    if (c_MapSelectionRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_MapSelectionRunnable__sinit := 1.0
      ignore(c_ABRunnable__clinit())
      0.0
    }
}
and c_MapSelectionRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MapSelectionRunnable__init_2 = (jp_this, jp_p_jouter, jp_p_inputProcessor) => {
  let this = ref(jp_this)
  let p_jouter = ref(jp_p_jouter)
  let p_inputProcessor = ref(jp_p_inputProcessor)
  let l_inputProcessor = ref(0.0)
  try {
    ignore(c_MapSelectionRunnable__uset_jouter(this.contents, p_jouter.contents))
    l_inputProcessor := p_inputProcessor.contents
    ignore(c_ABRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MapSelectionRunnable__initFields(this.contents))
    ignore(c_MapSelectionRunnable__uset_inputProcessor(this.contents, l_inputProcessor.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MapSelectionRunnable__new_2 = (jp_p_jouter, jp_p_inputProcessor) => {
  let p_jouter = ref(jp_p_jouter)
  let p_inputProcessor = ref(jp_p_inputProcessor)
  let this = ref(0.0)
  try {
    ignore(c_MapSelectionRunnable__clinit())
    this := jnew(jcid_MapSelectionRunnable, jsize_MapSelectionRunnable)
    ignore(c_MapSelectionRunnable__init_2(this.contents, p_jouter.contents, p_inputProcessor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MapSelectionRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_track = ref(0.0)
  let l_wave = ref(0.0)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(jm_setRunning_1__hZ(this.contents, 1.0))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hU(c_SecondaryPlayerQueueFactory__s_getInstance_0(), c_SelectSound__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_track := ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(c_MapSelectionRunnable__uget_inputProcessor(this.contents)))) +. 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_wave := jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(c_MapSelectionRunnable__uget_inputProcessor(this.contents)), l_track.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(c_MapSelectionRunnable__uget_inputProcessor(this.contents)))), l_wave.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_buildGameInit_1__hZ(jgetf_gameCanvas(c_MapSelectionRunnable__uget_inputProcessor(this.contents)), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeListener_1__hU(c_GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(c_MapSelectionRunnable__uget_inputProcessor(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setRunning_1__hZ(this.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_setRunning_1__hZ(this.contents, 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_setRunning_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c20bcbbf429d0e9b", [77, 97, 112, 32, 83, 101, 108, 101, 99, 116, 105, 111, 110])

