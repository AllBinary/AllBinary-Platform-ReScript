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
// jpackage org.allbinary.input.gyro
// jclass OrientationMotionGestureFactory extends Object
// jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
let c_OrientationMotionGestureFactory__sinit = ref(0.0)
let c_OrientationMotionGestureFactory__sv_instance = ref(0.0)
and c_OrientationMotionGestureFactory__sget_instance = () => {
    ignore(c_OrientationMotionGestureFactory__clinit())
    c_OrientationMotionGestureFactory__sv_instance.contents
}
and c_OrientationMotionGestureFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrientationMotionGestureFactory__clinit())
    c_OrientationMotionGestureFactory__sv_instance := v.contents
    v.contents
}
and c_OrientationMotionGestureFactory__clinit = () => {
    if (c_OrientationMotionGestureFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrientationMotionGestureFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_OrientationMotionGestureFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_OrientationMotionGestureFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OrientationMotionGestureFactory__s_getInstance_0 = () => {
  try {
    ignore(c_OrientationMotionGestureFactory__clinit())
    if (c_OrientationMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_OrientationMotionGestureFactory__sset_instance(c_OrientationMotionGestureFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_OrientationMotionGestureFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrientationMotionGestureFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_MAX = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrientationMotionGestureFactory__initFields(this.contents))
    l_MAX := jgetf_MAX(c_InputFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrientationMotionGestureFactory__uset_LEFT(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 20.0)), jr_str(jr_lit("jls_e36b665e8daf0ab4")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrientationMotionGestureFactory__uset_RIGHT(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 21.0)), jr_str(jr_lit("jls_5e8cf42eb7ad3d2b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrientationMotionGestureFactory__uset_UP(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 22.0)), jr_str(jr_lit("jls_71851a6184dc0eac")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrientationMotionGestureFactory__uset_DOWN(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 23.0)), jr_str(jr_lit("jls_ebb5334d45e5ce29")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrientationMotionGestureFactory__uset_ROLL_LEFT(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 24.0)), jr_str(jr_lit("jls_bcc4c65b11f97c4d")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrientationMotionGestureFactory__uset_ROLL_RIGHT(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 25.0)), jr_str(jr_lit("jls_ba1ec04b0d4b6f5c")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrientationMotionGestureFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrientationMotionGestureFactory__clinit())
    this := jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory)
    ignore(c_OrientationMotionGestureFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e36b665e8daf0ab4", [76, 101, 102, 116, 32, 79, 114, 105, 101, 110, 116])
jr_deflit("jls_5e8cf42eb7ad3d2b", [82, 105, 103, 104, 116, 32, 79, 114, 105, 101, 110, 116])
jr_deflit("jls_71851a6184dc0eac", [85, 112, 32, 79, 114, 105, 101, 110, 116])
jr_deflit("jls_ebb5334d45e5ce29", [68, 111, 119, 110, 32, 79, 114, 105, 101, 110, 116])
jr_deflit("jls_bcc4c65b11f97c4d", [82, 111, 108, 108, 32, 76, 101, 102, 116])
jr_deflit("jls_ba1ec04b0d4b6f5c", [82, 111, 108, 108, 32, 82, 105, 103, 104, 116])

