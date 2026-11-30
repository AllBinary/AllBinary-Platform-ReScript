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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield MotionEventFactory source id
let c_MotionEventFactory__sinit = ref(0.0)
let c_MotionEventFactory__sv_index = ref(0.0)
and c_MotionEventFactory__sget_index = () => {
    ignore(c_MotionEventFactory__clinit())
    c_MotionEventFactory__sv_index.contents
}
and c_MotionEventFactory__sset_index = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MotionEventFactory__clinit())
    c_MotionEventFactory__sv_index := v.contents
    v.contents
}
and c_MotionEventFactory__clinit = () => {
    if (c_MotionEventFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionEventFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_MotionEventFactory__sv_index := 0.0
      0.0
    }
}
and c_MotionEventFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionEventFactory__init_2 = (jp_this, jp_p_source, jp_p_id) => {
  let this = ref(jp_this)
  let p_source = ref(jp_p_source)
  let p_id = ref(jp_p_id)
  let l_source = ref(0.0)
  let l_id = ref(0.0)
  try {
    l_source := p_source.contents
    l_id := p_id.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionEventFactory__initFields(this.contents))
    ignore(c_MotionEventFactory__uset_source(this.contents, l_source.contents))
    ignore(c_MotionEventFactory__uset_id(this.contents, l_id.contents))
    ignore(c_MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(c_TouchMotionGestureFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionEventFactory__new_2 = (jp_p_source, jp_p_id) => {
  let p_source = ref(jp_p_source)
  let p_id = ref(jp_p_id)
  let this = ref(0.0)
  try {
    ignore(c_MotionEventFactory__clinit())
    this := jnew(jcid_MotionEventFactory, jsize_MotionEventFactory)
    ignore(c_MotionEventFactory__init_2(this.contents, p_source.contents, p_id.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionEventFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_inputFactory = ref(0.0)
  let l_input = ref(0.0)
  try {
    l_inputFactory := c_InputFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_input := jm_getInstanceById_1__hI(l_inputFactory.contents, ji((c_MotionEventFactory__sset_index(ji((c_MotionEventFactory__sget_index() +. 1.0))) -. 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_input.contents == jgetf_NO_INPUT(l_inputFactory.contents)) {
      c_MotionGestureEvent__new_3(c_MotionEventFactory__uget_source(this.contents), c_MotionEventFactory__uget_id(this.contents), jgetf_NO_MOTION(c_TouchMotionGestureFactory__s_getInstance_0()))
    } else {
      c_MotionGestureEvent__new_3(c_MotionEventFactory__uget_source(this.contents), c_MotionEventFactory__uget_id(this.contents), l_input.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

