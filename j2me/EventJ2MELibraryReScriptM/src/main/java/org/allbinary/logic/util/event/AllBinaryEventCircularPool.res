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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventCircularPool extends BaseCircularPool
let c_AllBinaryEventCircularPool__sinit = ref(0.0)
and c_AllBinaryEventCircularPool__clinit = () => {
    if (c_AllBinaryEventCircularPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryEventCircularPool__sinit := 1.0
      ignore(c_BaseCircularPool__clinit())
      0.0
    }
}
and c_AllBinaryEventCircularPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryEventCircularPool__init_1 = (jp_this, jp_p_max) => {
  let this = ref(jp_this)
  let p_max = ref(jp_p_max)
  let l_max = ref(0.0)
  try {
    l_max := p_max.contents
    ignore(c_BaseCircularPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryEventCircularPool__initFields(this.contents))
    ignore(c_AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this.contents, jr_newArray(l_max.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryEventCircularPool__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(l_max.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryEventCircularPool__new_1 = (jp_p_max) => {
  let p_max = ref(jp_p_max)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryEventCircularPool__clinit())
    this := jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)
    ignore(c_AllBinaryEventCircularPool__init_1(this.contents, p_max.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface = (jp_this, jp_p_allBinaryEventObjectFactoryInterface) => {
  let this = ref(jp_this)
  let p_allBinaryEventObjectFactoryInterface = ref(jp_p_allBinaryEventObjectFactoryInterface)
  let l_allBinaryEventObjectFactoryInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66453 = ref(0.0)
  try {
    l_allBinaryEventObjectFactoryInterface := p_allBinaryEventObjectFactoryInterface.contents
    ignore(jm_setIndex_1__hI(c_AllBinaryEventCircularPool__uget_circularIndexUtil(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_getSize_0(c_AllBinaryEventCircularPool__uget_circularIndexUtil(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66453 := 1.0
    if !((jfirst_N66453.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66453 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(c_AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this.contents), l_index.contents, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66453.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66453 := 0.0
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

