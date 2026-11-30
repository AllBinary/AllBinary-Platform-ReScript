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
// jpackage org.allbinary.graphics
// jclass GPointCircularPool extends BaseCircularPool
let c_GPointCircularPool__sinit = ref(0.0)
and c_GPointCircularPool__clinit = () => {
    if (c_GPointCircularPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_GPointCircularPool__sinit := 1.0
      ignore(c_BaseCircularPool__clinit())
      0.0
    }
}
and c_GPointCircularPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GPointCircularPool__init_1 = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66444 = ref(0.0)
  try {
    l_size := p_size.contents
    ignore(c_BaseCircularPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GPointCircularPool__initFields(this.contents))
    ignore(c_GPointCircularPool__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(l_size.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GPointCircularPool__uset_OBJECT_ARRAY(this.contents, jr_newArray(l_size.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N66444 := 1.0
    if !((jfirst_N66444.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N66444 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jr_aset(c_GPointCircularPool__uget_OBJECT_ARRAY(this.contents), l_index.contents, c_CustomGPoint__s_getInstance3_2__hII(0.0, 0.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66444.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N66444 := 0.0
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
and c_GPointCircularPool__new_1 = (jp_p_size) => {
  let p_size = ref(jp_p_size)
  let this = ref(0.0)
  try {
    ignore(c_GPointCircularPool__clinit())
    this := jnew(jcid_GPointCircularPool, jsize_GPointCircularPool)
    ignore(c_GPointCircularPool__init_1(this.contents, p_size.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

