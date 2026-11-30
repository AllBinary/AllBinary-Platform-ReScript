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
// jclass TrackballMotionGestureFactory extends Object
// jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
let c_TrackballMotionGestureFactory__sinit = ref(0.0)
let c_TrackballMotionGestureFactory__sv_instance = ref(0.0)
and c_TrackballMotionGestureFactory__sget_instance = () => {
    ignore(c_TrackballMotionGestureFactory__clinit())
    c_TrackballMotionGestureFactory__sv_instance.contents
}
and c_TrackballMotionGestureFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TrackballMotionGestureFactory__clinit())
    c_TrackballMotionGestureFactory__sv_instance := v.contents
    v.contents
}
and c_TrackballMotionGestureFactory__clinit = () => {
    if (c_TrackballMotionGestureFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TrackballMotionGestureFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TrackballMotionGestureFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_TrackballMotionGestureFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TrackballMotionGestureFactory__s_getInstance_0 = () => {
  try {
    ignore(c_TrackballMotionGestureFactory__clinit())
    if (c_TrackballMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_TrackballMotionGestureFactory__sset_instance(c_TrackballMotionGestureFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_TrackballMotionGestureFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackballMotionGestureFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_MAX = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackballMotionGestureFactory__initFields(this.contents))
    l_MAX := jgetf_MAX(c_InputFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackballMotionGestureFactory__uset_LEFT(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 26.0)), jr_str(jr_lit("jls_65408c528d849a21")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackballMotionGestureFactory__uset_RIGHT(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 27.0)), jr_str(jr_lit("jls_77fcebc7afc6e46e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackballMotionGestureFactory__uset_UP(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 28.0)), jr_str(jr_lit("jls_e6cb007f5308ed65")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackballMotionGestureFactory__uset_DOWN(this.contents, c_MotionGestureInput__new_2(ji((l_MAX.contents -. 29.0)), jr_str(jr_lit("jls_4f3ee924fa67ad4a")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackballMotionGestureFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TrackballMotionGestureFactory__clinit())
    this := jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory)
    ignore(c_TrackballMotionGestureFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_65408c528d849a21", [76, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108])
jr_deflit("jls_77fcebc7afc6e46e", [82, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108])
jr_deflit("jls_e6cb007f5308ed65", [85, 112, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108])
jr_deflit("jls_4f3ee924fa67ad4a", [68, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108])

