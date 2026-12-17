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
// jclass NullProgressActivity extends Object implements ProgressActivityInterface
let c_NullProgressActivity__sinit = ref(0.0)
let c_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = ref(0.0)
and c_NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY = () => {
    ignore(c_NullProgressActivity__clinit())
    c_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY.contents
}
and c_NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullProgressActivity__clinit())
    c_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY := v.contents
    v.contents
}
and c_NullProgressActivity__clinit = () => {
    if (c_NullProgressActivity__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullProgressActivity__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY := c_NullProgressActivity__new_0()
      0.0
    }
}
and c_NullProgressActivity__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullProgressActivity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullProgressActivity__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullProgressActivity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullProgressActivity__clinit())
    this := jnew(jcid_NullProgressActivity, jsize_NullProgressActivity)
    ignore(c_NullProgressActivity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullProgressActivity__m_runOnUiThread_1__pO__xRunnable = (jp_this, jp_p_action) => {
  let this = ref(jp_this)
  let p_action = ref(jp_p_action)
  let l_action = ref(0.0)
    l_action := p_action.contents
    0.0
}
and c_NullProgressActivity__m_onDismissTitleProgressBar_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullProgressActivity__m_onShowTitleProgressBar_2__pIZ = (jp_this, jp_p_value, jp_p_indeterminate) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_indeterminate = ref(jp_p_indeterminate)
  let l_value = ref(0.0)
  let l_indeterminate = ref(0.0)
    l_value := p_value.contents
    l_indeterminate := p_indeterminate.contents
    0.0
}
and c_NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}

