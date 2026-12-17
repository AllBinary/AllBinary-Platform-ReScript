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
// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
let c_CommonGameInitialization__sinit = ref(0.0)
and c_CommonGameInitialization__clinit = () => {
    if (c_CommonGameInitialization__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommonGameInitialization__sinit := 1.0
      ignore(c_BaseGameInitialization__clinit())
      0.0
    }
}
and c_CommonGameInitialization__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommonGameInitialization__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonGameInitialization__init_2 = (jp_this, jp_p_resourceInitializationArray, jp_p_portion) => {
  let this = ref(jp_this)
  let p_resourceInitializationArray = ref(jp_p_resourceInitializationArray)
  let p_portion = ref(jp_p_portion)
  let l_resourceInitializationArray = ref(0.0)
  let l_portion = ref(0.0)
  try {
    l_resourceInitializationArray := p_resourceInitializationArray.contents
    l_portion := p_portion.contents
    ignore(c_BaseGameInitialization__init_2(this.contents, l_resourceInitializationArray.contents, l_portion.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonGameInitialization__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonGameInitialization__new_2 = (jp_p_resourceInitializationArray, jp_p_portion) => {
  let p_resourceInitializationArray = ref(jp_p_resourceInitializationArray)
  let p_portion = ref(jp_p_portion)
  let this = ref(0.0)
  try {
    ignore(c_CommonGameInitialization__clinit())
    this := jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization)
    ignore(c_CommonGameInitialization__init_2(this.contents, p_resourceInitializationArray.contents, p_portion.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = (jp_this, jp_p_abeClientInformation, jp_p_commandListener, jp_p_level) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_commandListener = ref(jp_p_commandListener)
  let p_level = ref(jp_p_level)
  let l_abeClientInformation = ref(0.0)
  let l_commandListener = ref(0.0)
  let l_level = ref(0.0)
  let l_resourceLoadingLevelFactory = ref(0.0)
  let l_progressCanvas = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_commandListener := p_commandListener.contents
    l_level := p_level.contents
    ignore(c_BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this.contents, l_abeClientInformation.contents, l_commandListener.contents, l_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_resourceLoadingLevelFactory := c_ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(jm_isGameInitialized_0(this.contents)) != 0.0) && (l_level.contents == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory.contents)))) {
      ignore(jm_setGameInitialized_1__hZ(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_progressCanvas := c_ProgressCanvasFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_init_0(c_SmallIntegerSingletonFactory__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 50.0, jr_str(jr_lit("jls_c4e30f2ecff2c9bb"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_init_0(c_PointFactory__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 50.0, jr_str(jr_lit("jls_2cc359cb8de97ccc"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_AngleFactory__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_addNormalPortion_2__hIS(l_progressCanvas.contents, 50.0, jr_str(jr_lit("jls_95823572e0a6d668"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_initGame_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_init_0(jr_aget(c_CommonGameInitialization__uget_resourceInitializationArray(this.contents), c_CommonGameInitialization__uget_GAME_RESOURCES(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_BaseGameInitialization__m_resourceInitialization_1__hI(this.contents, l_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonGameInitialization__m_initGame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CommonGameInitialization__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c4e30f2ecff2c9bb", [73, 110, 116, 101, 103, 101, 114, 115])
jr_deflit("jls_2cc359cb8de97ccc", [80, 111, 105, 110, 116, 115])
jr_deflit("jls_95823572e0a6d668", [65, 110, 103, 108, 101, 115])

