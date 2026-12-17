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
// jpackage org.allbinary.input.motion.button
// jclass CancelTouchButtonInputFactory extends Object
// jfield CancelTouchButtonInputFactory cancelInputArray
let c_CancelTouchButtonInputFactory__sinit = ref(0.0)
let c_CancelTouchButtonInputFactory__sv_instance = ref(0.0)
and c_CancelTouchButtonInputFactory__sget_instance = () => {
    ignore(c_CancelTouchButtonInputFactory__clinit())
    c_CancelTouchButtonInputFactory__sv_instance.contents
}
and c_CancelTouchButtonInputFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CancelTouchButtonInputFactory__clinit())
    c_CancelTouchButtonInputFactory__sv_instance := v.contents
    v.contents
}
and c_CancelTouchButtonInputFactory__clinit = () => {
    if (c_CancelTouchButtonInputFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CancelTouchButtonInputFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CancelTouchButtonInputFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_CancelTouchButtonInputFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CancelTouchButtonInputFactory__uset_cancelInputArray(this.contents, jr_newArray(jgetf_MAX(c_InputFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CancelTouchButtonInputFactory__s_getInstance_0 = () => {
  try {
    ignore(c_CancelTouchButtonInputFactory__clinit())
    if (c_CancelTouchButtonInputFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_CancelTouchButtonInputFactory__sset_instance(c_CancelTouchButtonInputFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_CancelTouchButtonInputFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CancelTouchButtonInputFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_basicTouchInputFactory = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67580 = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CancelTouchButtonInputFactory__initFields(this.contents))
    l_basicTouchInputFactory := c_BasicTouchInputFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jr_alen(c_CancelTouchButtonInputFactory__uget_cancelInputArray(this.contents)) -. 1.0))
    jfirst_N67580 := 1.0
    if !((jfirst_N67580.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N67580 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jr_aset(c_CancelTouchButtonInputFactory__uget_cancelInputArray(this.contents), l_index.contents, jgetf_NONE(l_basicTouchInputFactory.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67580.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N67580 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_CancelTouchButtonInputFactory__uget_cancelInputArray(this.contents), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory.contents)), jgetf_DOWN(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_CancelTouchButtonInputFactory__uget_cancelInputArray(this.contents), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory.contents)), jgetf_UP(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_CancelTouchButtonInputFactory__uget_cancelInputArray(this.contents), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory.contents)), jgetf_RIGHT(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_CancelTouchButtonInputFactory__uget_cancelInputArray(this.contents), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory.contents)), jgetf_LEFT(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CancelTouchButtonInputFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CancelTouchButtonInputFactory__clinit())
    this := jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)
    ignore(c_CancelTouchButtonInputFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput = (jp_this, jp_p_touchButtonInput) => {
  let this = ref(jp_this)
  let p_touchButtonInput = ref(jp_p_touchButtonInput)
  let l_touchButtonInput = ref(0.0)
    l_touchButtonInput := p_touchButtonInput.contents
    jr_aget(c_CancelTouchButtonInputFactory__uget_cancelInputArray(this.contents), jm_getSourceId_0(l_touchButtonInput.contents))
}

