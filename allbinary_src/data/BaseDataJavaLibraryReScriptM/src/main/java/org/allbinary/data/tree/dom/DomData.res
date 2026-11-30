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
// jpackage org.allbinary.data.tree.dom
// jclass DomData extends Object
let c_DomData__sinit = ref(0.0)
let c_DomData__sv_ID = ref(0.0)
and c_DomData__sget_ID = () => {
    ignore(c_DomData__clinit())
    c_DomData__sv_ID.contents
}
and c_DomData__sset_ID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DomData__clinit())
    c_DomData__sv_ID := v.contents
    v.contents
}
let c_DomData__sv_CHILD = ref(0.0)
and c_DomData__sget_CHILD = () => {
    ignore(c_DomData__clinit())
    c_DomData__sv_CHILD.contents
}
and c_DomData__sset_CHILD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DomData__clinit())
    c_DomData__sv_CHILD := v.contents
    v.contents
}
let c_DomData__sv_NAME = ref(0.0)
and c_DomData__sget_NAME = () => {
    ignore(c_DomData__clinit())
    c_DomData__sv_NAME.contents
}
and c_DomData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DomData__clinit())
    c_DomData__sv_NAME := v.contents
    v.contents
}
let c_DomData__sv_VALUE = ref(0.0)
and c_DomData__sget_VALUE = () => {
    ignore(c_DomData__clinit())
    c_DomData__sv_VALUE.contents
}
and c_DomData__sset_VALUE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DomData__clinit())
    c_DomData__sv_VALUE := v.contents
    v.contents
}
let c_DomData__sv_INDEX = ref(0.0)
and c_DomData__sget_INDEX = () => {
    ignore(c_DomData__clinit())
    c_DomData__sv_INDEX.contents
}
and c_DomData__sset_INDEX = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DomData__clinit())
    c_DomData__sv_INDEX := v.contents
    v.contents
}
and c_DomData__clinit = () => {
    if (c_DomData__sinit.contents != 0.0) {
      0.0
    } else {
      c_DomData__sinit := 1.0
      ignore(c_Object__clinit())
      c_DomData__sv_ID := jr_str(jr_lit("jls_4b68129f6621c419"))
      c_DomData__sv_CHILD := jr_str(jr_lit("jls_75689e0ec408c2cd"))
      c_DomData__sv_NAME := jr_str(jr_lit("jls_6d3180078c082563"))
      c_DomData__sv_VALUE := jr_str(jr_lit("jls_248f804c1dca767b"))
      c_DomData__sv_INDEX := jr_str(jr_lit("jls_e1bdda4185f0b95e"))
      0.0
    }
}
and c_DomData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DomData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DomData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DomData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DomData__clinit())
    this := jnew(jcid_DomData, jsize_DomData)
    ignore(c_DomData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4b68129f6621c419", [105, 100])
jr_deflit("jls_75689e0ec408c2cd", [99, 104, 105, 108, 100])
jr_deflit("jls_6d3180078c082563", [110, 97, 109, 101])
jr_deflit("jls_248f804c1dca767b", [118, 97, 108, 117, 101])
jr_deflit("jls_e1bdda4185f0b95e", [105, 110, 100, 101, 120])

