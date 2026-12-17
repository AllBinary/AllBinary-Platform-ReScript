//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android.activity
// jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
let c_MidletActivityBase__sinit = ref(0.0)
and c_MidletActivityBase__clinit = () => {
    if (c_MidletActivityBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_MidletActivityBase__sinit := 1.0
      ignore(c_Activity__clinit())
      0.0
    }
}
and c_MidletActivityBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MidletActivityBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Activity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MidletActivityBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MidletActivityBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MidletActivityBase__clinit())
    this := jnew(jcid_MidletActivityBase, jsize_MidletActivityBase)
    ignore(c_MidletActivityBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent = (jp_this, jp_p_gameFeatureEvent) => {
  let this = ref(jp_this)
  let p_gameFeatureEvent = ref(jp_p_gameFeatureEvent)
  let l_gameFeatureEvent = ref(0.0)
    l_gameFeatureEvent := p_gameFeatureEvent.contents
    0.0
}
and c_MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
    l_eventObject := p_eventObject.contents
    0.0
}
and c_MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent = (jp_this, jp_p_gameInitializedEvent) => {
  let this = ref(jp_this)
  let p_gameInitializedEvent = ref(jp_p_gameInitializedEvent)
  let l_gameInitializedEvent = ref(0.0)
    l_gameInitializedEvent := p_gameInitializedEvent.contents
    0.0
}
and c_MidletActivityBase__m_onSetProgress_2__pIS = (jp_this, jp_p_value, jp_p_text) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_text = ref(jp_p_text)
  let l_value = ref(0.0)
  let l_text = ref(0.0)
    l_value := p_value.contents
    l_text := p_text.contents
    0.0
}
and c_MidletActivityBase__m_onDismissProgress_1__pA__xintA = (jp_this, jp_p_animationSequence) => {
  let this = ref(jp_this)
  let p_animationSequence = ref(jp_p_animationSequence)
  let l_animationSequence = ref(0.0)
    l_animationSequence := p_animationSequence.contents
    0.0
}
and c_MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA = (jp_this, jp_p_indeterminate, jp_p_animationSequence) => {
  let this = ref(jp_this)
  let p_indeterminate = ref(jp_p_indeterminate)
  let p_animationSequence = ref(jp_p_animationSequence)
  let l_indeterminate = ref(0.0)
  let l_animationSequence = ref(0.0)
    l_indeterminate := p_indeterminate.contents
    l_animationSequence := p_animationSequence.contents
    0.0
}
and c_MidletActivityBase__m_getRootView_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MidletActivityBase__m_getView_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MidletActivityBase__m_setKeyInputView_1__pO__xView = (jp_this, jp_p_keyInputView) => {
  let this = ref(jp_this)
  let p_keyInputView = ref(jp_p_keyInputView)
  let l_keyInputView = ref(0.0)
    l_keyInputView := p_keyInputView.contents
    0.0
}
and c_MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
  try {
    l_event := p_event.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

