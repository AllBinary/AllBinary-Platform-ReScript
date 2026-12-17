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
// jpackage org.allbinary.android.input.motion.button
// jclass TouchButtonAndroidResources extends Init
let c_TouchButtonAndroidResources__sinit = ref(0.0)
and c_TouchButtonAndroidResources__clinit = () => {
    if (c_TouchButtonAndroidResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonAndroidResources__sinit := 1.0
      ignore(c_Init__clinit())
      0.0
    }
}
and c_TouchButtonAndroidResources__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonAndroidResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Init__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TouchButtonAndroidResources__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonAndroidResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonAndroidResources__clinit())
    this := jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
    ignore(c_TouchButtonAndroidResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonAndroidResources__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_resourceUtil = ref(0.0)
  let l_androidResources = ref(0.0)
  let l_RESOURCE_STRING_ARRAY = ref(0.0)
  let l_RESOURCE_ARRAY = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70449 = ref(0.0)
  try {
    l_resourceUtil := c_ResourceUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_androidResources := c_AndroidResources__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_RESOURCE_STRING_ARRAY := jr_arrayOfL([c_TouchButtonBlankResource__s_getInstance_0(), c_TouchButtonGenericActionResource__s_getInstance_0(), c_TouchButtonStartResource__s_getInstance_0(), c_TouchButtonUpResource__s_getInstance_0(), c_TouchButtonDownResource__s_getInstance_0(), c_TouchButtonTurnLeftResource__s_getInstance_0(), c_TouchButtonTurnRightResource__s_getInstance_0(), c_TouchButtonStrafeLeftResource__s_getInstance_0(), c_TouchButtonStrafeRightResource__s_getInstance_0()])
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_RESOURCE_ARRAY := jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jgetf_STANDARD_BUTTON_SIZE(c_CommonButtons__s_getInstance_0()) == 128.0) {
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 0.0, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 1.0, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 2.0, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 3.0, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 4.0, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 5.0, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 6.0, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 7.0, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 8.0, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_addResource_2__hSU(l_resourceUtil.contents, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY.contents, 2.0)), c_Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(l_androidResources.contents)))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 0.0, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 1.0, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 2.0, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 3.0, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 4.0, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 5.0, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 6.0, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 7.0, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(l_RESOURCE_ARRAY.contents, 8.0, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_index := 0.0
    jfirst_N70449 := 1.0
    if !((jfirst_N70449.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70449 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_RESOURCE_ARRAY.contents)))) {
          ignore(jm_addResource_2__hSU(l_resourceUtil.contents, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY.contents, l_index.contents)), c_Integer__s_valueOf_1__hI(jr_aget(l_RESOURCE_ARRAY.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70449.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70449 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

