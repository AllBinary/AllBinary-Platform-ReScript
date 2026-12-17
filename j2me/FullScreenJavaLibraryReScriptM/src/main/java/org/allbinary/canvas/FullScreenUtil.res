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
// jpackage org.allbinary.canvas
// jclass FullScreenUtil extends Object
let c_FullScreenUtil__sinit = ref(0.0)
let c_FullScreenUtil__sv_instance = ref(0.0)
and c_FullScreenUtil__sget_instance = () => {
    ignore(c_FullScreenUtil__clinit())
    c_FullScreenUtil__sv_instance.contents
}
and c_FullScreenUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FullScreenUtil__clinit())
    c_FullScreenUtil__sv_instance := v.contents
    v.contents
}
and c_FullScreenUtil__clinit = () => {
    if (c_FullScreenUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_FullScreenUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_FullScreenUtil__sv_instance := c_FullScreenUtil__new_0()
      0.0
    }
}
and c_FullScreenUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FullScreenUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FullScreenUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FullScreenUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FullScreenUtil__clinit())
    this := jnew(jcid_FullScreenUtil, jsize_FullScreenUtil)
    ignore(c_FullScreenUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FullScreenUtil__s_getInstance_0 = () => {
    ignore(c_FullScreenUtil__clinit())
    c_FullScreenUtil__sget_instance()
}
and c_FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener = (jp_this, jp_p_fullScreenInterface, jp_p_commandListener) => {
  let this = ref(jp_this)
  let p_fullScreenInterface = ref(jp_p_fullScreenInterface)
  let p_commandListener = ref(jp_p_commandListener)
  let l_fullScreenInterface = ref(0.0)
  let l_commandListener = ref(0.0)
  try {
    l_fullScreenInterface := p_fullScreenInterface.contents
    l_commandListener := p_commandListener.contents
    ignore(jm_waitOnNotify_1__hI((l_fullScreenInterface.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_commandListener.contents != 0.0) {
      ignore(jm_init_1__hO__xCanvas(this.contents, l_fullScreenInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FullScreenUtil__m_init_1__pO__xCanvas = (jp_this, jp_p_fullScreenInterface) => {
  let this = ref(jp_this)
  let p_fullScreenInterface = ref(jp_p_fullScreenInterface)
  let l_fullScreenInterface = ref(0.0)
  let l_mainFeatureFactory = ref(0.0)
  let l_features = ref(0.0)
  try {
    l_fullScreenInterface := p_fullScreenInterface.contents
    l_mainFeatureFactory := c_MainFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(l_features.contents, jgetf_FULL_SCREEN(l_mainFeatureFactory.contents)) != 0.0) {
      ignore(jm_setFullScreenMode_1__hZ(l_fullScreenInterface.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setFullScreenMode_1__hZ(l_fullScreenInterface.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FullScreenUtil__m_isScreenChange_1__pZ = (jp_this, jp_p_isFullScreen) => {
  let this = ref(jp_this)
  let p_isFullScreen = ref(jp_p_isFullScreen)
  let l_isFullScreen = ref(0.0)
  let l_mainFeatureFactory = ref(0.0)
  let l_features = ref(0.0)
  try {
    l_isFullScreen := p_isFullScreen.contents
    l_mainFeatureFactory := c_MainFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(l_features.contents, jgetf_FULL_SCREEN(l_mainFeatureFactory.contents)) != l_isFullScreen.contents) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas = (jp_this, jp_p_fullScreenInterface) => {
  let this = ref(jp_this)
  let p_fullScreenInterface = ref(jp_p_fullScreenInterface)
  let l_fullScreenInterface = ref(0.0)
    l_fullScreenInterface := p_fullScreenInterface.contents
    jm_isScreenChange_1__hZ(this.contents, jm_isFullScreenMode_0(l_fullScreenInterface.contents))
}

