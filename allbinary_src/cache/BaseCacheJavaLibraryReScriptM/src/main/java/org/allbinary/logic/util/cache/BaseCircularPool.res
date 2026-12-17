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
// jpackage org.allbinary.logic.util.cache
// jclass BaseCircularPool extends Object
// jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
let c_BaseCircularPool__sinit = ref(0.0)
and c_BaseCircularPool__clinit = () => {
    if (c_BaseCircularPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseCircularPool__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BaseCircularPool__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseCircularPool__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BaseCircularPool__uset_OBJECT_ARRAY(this.contents, jgetf_NULL_OBJECT_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseCircularPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BaseCircularPool__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseCircularPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseCircularPool__clinit())
    this := jnew(jcid_BaseCircularPool, jsize_BaseCircularPool)
    ignore(c_BaseCircularPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseCircularPool__m_getNextInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  try {
    l_anyType := jr_aget(c_BaseCircularPool__uget_OBJECT_ARRAY(this.contents), jm_getIndex_0(c_BaseCircularPool__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_next_0(c_BaseCircularPool__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_anyType.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface = (jp_this, jp_p_allBinaryObjectFactoryInterface) => {
  let this = ref(jp_this)
  let p_allBinaryObjectFactoryInterface = ref(jp_p_allBinaryObjectFactoryInterface)
  let l_allBinaryObjectFactoryInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66710 = ref(0.0)
  try {
    l_allBinaryObjectFactoryInterface := p_allBinaryObjectFactoryInterface.contents
    ignore(jm_setIndex_1__hI(c_BaseCircularPool__uget_circularIndexUtil(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_getSize_0(c_BaseCircularPool__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66710 := 1.0
    if !((jfirst_N66710.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66710 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(c_BaseCircularPool__uget_OBJECT_ARRAY(this.contents), l_index.contents, jm_getInstance_0(l_allBinaryObjectFactoryInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66710.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66710 := 0.0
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
and c_BaseCircularPool__m_getInstance_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jr_aget(c_BaseCircularPool__uget_OBJECT_ARRAY(this.contents), l_index.contents)
}

