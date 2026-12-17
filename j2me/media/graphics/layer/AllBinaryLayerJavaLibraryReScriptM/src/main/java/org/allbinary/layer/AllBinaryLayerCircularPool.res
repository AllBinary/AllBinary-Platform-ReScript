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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerCircularPool extends BaseCircularPool
let c_AllBinaryLayerCircularPool__sinit = ref(0.0)
and c_AllBinaryLayerCircularPool__clinit = () => {
    if (c_AllBinaryLayerCircularPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryLayerCircularPool__sinit := 1.0
      ignore(c_BaseCircularPool__clinit())
      0.0
    }
}
and c_AllBinaryLayerCircularPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryLayerCircularPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseCircularPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryLayerCircularPool__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayerCircularPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryLayerCircularPool__clinit())
    this := jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)
    ignore(c_AllBinaryLayerCircularPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int = (jp_this, jp_p_allbinaryLayerFactoryInterface, jp_p_total) => {
  let this = ref(jp_this)
  let p_allbinaryLayerFactoryInterface = ref(jp_p_allbinaryLayerFactoryInterface)
  let p_total = ref(jp_p_total)
  let l_allbinaryLayerFactoryInterface = ref(0.0)
  let l_total = ref(0.0)
  let l_localIndex = ref(0.0)
  let jfirst_N66933 = ref(0.0)
  try {
    l_allbinaryLayerFactoryInterface := p_allbinaryLayerFactoryInterface.contents
    l_total := p_total.contents
    ignore(c_AllBinaryLayerCircularPool__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(l_total.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this.contents, jr_newArray(l_total.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_localIndex := 0.0
    jfirst_N66933 := 1.0
    if !((jfirst_N66933.contents != 0.0)) {
      l_localIndex := ji((l_localIndex.contents +. 1.0))
    }
    jfirst_N66933 := 0.0
    try {
      while !(!((l_localIndex.contents < l_total.contents))) {
          ignore(jr_aset(c_AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this.contents), l_localIndex.contents, jm_getInstance_0(l_allbinaryLayerFactoryInterface.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66933.contents != 0.0)) {
          l_localIndex := ji((l_localIndex.contents +. 1.0))
        }
        jfirst_N66933 := 0.0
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

