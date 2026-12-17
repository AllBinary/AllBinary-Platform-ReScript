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
// jpackage org.allbinary.game.init
// jclass BaseGameInitialization extends Object implements GameInitializationInterface
// jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
let c_BaseGameInitialization__sinit = ref(0.0)
let c_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = ref(0.0)
and c_BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION = () => {
    ignore(c_BaseGameInitialization__clinit())
    c_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION.contents
}
and c_BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BaseGameInitialization__clinit())
    c_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION := v.contents
    v.contents
}
and c_BaseGameInitialization__clinit = () => {
    if (c_BaseGameInitialization__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseGameInitialization__sinit := 1.0
      ignore(c_Object__clinit())
      c_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION := c_BaseGameInitialization__new_2(jr_newArray(0.0), 0.0)
      0.0
    }
}
and c_BaseGameInitialization__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseGameInitialization__uset_EARLY_RESOURCES(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameInitialization__uset_GAME_RESOURCES(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(this.contents, 2.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(this.contents, 3.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameInitialization__init_2 = (jp_this, jp_p_resourceInitializationArray, jp_p_portion) => {
  let this = ref(jp_this)
  let p_resourceInitializationArray = ref(jp_p_resourceInitializationArray)
  let p_portion = ref(jp_p_portion)
  let l_resourceInitializationArray = ref(0.0)
  let l_portion = ref(0.0)
  try {
    l_resourceInitializationArray := p_resourceInitializationArray.contents
    l_portion := p_portion.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseGameInitialization__initFields(this.contents))
    ignore(c_BaseGameInitialization__uset_resourceInitializationArray(this.contents, l_resourceInitializationArray.contents))
    ignore(c_BaseGameInitialization__uset_portion(this.contents, l_portion.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameInitialization__new_2 = (jp_p_resourceInitializationArray, jp_p_portion) => {
  let p_resourceInitializationArray = ref(jp_p_resourceInitializationArray)
  let p_portion = ref(jp_p_portion)
  let this = ref(0.0)
  try {
    ignore(c_BaseGameInitialization__clinit())
    this := jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization)
    ignore(c_BaseGameInitialization__init_2(this.contents, p_resourceInitializationArray.contents, p_portion.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameInitialization__m_initKey_1__pI = (jp_this, jp_p_portion) => {
  let this = ref(jp_this)
  let p_portion = ref(jp_p_portion)
  let l_portion = ref(0.0)
    l_portion := p_portion.contents
    0.0
}
and c_BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int = (jp_this, jp_p_abeClientInformation, jp_p_portion) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_portion = ref(jp_p_portion)
  let l_abeClientInformation = ref(0.0)
  let l_portion = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_portion := p_portion.contents
    if (jm_isChangedFeature_1__hU(c_ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(c_InputFeatureFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_init_1__hO__xAbeClientInformationInterface(jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0()), l_abeClientInformation.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addNormalPortion_2__hIS(c_ProgressCanvasFactory__s_getInstance_0(), 50.0, jr_str(jr_lit("jls_61b6802087093666"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_remove_1__hU(c_ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(c_InputFeatureFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = (jp_this, jp_p_abeClientInformation, jp_p_commandListener, jp_p_level) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_commandListener = ref(jp_p_commandListener)
  let p_level = ref(jp_p_level)
  let l_abeClientInformation = ref(0.0)
  let l_commandListener = ref(0.0)
  let l_level = ref(0.0)
  let l_resourceLoadingLevelFactory = ref(0.0)
  let l_localPortion = ref(0.0)
  let l_progressCanvas = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_commandListener := p_commandListener.contents
    l_level := p_level.contents
    l_resourceLoadingLevelFactory := c_ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(jm_isInitialized_0(this.contents)) != 0.0) && ((l_level.contents == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory.contents))) || (l_level.contents == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory.contents))))) {
      l_localPortion := 40.0
      if (l_level.contents == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory.contents))) {
        l_localPortion := 8.0
      }
      ignore(jm_setInitialized_1__hZ(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_initKey_1__hI(this.contents, jm_getPortion_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(this.contents, l_abeClientInformation.contents, jm_getPortion_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_init_0(c_GameKeyEventFactory__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, l_localPortion.contents, jr_str(jr_lit("jls_58be4def4fc8b001"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_init_1__hU(c_BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(c_PlatformInputMappingFactory__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_CancelTouchButtonInputFactory__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, l_localPortion.contents, jr_str(jr_lit("jls_d72bcb799d4419e4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_init_0(c_CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, l_localPortion.contents, jr_str(jr_lit("jls_965498d76430d855"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_GameFeatureImageCacheFactory__s_init_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, l_localPortion.contents, jr_str(jr_lit("jls_d411f05cc6f3b90b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_init_0(jr_aget(c_BaseGameInitialization__uget_resourceInitializationArray(this.contents), c_BaseGameInitialization__uget_EARLY_RESOURCES(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameInitialization__m_resourceInitialization_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  let l_resourceLoadingLevelFactory = ref(0.0)
  try {
    l_level := p_level.contents
    l_resourceLoadingLevelFactory := c_ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_resourceAnimationChange_0(this.contents) != 0.0) && (l_level.contents == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory.contents)))) {
      ignore(jm_clearResources_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_init_0(jr_aget(c_BaseGameInitialization__uget_resourceInitializationArray(this.contents), c_BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if ((jm_resourceAnimationChange_0(this.contents) != 0.0) && (l_level.contents == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory.contents)))) {
      if (c_BaseGameInitialization__uget_allLoaded(this.contents) != 0.0) {
        ignore(jm_clearResources_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jm_size_0(jm_getList_0(c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) == 0.0) {
        ignore(jm_init_0(jr_aget(c_BaseGameInitialization__uget_resourceInitializationArray(this.contents), c_BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_init_0(jr_aget(c_BaseGameInitialization__uget_resourceInitializationArray(this.contents), c_BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_BaseGameInitialization__uset_allLoaded(this.contents, 1.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameInitialization__m_resourceAnimationChange_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_changedGameFeatureListener = ref(0.0)
  let l_gameConfigurationCentral = ref(0.0)
  try {
    l_changedGameFeatureListener := c_ChangedGameFeatureListener__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameConfigurationCentral := c_GameConfigurationCentral__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isChangedGameConfiguration_1__hU(l_changedGameFeatureListener.contents, jgetf_SCALE(l_gameConfigurationCentral.contents)) != 0.0) {
      1.0
    } else {
      if (jm_isChangedFeature_1__hU(c_ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(c_MainFeatureFactory__s_getInstance_0())) != 0.0) {
        1.0
      } else {
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameInitialization__m_clearResources_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_featuredAnimationInterfaceFactoryInterfaceFactory = ref(0.0)
  try {
    ignore(c_BaseGameInitialization__uset_allLoaded(this.contents, 0.0))
    ignore(c_GameFeatureImageCacheFactory__s_releaseAll_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_featuredAnimationInterfaceFactoryInterfaceFactory := c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_FeaturedResourceRelativeRelationshipFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseGameInitialization__m_setGameInitialized_1__pZ = (jp_this, jp_p_gameInitialized) => {
  let this = ref(jp_this)
  let p_gameInitialized = ref(jp_p_gameInitialized)
  let l_gameInitialized = ref(0.0)
    l_gameInitialized := p_gameInitialized.contents
    ignore(c_BaseGameInitialization__uset_gameInitialized(this.contents, l_gameInitialized.contents))
    0.0
}
and c_BaseGameInitialization__m_isGameInitialized_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseGameInitialization__uget_gameInitialized(this.contents)
}
and c_BaseGameInitialization__m_getPortion_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseGameInitialization__uget_portion(this.contents)
}
and c_BaseGameInitialization__m_setInitialized_1__pZ = (jp_this, jp_p_initialized) => {
  let this = ref(jp_this)
  let p_initialized = ref(jp_p_initialized)
  let l_initialized = ref(0.0)
    l_initialized := p_initialized.contents
    ignore(c_BaseGameInitialization__uset_initialized(this.contents, l_initialized.contents))
    0.0
}
and c_BaseGameInitialization__m_isInitialized_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseGameInitialization__uget_initialized(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_61b6802087093666", [71, 97, 109, 101, 32, 75, 101, 121, 115])
jr_deflit("jls_58be4def4fc8b001", [71, 97, 109, 101, 32, 75, 101, 121, 32, 69, 118, 101, 110, 116, 115])
jr_deflit("jls_d72bcb799d4419e4", [84, 111, 117, 99, 104, 32, 73, 110, 112, 117, 116])
jr_deflit("jls_965498d76430d855", [77, 111, 116, 105, 111, 110, 32, 73, 110, 112, 117, 116])
jr_deflit("jls_d411f05cc6f3b90b", [73, 109, 97, 103, 101, 32, 67, 97, 99, 104, 101])

