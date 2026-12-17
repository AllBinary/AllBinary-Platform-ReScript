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
// jpackage org.allbinary.android.api19
// jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
let c_ActivityFractureUtilAPI19__sinit = ref(0.0)
let c_ActivityFractureUtilAPI19__sv_instance19 = ref(0.0)
and c_ActivityFractureUtilAPI19__sget_instance19 = () => {
    ignore(c_ActivityFractureUtilAPI19__clinit())
    c_ActivityFractureUtilAPI19__sv_instance19.contents
}
and c_ActivityFractureUtilAPI19__sset_instance19 = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ActivityFractureUtilAPI19__clinit())
    c_ActivityFractureUtilAPI19__sv_instance19 := v.contents
    v.contents
}
and c_ActivityFractureUtilAPI19__clinit = () => {
    if (c_ActivityFractureUtilAPI19__sinit.contents != 0.0) {
      0.0
    } else {
      c_ActivityFractureUtilAPI19__sinit := 1.0
      ignore(c_ActivityFractureUtilAPI5__clinit())
      c_ActivityFractureUtilAPI19__sv_instance19 := c_ActivityFractureUtilAPI19__new_0()
      0.0
    }
}
and c_ActivityFractureUtilAPI19__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ActivityFractureUtilAPI19__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ActivityFractureUtilAPI5__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ActivityFractureUtilAPI19__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureUtilAPI19__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ActivityFractureUtilAPI19__clinit())
    this := jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19)
    ignore(c_ActivityFractureUtilAPI19__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureUtilAPI19__s_getInstance_0 = () => {
    ignore(c_ActivityFractureUtilAPI19__clinit())
    c_ActivityFractureUtilAPI19__sget_instance19()
}
and c_ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
  let l_decorView = ref(0.0)
  let l_visibility = ref(0.0)
  try {
    l_activity := p_activity.contents
    l_decorView := jm_getDecorView_0(jm_getWindow_0(l_activity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_visibility := (jr_or((jr_or(c_View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY(), c_View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION())), c_View__sget_SYSTEM_UI_FLAG_FULLSCREEN()))
    ignore(jm_setSystemUiVisibility_1__hI(l_decorView.contents, l_visibility.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

