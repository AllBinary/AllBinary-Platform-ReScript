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
// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
let c_GameInitializationUtil__sinit = ref(0.0)
let c_GameInitializationUtil__sv_instance = ref(0.0)
and c_GameInitializationUtil__sget_instance = () => {
    ignore(c_GameInitializationUtil__clinit())
    c_GameInitializationUtil__sv_instance.contents
}
and c_GameInitializationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInitializationUtil__clinit())
    c_GameInitializationUtil__sv_instance := v.contents
    v.contents
}
and c_GameInitializationUtil__clinit = () => {
    if (c_GameInitializationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInitializationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameInitializationUtil__sv_instance := c_GameInitializationUtil__new_0()
      0.0
    }
}
and c_GameInitializationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInitializationUtil__uset_EVENT(this.contents, c_GameInitializedEvent__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInitializationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameInitializationUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInitializationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameInitializationUtil__clinit())
    this := jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil)
    ignore(c_GameInitializationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = (jp_this, jp_p_abeClientInformation, jp_p_canvas, jp_p_gameInitializationInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_canvas = ref(jp_p_canvas)
  let p_gameInitializationInterfaceFactoryInterface = ref(jp_p_gameInitializationInterfaceFactoryInterface)
  let l_abeClientInformation = ref(0.0)
  let l_canvas = ref(0.0)
  let l_gameInitializationInterfaceFactoryInterface = ref(0.0)
  let l_mainFeatureFactory = ref(0.0)
  let l_gameInitializationInterface = ref(0.0)
  let l_features = ref(0.0)
  let l_resourceLoadingLevelFactory = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_canvas := p_canvas.contents
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface.contents
    l_mainFeatureFactory := c_MainFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isChangedFeature_1__hU(c_ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory.contents)) != 0.0) {
      l_gameInitializationInterface := jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_features := c_Features__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isFeature_1__hU(l_features.contents, jgetf_LOAD_ALL(l_mainFeatureFactory.contents)) != 0.0) {
        ignore(jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this.contents, l_abeClientInformation.contents, l_canvas.contents, l_gameInitializationInterfaceFactoryInterface.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (jm_isFeature_1__hU(l_features.contents, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory.contents)) != 0.0) {
        l_resourceLoadingLevelFactory := c_ResourceLoadingLevelFactory__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_init_3__hOUI(l_gameInitializationInterface.contents, l_abeClientInformation.contents, jm_getCustomCommandListener_0(l_canvas.contents), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setResourceLoadingLevel_1__hU(c_GameInitializationUtil__uget_EVENT(this.contents), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_e9b241ff52511f48")))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_fireEvent_1__hO(c_GameInitializedEventHandler__s_getInstance_0(), c_GameInitializationUtil__uget_EVENT(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory = (jp_this, jp_p_abeClientInformation, jp_p_canvas, jp_p_gameInitializationInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_canvas = ref(jp_p_canvas)
  let p_gameInitializationInterfaceFactoryInterface = ref(jp_p_gameInitializationInterfaceFactoryInterface)
  let l_abeClientInformation = ref(0.0)
  let l_canvas = ref(0.0)
  let l_gameInitializationInterfaceFactoryInterface = ref(0.0)
  let l_gameInitializationInterface = ref(0.0)
  let l_resourceLoadingLevelFactory = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_canvas := p_canvas.contents
    l_gameInitializationInterfaceFactoryInterface := p_gameInitializationInterfaceFactoryInterface.contents
    if (jm_isChangedFeature_1__hU(c_ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(c_MainFeatureFactory__s_getInstance_0())) != 0.0) {
      l_gameInitializationInterface := jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_resourceLoadingLevelFactory := c_ResourceLoadingLevelFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_init_3__hOUI(l_gameInitializationInterface.contents, l_abeClientInformation.contents, jm_getCustomCommandListener_0(l_canvas.contents), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setResourceLoadingLevel_1__hU(c_GameInitializationUtil__uget_EVENT(this.contents), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_fireEvent_1__hO(c_GameInitializedEventHandler__s_getInstance_0(), c_GameInitializationUtil__uget_EVENT(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_remove_1__hU(c_ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(c_MainFeatureFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInitializationUtil__s_getInstance_0 = () => {
    ignore(c_GameInitializationUtil__clinit())
    c_GameInitializationUtil__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e9b241ff52511f48", [78, 111, 32, 76, 111, 97, 100, 105, 110, 103, 32, 70, 101, 97, 116, 117, 114, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101])

