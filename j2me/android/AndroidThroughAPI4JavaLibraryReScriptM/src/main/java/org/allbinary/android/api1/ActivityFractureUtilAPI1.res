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
// jpackage org.allbinary.android.api1
// jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
let c_ActivityFractureUtilAPI1__sinit = ref(0.0)
let c_ActivityFractureUtilAPI1__sv_instance = ref(0.0)
and c_ActivityFractureUtilAPI1__sget_instance = () => {
    ignore(c_ActivityFractureUtilAPI1__clinit())
    c_ActivityFractureUtilAPI1__sv_instance.contents
}
and c_ActivityFractureUtilAPI1__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ActivityFractureUtilAPI1__clinit())
    c_ActivityFractureUtilAPI1__sv_instance := v.contents
    v.contents
}
and c_ActivityFractureUtilAPI1__clinit = () => {
    if (c_ActivityFractureUtilAPI1__sinit.contents != 0.0) {
      0.0
    } else {
      c_ActivityFractureUtilAPI1__sinit := 1.0
      ignore(c_ActivityFractureUtil__clinit())
      c_ActivityFractureUtilAPI1__sv_instance := c_ActivityFractureUtilAPI1__new_0()
      0.0
    }
}
and c_ActivityFractureUtilAPI1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ActivityFractureUtilAPI1__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ActivityFractureUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ActivityFractureUtilAPI1__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureUtilAPI1__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ActivityFractureUtilAPI1__clinit())
    this := jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1)
    ignore(c_ActivityFractureUtilAPI1__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureUtilAPI1__s_getInstance_0 = () => {
    ignore(c_ActivityFractureUtilAPI1__clinit())
    c_ActivityFractureUtilAPI1__sget_instance()
}
and c_ActivityFractureUtilAPI1__m_process_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
    l_activity := p_activity.contents
    0.0
}
and c_ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
  try {
    l_activity := p_activity.contents
    ignore(jm_setFlags_2__hUU(jm_getWindow_0(l_activity.contents), jgetf_FLAG_FULLSCREEN(c_WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(c_WindowManager__sget_LayoutParams())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

