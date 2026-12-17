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
// jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
let c_NullKeyInputViewComposite__sinit = ref(0.0)
let c_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = ref(0.0)
and c_NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE = () => {
    ignore(c_NullKeyInputViewComposite__clinit())
    c_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE.contents
}
and c_NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullKeyInputViewComposite__clinit())
    c_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE := v.contents
    v.contents
}
and c_NullKeyInputViewComposite__clinit = () => {
    if (c_NullKeyInputViewComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullKeyInputViewComposite__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE := c_NullKeyInputViewComposite__new_0()
      0.0
    }
}
and c_NullKeyInputViewComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullKeyInputViewComposite__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullKeyInputViewComposite__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullKeyInputViewComposite__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullKeyInputViewComposite__clinit())
    this := jnew(jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite)
    ignore(c_NullKeyInputViewComposite__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullKeyInputViewComposite__m_setKeyInputView_1__pO__xView = (jp_this, jp_p_keyInputView) => {
  let this = ref(jp_this)
  let p_keyInputView = ref(jp_p_keyInputView)
  let l_keyInputView = ref(0.0)
    l_keyInputView := p_keyInputView.contents
    0.0
}
and c_NullKeyInputViewComposite__m_getRootView_0 = (jp_this) => {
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
and c_NullKeyInputViewComposite__m_getView_0 = (jp_this) => {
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
and c_NullKeyInputViewComposite__m_runOnUiThread_1__pO__xRunnable = (jp_this, jp_p_action) => {
  let this = ref(jp_this)
  let p_action = ref(jp_p_action)
  let l_action = ref(0.0)
    l_action := p_action.contents
    0.0
}

