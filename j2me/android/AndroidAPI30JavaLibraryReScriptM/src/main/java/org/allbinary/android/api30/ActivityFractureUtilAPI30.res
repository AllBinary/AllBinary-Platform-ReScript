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
// jpackage org.allbinary.android.api30
// jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
let c_ActivityFractureUtilAPI30__sinit = ref(0.0)
let c_ActivityFractureUtilAPI30__sv_instance30 = ref(0.0)
and c_ActivityFractureUtilAPI30__sget_instance30 = () => {
    ignore(c_ActivityFractureUtilAPI30__clinit())
    c_ActivityFractureUtilAPI30__sv_instance30.contents
}
and c_ActivityFractureUtilAPI30__sset_instance30 = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ActivityFractureUtilAPI30__clinit())
    c_ActivityFractureUtilAPI30__sv_instance30 := v.contents
    v.contents
}
and c_ActivityFractureUtilAPI30__clinit = () => {
    if (c_ActivityFractureUtilAPI30__sinit.contents != 0.0) {
      0.0
    } else {
      c_ActivityFractureUtilAPI30__sinit := 1.0
      ignore(c_ActivityFractureUtilAPI5__clinit())
      c_ActivityFractureUtilAPI30__sv_instance30 := c_ActivityFractureUtilAPI30__new_0()
      0.0
    }
}
and c_ActivityFractureUtilAPI30__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ActivityFractureUtilAPI30__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ActivityFractureUtilAPI5__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ActivityFractureUtilAPI30__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureUtilAPI30__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ActivityFractureUtilAPI30__clinit())
    this := jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30)
    ignore(c_ActivityFractureUtilAPI30__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureUtilAPI30__s_getInstance_0 = () => {
    ignore(c_ActivityFractureUtilAPI30__clinit())
    c_ActivityFractureUtilAPI30__sget_instance30()
}
and c_ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
  let l_window = ref(0.0)
  let l_windowInsetsController = ref(0.0)
  try {
    l_activity := p_activity.contents
    l_window := jm_getWindow_0(l_activity.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_windowInsetsController := c_WindowCompat__s_getInsetsController_2__hOU(l_window.contents, jm_getDecorView_0(l_window.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_hide_1__hU(l_windowInsetsController.contents, jm_systemBars_0(c_WindowInsetsCompat__sget_Type())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSystemBarsBehavior_1__hU(l_windowInsetsController.contents, c_WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

