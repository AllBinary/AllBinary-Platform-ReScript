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
// jpackage org.allbinary.input.motion.gesture
// jclass TouchMotionGestureFactory extends Object
// jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
let c_TouchMotionGestureFactory__sinit = ref(0.0)
let c_TouchMotionGestureFactory__sv_instance = ref(0.0)
and c_TouchMotionGestureFactory__sget_instance = () => {
    ignore(c_TouchMotionGestureFactory__clinit())
    c_TouchMotionGestureFactory__sv_instance.contents
}
and c_TouchMotionGestureFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchMotionGestureFactory__clinit())
    c_TouchMotionGestureFactory__sv_instance := v.contents
    v.contents
}
and c_TouchMotionGestureFactory__clinit = () => {
    if (c_TouchMotionGestureFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchMotionGestureFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TouchMotionGestureFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_TouchMotionGestureFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchMotionGestureFactory__s_getInstance_0 = () => {
  try {
    ignore(c_TouchMotionGestureFactory__clinit())
    if (c_TouchMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_TouchMotionGestureFactory__sset_instance(c_TouchMotionGestureFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_TouchMotionGestureFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchMotionGestureFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_MAX = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__initFields(this.contents))
    l_MAX := jgetf_MAX(c_InputFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_LEFT(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 3.0)), jr_str(jr_lit("jls_50af4c7828ae354e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_RIGHT(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 4.0)), jr_str(jr_lit("jls_2a407ec9bab1f8be")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_UP(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 5.0)), jr_str(jr_lit("jls_3cda45ceb4791dc4")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_DOWN(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 6.0)), jr_str(jr_lit("jls_7a66d078994c0a3a")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_PRESSED(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 7.0)), jr_str(jr_lit("jls_daba074c584da795")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_RELEASED(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 8.0)), jr_str(jr_lit("jls_bca88a10e3099eba")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 9.0)), jr_str(jr_lit("jls_2124f5c046363867")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 10.0)), jr_str(jr_lit("jls_d4bf3d165505ce04")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 11.0)), jr_str(jr_lit("jls_520f1c18612c2cdd")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 12.0)), jr_str(jr_lit("jls_4ae844c085d8da08")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_SCROLL_UP(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 13.0)), jr_str(jr_lit("jls_8a987429dee1d318")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_SCROLL_DOWN(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 14.0)), jr_str(jr_lit("jls_8c88c0543865f06a")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_NO_MOTION(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 2.0)), jr_str(jr_lit("jls_7dd23b6e2bd6fbf5")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchMotionGestureFactory__uset_LAST_MOTION(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 19.0)), jr_str(jr_lit("jls_e05fa37cd8502d9e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchMotionGestureFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchMotionGestureFactory__clinit())
    this := jnew(jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory)
    ignore(c_TouchMotionGestureFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_50af4c7828ae354e", [76, 101, 102, 116, 32, 84, 111, 117, 99, 104])
jr_deflit("jls_2a407ec9bab1f8be", [82, 105, 103, 104, 116, 32, 84, 111, 117, 99, 104])
jr_deflit("jls_3cda45ceb4791dc4", [85, 112, 32, 84, 111, 117, 99, 104])
jr_deflit("jls_7a66d078994c0a3a", [68, 111, 119, 110, 32, 84, 111, 117, 99, 104])
jr_deflit("jls_daba074c584da795", [83, 99, 114, 101, 101, 110, 32, 80, 114, 101, 115, 115])
jr_deflit("jls_bca88a10e3099eba", [82, 101, 108, 101, 97, 115, 101, 100])
jr_deflit("jls_2124f5c046363867", [68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 110, 32, 82])
jr_deflit("jls_d4bf3d165505ce04", [68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 110, 32, 76])
jr_deflit("jls_520f1c18612c2cdd", [68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 82])
jr_deflit("jls_4ae844c085d8da08", [68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 76])
jr_deflit("jls_8a987429dee1d318", [83, 99, 114, 111, 108, 108, 32, 85, 112])
jr_deflit("jls_8c88c0543865f06a", [83, 99, 114, 111, 108, 108, 32, 68, 111, 119, 110])
jr_deflit("jls_7dd23b6e2bd6fbf5", [78, 111, 32, 77, 111, 116, 105, 111, 110])
jr_deflit("jls_e05fa37cd8502d9e", [76, 97, 115, 116, 32, 77, 111, 116, 105, 111, 110])

