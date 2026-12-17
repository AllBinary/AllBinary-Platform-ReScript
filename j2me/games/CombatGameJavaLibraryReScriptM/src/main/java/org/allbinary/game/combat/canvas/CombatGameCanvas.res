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
// jpackage org.allbinary.game.combat.canvas
// jclass CombatGameCanvas extends AllBinaryGameCanvas
let c_CombatGameCanvas__sinit = ref(0.0)
let c_CombatGameCanvas__sv_basicLayerProcessor = ref(0.0)
and c_CombatGameCanvas__sget_basicLayerProcessor = () => {
    ignore(c_CombatGameCanvas__clinit())
    c_CombatGameCanvas__sv_basicLayerProcessor.contents
}
and c_CombatGameCanvas__sset_basicLayerProcessor = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CombatGameCanvas__clinit())
    c_CombatGameCanvas__sv_basicLayerProcessor := v.contents
    v.contents
}
and c_CombatGameCanvas__clinit = () => {
    if (c_CombatGameCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_CombatGameCanvas__sinit := 1.0
      ignore(c_AllBinaryGameCanvas__clinit())
      c_CombatGameCanvas__sv_basicLayerProcessor := jr_newArray(0.0)
      0.0
    }
}
and c_CombatGameCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CombatGameCanvas__init_5 = (jp_this, jp_p_cmdListener, jp_p_gameLayerManager, jp_p_highScoresFactoryInterface, jp_p_gameInitializationInterfaceFactoryInterface, jp_p_buffered) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_gameLayerManager = ref(jp_p_gameLayerManager)
  let p_highScoresFactoryInterface = ref(jp_p_highScoresFactoryInterface)
  let p_gameInitializationInterfaceFactoryInterface = ref(jp_p_gameInitializationInterfaceFactoryInterface)
  let p_buffered = ref(jp_p_buffered)
  let l_cmdListener = ref(0.0)
  let l_gameLayerManager = ref(0.0)
  let l_highScoresFactoryInterface = ref(0.0)
  let l_gameInitializationInterfaceFactoryInterface = ref(0.0)
  let l_buffered = ref(0.0)
  try {
    l_cmdListener := p_cmdListener.contents
    l_gameLayerManager := p_gameLayerManager.contents
    l_highScoresFactoryInterface := p_highScoresFactoryInterface.contents
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface.contents
    l_buffered := p_buffered.contents
    ignore(c_AllBinaryGameCanvas__init_5(this.contents, l_cmdListener.contents, l_gameLayerManager.contents, l_highScoresFactoryInterface.contents, l_gameInitializationInterfaceFactoryInterface.contents, l_buffered.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CombatGameCanvas__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CombatGameCanvas__new_5 = (jp_p_cmdListener, jp_p_gameLayerManager, jp_p_highScoresFactoryInterface, jp_p_gameInitializationInterfaceFactoryInterface, jp_p_buffered) => {
  let p_cmdListener = ref(jp_p_cmdListener)
  let p_gameLayerManager = ref(jp_p_gameLayerManager)
  let p_highScoresFactoryInterface = ref(jp_p_highScoresFactoryInterface)
  let p_gameInitializationInterfaceFactoryInterface = ref(jp_p_gameInitializationInterfaceFactoryInterface)
  let p_buffered = ref(jp_p_buffered)
  let this = ref(0.0)
  try {
    ignore(c_CombatGameCanvas__clinit())
    this := jnew(jcid_CombatGameCanvas, jsize_CombatGameCanvas)
    ignore(c_CombatGameCanvas__init_5(this.contents, p_cmdListener.contents, p_gameLayerManager.contents, p_highScoresFactoryInterface.contents, p_gameInitializationInterfaceFactoryInterface.contents, p_buffered.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CombatGameCanvas__m_CombatGameCanvas_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_init_1__hO(c_DestroyEventCircularStaticPool__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addNormalPortion_2__hIS(c_ProgressCanvasFactory__s_getInstance_0(), 50.0, jr_str(jr_lit("jls_2cd50d7ea3e8d0f3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(jm_CombatGameCanvas_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CombatGameCanvas__m_initConfigurablePortion_1__pI = (jp_this, jp_p_portion) => {
  let this = ref(jp_this)
  let p_portion = ref(jp_p_portion)
  let l_portion = ref(0.0)
  let l_features = ref(0.0)
  let l_gameFeatureFactory = ref(0.0)
  try {
    l_portion := p_portion.contents
    ignore(c_DestroyedLayerProcessor__s_init_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addNormalPortion_2__hIS(c_ProgressCanvasFactory__s_getInstance_0(), l_portion.contents, jr_str(jr_lit("jls_b0c467b869739d7f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameFeatureFactory := c_GameFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_isFeature_1__hU(l_features.contents, jgetf_DROPPED_ITEMS(l_gameFeatureFactory.contents)) != 0.0) && (jm_isFeature_1__hU(l_features.contents, jgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory.contents)) != 0.0)) {
      ignore(c_CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(2.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_CombatGameCanvas__sget_basicLayerProcessor(), 0.0, c_DestroyedLayerProcessor__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_CombatGameCanvas__sget_basicLayerProcessor(), 1.0, c_DropLayerProcessor__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_CombatGameCanvas__sset_basicLayerProcessor(jr_newArray(1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(c_CombatGameCanvas__sget_basicLayerProcessor(), 0.0, c_DestroyedLayerProcessor__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CombatGameCanvas__m_processPlayingGame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N84503 = ref(0.0)
  try {
    ignore(c_AllBinaryGameCanvas__m_processPlayingGame_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jr_alen(c_CombatGameCanvas__sget_basicLayerProcessor())
    jfirst_N84503 := 1.0
    jfirst_N84503 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_process_1__hU(jr_aget(c_CombatGameCanvas__sget_basicLayerProcessor(), l_index.contents), c_CombatGameCanvas__uget_gameLayerManager(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N84503 := 0.0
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
and c_CombatGameCanvas__m_cleanupGame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N84698 = ref(0.0)
  try {
    ignore(c_AllBinaryGameCanvas__m_cleanupGame_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jr_alen(c_CombatGameCanvas__sget_basicLayerProcessor())
    jfirst_N84698 := 1.0
    jfirst_N84698 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_clear_0(jm_getList_0(jr_aget(c_CombatGameCanvas__sget_basicLayerProcessor(), l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N84698 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_GroupLayerManagerListener__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(c_GroupLayerManagerListener__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAllListeners_0(c_DestroyedEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_cleanupManager_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CombatGameCanvas__m_cleanupManager_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_cleanup_0(c_CombatGameCanvas__uget_gameLayerManager(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2cd50d7ea3e8d0f3", [68, 101, 115, 116, 114, 111, 121, 32, 69, 118, 101, 110, 116, 115])
jr_deflit("jls_b0c467b869739d7f", [66, 97, 115, 105, 99, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114, 115])

