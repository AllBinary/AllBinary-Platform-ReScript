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
// jpackage org.allbinary.game.configuration.event
// jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
// jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
let c_BaseChangedGameFeatureListener__sinit = ref(0.0)
and c_BaseChangedGameFeatureListener__clinit = () => {
    if (c_BaseChangedGameFeatureListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseChangedGameFeatureListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BaseChangedGameFeatureListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseChangedGameFeatureListener__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseChangedGameFeatureListener__uset_gameFeatureUtil(this.contents, c_GameFeatureUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseChangedGameFeatureListener__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseChangedGameFeatureListener__uset_changed(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseChangedGameFeatureListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BaseChangedGameFeatureListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseChangedGameFeatureListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseChangedGameFeatureListener__clinit())
    this := jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener)
    ignore(c_BaseChangedGameFeatureListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(c_CommonStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent = (jp_this, jp_p_gameFeatureEvent) => {
  let this = ref(jp_this)
  let p_gameFeatureEvent = ref(jp_p_gameFeatureEvent)
  let l_gameFeatureEvent = ref(0.0)
  try {
    l_gameFeatureEvent := p_gameFeatureEvent.contents
    ignore(jm_putF_3__hSOS(c_BaseChangedGameFeatureListener__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_GAME_FEATURE_CHANGED(c_BaseChangedGameFeatureListener__uget_gameFeatureUtil(this.contents))), jm_getWhatChanged_0(l_gameFeatureEvent.contents))), this.contents, jgetf_ON_GAME_FEATURE_CHANGE(c_BaseChangedGameFeatureListener__uget_gameFeatureUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BaseChangedGameFeatureListener__uget_list(this.contents), jm_getGameOption_0(l_gameFeatureEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setChanged_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseChangedGameFeatureListener__m_add_1__pO__xFeature = (jp_this, jp_p_gameFeature) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
  try {
    l_gameFeature := p_gameFeature.contents
    ignore(jm_add_1__hO__xFeature(c_BaseChangedGameFeatureListener__uget_list(this.contents), l_gameFeature.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseChangedGameFeatureListener__m_remove_1__pO__xFeature = (jp_this, jp_p_gameFeature) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
  try {
    l_gameFeature := p_gameFeature.contents
    ignore(jm_remove_1__hO__xFeature(c_BaseChangedGameFeatureListener__uget_list(this.contents), l_gameFeature.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseChangedGameFeatureListener__m_setChanged_1__pZ = (jp_this, jp_p_initialized) => {
  let this = ref(jp_this)
  let p_initialized = ref(jp_p_initialized)
  let l_initialized = ref(0.0)
  try {
    l_initialized := p_initialized.contents
    ignore(c_BaseChangedGameFeatureListener__uset_changed(this.contents, l_initialized.contents))
    if (jnot(jm_isChanged_0(this.contents)) != 0.0) {
      ignore(jm_clear_0(c_BaseChangedGameFeatureListener__uget_list(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature = (jp_this, jp_p_gameFeature) => {
  let this = ref(jp_this)
  let p_gameFeature = ref(jp_p_gameFeature)
  let l_gameFeature = ref(0.0)
  let l_isChanged = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_gameFeature := p_gameFeature.contents
    l_isChanged := jm_contains_1__hO__xFeature(c_BaseChangedGameFeatureListener__uget_list(this.contents), l_gameFeature.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0bcb083230406f59"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xFeature(c_StringUtil__s_getInstance_0(), l_gameFeature.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_116893ea38a2b7fe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isFeature_1__hO__xFeature(c_Features__s_getInstance_0(), l_gameFeature.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_02729755adc07924"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, l_isChanged.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_BaseChangedGameFeatureListener__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_948c9060298c7423"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isChanged.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseChangedGameFeatureListener__m_isChanged_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BaseChangedGameFeatureListener__uget_changed(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0bcb083230406f59", [71, 97, 109, 101, 70, 101, 97, 116, 117, 114, 101, 58, 32])
jr_deflit("jls_116893ea38a2b7fe", [32, 105, 115, 70, 101, 97, 116, 117, 114, 101, 58, 32])
jr_deflit("jls_02729755adc07924", [32, 105, 115, 67, 104, 97, 110, 103, 101, 100, 58, 32])
jr_deflit("jls_948c9060298c7423", [105, 115, 67, 104, 97, 110, 103, 101, 100])

