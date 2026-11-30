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
// jpackage org.allbinary.input.media.image
// jclass InputImageType extends Object
// jfield InputImageType name index
let c_InputImageType__sinit = ref(0.0)
let c_InputImageType__sv_hashMap = ref(0.0)
and c_InputImageType__sget_hashMap = () => {
    ignore(c_InputImageType__clinit())
    c_InputImageType__sv_hashMap.contents
}
and c_InputImageType__sset_hashMap = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputImageType__clinit())
    c_InputImageType__sv_hashMap := v.contents
    v.contents
}
let c_InputImageType__sv_TYPE_VECTOR = ref(0.0)
and c_InputImageType__sget_TYPE_VECTOR = () => {
    ignore(c_InputImageType__clinit())
    c_InputImageType__sv_TYPE_VECTOR.contents
}
and c_InputImageType__sset_TYPE_VECTOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputImageType__clinit())
    c_InputImageType__sv_TYPE_VECTOR := v.contents
    v.contents
}
let c_InputImageType__sv_CAPTURE = ref(0.0)
and c_InputImageType__sget_CAPTURE = () => {
    ignore(c_InputImageType__clinit())
    c_InputImageType__sv_CAPTURE.contents
}
and c_InputImageType__sset_CAPTURE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputImageType__clinit())
    c_InputImageType__sv_CAPTURE := v.contents
    v.contents
}
let c_InputImageType__sv_COMPARISON = ref(0.0)
and c_InputImageType__sget_COMPARISON = () => {
    ignore(c_InputImageType__clinit())
    c_InputImageType__sv_COMPARISON.contents
}
and c_InputImageType__sset_COMPARISON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputImageType__clinit())
    c_InputImageType__sv_COMPARISON := v.contents
    v.contents
}
let c_InputImageType__sv_MOTION = ref(0.0)
and c_InputImageType__sget_MOTION = () => {
    ignore(c_InputImageType__clinit())
    c_InputImageType__sv_MOTION.contents
}
and c_InputImageType__sset_MOTION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputImageType__clinit())
    c_InputImageType__sv_MOTION := v.contents
    v.contents
}
and c_InputImageType__clinit = () => {
    if (c_InputImageType__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputImageType__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputImageType__sv_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      c_InputImageType__sv_TYPE_VECTOR := c_BasicArrayListD__new_0()
      c_InputImageType__sv_CAPTURE := c_InputImageType__new_2(jr_str(jr_lit("jls_275d6fa32cfa413c")), 0.0)
      c_InputImageType__sv_COMPARISON := c_InputImageType__new_2(jr_str(jr_lit("jls_1fdba9291a6d77f0")), 1.0)
      c_InputImageType__sv_MOTION := c_InputImageType__new_2(jr_str(jr_lit("jls_9da27af74116bd33")), 2.0)
      0.0
    }
}
and c_InputImageType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputImageType__init_2 = (jp_this, jp_p_name, jp_p_index) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_index = ref(jp_p_index)
  let l_name = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_name := p_name.contents
    l_index := p_index.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputImageType__initFields(this.contents))
    ignore(c_InputImageType__uset_name(this.contents, l_name.contents))
    ignore(c_InputImageType__uset_index(this.contents, l_index.contents))
    ignore(jm_add_1__hO(c_InputImageType__sget_TYPE_VECTOR(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(c_InputImageType__sget_hashMap(), jm_getName_0(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputImageType__new_2 = (jp_p_name, jp_p_index) => {
  let p_name = ref(jp_p_name)
  let p_index = ref(jp_p_index)
  let this = ref(0.0)
  try {
    ignore(c_InputImageType__clinit())
    this := jnew(jcid_InputImageType, jsize_InputImageType)
    ignore(c_InputImageType__init_2(this.contents, p_name.contents, p_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputImageType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_concat(jr_str(jr_lit("jls_ee9b05754f35b259")), jm_getName_0(this.contents))
}
and c_InputImageType__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputImageType__uget_name(this.contents)
}
and c_InputImageType__s_getInstance_1__pS = (jp_p_imageTypeString) => {
  let p_imageTypeString = ref(jp_p_imageTypeString)
  let l_imageTypeString = ref(0.0)
    ignore(c_InputImageType__clinit())
    l_imageTypeString := p_imageTypeString.contents
    jm_get_1__hS(c_InputImageType__sget_hashMap(), l_imageTypeString.contents)
}
and c_InputImageType__s_getAllAsVector_0 = () => {
    ignore(c_InputImageType__clinit())
    c_InputImageType__sget_TYPE_VECTOR()
}
and c_InputImageType__m_getIndex_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputImageType__uget_index(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_275d6fa32cfa413c", [67, 97, 112, 116, 117, 114, 101])
jr_deflit("jls_1fdba9291a6d77f0", [67, 111, 109, 112, 97, 114, 105, 115, 111, 110])
jr_deflit("jls_9da27af74116bd33", [77, 111, 116, 105, 111, 110])
jr_deflit("jls_ee9b05754f35b259", [73, 109, 97, 103, 101, 84, 121, 112, 101, 58, 32])

