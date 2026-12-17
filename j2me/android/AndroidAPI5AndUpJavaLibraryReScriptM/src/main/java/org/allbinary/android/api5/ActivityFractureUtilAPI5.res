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
// jpackage org.allbinary.android.api5
// jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
// jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
let c_ActivityFractureUtilAPI5__sinit = ref(0.0)
let c_ActivityFractureUtilAPI5__sv_instance5 = ref(0.0)
and c_ActivityFractureUtilAPI5__sget_instance5 = () => {
    ignore(c_ActivityFractureUtilAPI5__clinit())
    c_ActivityFractureUtilAPI5__sv_instance5.contents
}
and c_ActivityFractureUtilAPI5__sset_instance5 = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ActivityFractureUtilAPI5__clinit())
    c_ActivityFractureUtilAPI5__sv_instance5 := v.contents
    v.contents
}
and c_ActivityFractureUtilAPI5__clinit = () => {
    if (c_ActivityFractureUtilAPI5__sinit.contents != 0.0) {
      0.0
    } else {
      c_ActivityFractureUtilAPI5__sinit := 1.0
      ignore(c_ActivityFractureUtilAPI1__clinit())
      c_ActivityFractureUtilAPI5__sv_instance5 := c_ActivityFractureUtilAPI5__new_0()
      0.0
    }
}
and c_ActivityFractureUtilAPI5__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this.contents, jr_str(jr_lit("jls_dfad03a55f9b7e85"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this.contents, jr_str(jr_lit("jls_4d996c847f488a2d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this.contents, jr_str(jr_lit("jls_3491d8c3ccbc2c98"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureUtilAPI5__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ActivityFractureUtilAPI1__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ActivityFractureUtilAPI5__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureUtilAPI5__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ActivityFractureUtilAPI5__clinit())
    this := jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5)
    ignore(c_ActivityFractureUtilAPI5__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureUtilAPI5__s_getInstance_0 = () => {
    ignore(c_ActivityFractureUtilAPI5__clinit())
    c_ActivityFractureUtilAPI5__sget_instance5()
}
and c_ActivityFractureUtilAPI5__m_process_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
  let l_touchScreenFactory = ref(0.0)
  let l_touchScreenTypeFactory = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_activity := p_activity.contents
    l_touchScreenFactory := c_TouchScreenFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_touchScreenTypeFactory := c_TouchScreenTypeFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTouch_1__hZ(l_touchScreenFactory.contents, jm_isTouch_1__hO__xActivity(this.contents, l_activity.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMultiTouch_1__hZ(l_touchScreenFactory.contents, jm_isMultiTouch_1__hO__xActivity(this.contents, l_activity.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMultiTouchDistinct_1__hZ(l_touchScreenFactory.contents, jm_isMultiTouchDistinct_1__hO__xActivity(this.contents, l_activity.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hO__xActivity(l_touchScreenTypeFactory.contents, l_activity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(l_touchScreenFactory.contents), this.contents, jgetf_PROCESS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
    l_activity := p_activity.contents
    jm_isFeature_2__hOS__xActivity_String(this.contents, l_activity.contents, c_ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this.contents))
}
and c_ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
    l_activity := p_activity.contents
    jm_isFeature_2__hOS__xActivity_String(this.contents, l_activity.contents, c_ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this.contents))
}
and c_ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
    l_activity := p_activity.contents
    jm_isFeature_2__hOS__xActivity_String(this.contents, l_activity.contents, c_ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this.contents))
}
and c_ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String = (jp_this, jp_p_activity, jp_p_property) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let p_property = ref(jp_p_property)
  let l_activity = ref(0.0)
  let l_property = ref(0.0)
    l_activity := p_activity.contents
    l_property := p_property.contents
    jm_hasSystemFeature_1__hS(jm_getPackageManager_0(l_activity.contents), l_property.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dfad03a55f9b7e85", [97, 110, 100, 114, 111, 105, 100, 46, 104, 97, 114, 100, 119, 97, 114, 101, 46, 116, 111, 117, 99, 104, 115, 99, 114, 101, 101, 110, 46, 109, 117, 108, 116, 105, 116, 111, 117, 99, 104])
jr_deflit("jls_4d996c847f488a2d", [97, 110, 100, 114, 111, 105, 100, 46, 104, 97, 114, 100, 119, 97, 114, 101, 46, 116, 111, 117, 99, 104, 115, 99, 114, 101, 101, 110])
jr_deflit("jls_3491d8c3ccbc2c98", [97, 110, 100, 114, 111, 105, 100, 46, 104, 97, 114, 100, 119, 97, 114, 101, 46, 116, 111, 117, 99, 104, 115, 99, 114, 101, 101, 110, 46, 109, 117, 108, 116, 105, 116, 111, 117, 99, 104, 46, 100, 105, 115, 116, 105, 110, 99, 116])

