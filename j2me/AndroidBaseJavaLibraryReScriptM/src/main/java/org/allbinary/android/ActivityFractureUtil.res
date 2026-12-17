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
// jpackage org.allbinary.android
// jclass ActivityFractureUtil extends Object
let c_ActivityFractureUtil__sinit = ref(0.0)
and c_ActivityFractureUtil__clinit = () => {
    if (c_ActivityFractureUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ActivityFractureUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ActivityFractureUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ActivityFractureUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ActivityFractureUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ActivityFractureUtil__clinit())
    this := jnew(jcid_ActivityFractureUtil, jsize_ActivityFractureUtil)
    ignore(c_ActivityFractureUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureUtil__m_process_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
    l_activity := p_activity.contents
    0.0
}
and c_ActivityFractureUtil__m_setFullScreen_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
    l_activity := p_activity.contents
    0.0
}

