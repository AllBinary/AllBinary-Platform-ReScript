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
// jpackage org.allbinary.animation
// jclass VectorAnimationUtil extends Object
let c_VectorAnimationUtil__sinit = ref(0.0)
let c_VectorAnimationUtil__sv_instance = ref(0.0)
and c_VectorAnimationUtil__sget_instance = () => {
    ignore(c_VectorAnimationUtil__clinit())
    c_VectorAnimationUtil__sv_instance.contents
}
and c_VectorAnimationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VectorAnimationUtil__clinit())
    c_VectorAnimationUtil__sv_instance := v.contents
    v.contents
}
and c_VectorAnimationUtil__clinit = () => {
    if (c_VectorAnimationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_VectorAnimationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_VectorAnimationUtil__sv_instance := c_VectorAnimationUtil__new_0()
      0.0
    }
}
and c_VectorAnimationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VectorAnimationUtil__s_getInstance_0 = () => {
    ignore(c_VectorAnimationUtil__clinit())
    c_VectorAnimationUtil__sget_instance()
}
and c_VectorAnimationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorAnimationUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_VectorAnimationUtil__clinit())
    this := jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil)
    ignore(c_VectorAnimationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int = (jp_this, jp_p_vector, jp_p_pointsPerFrame) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let p_pointsPerFrame = ref(jp_p_pointsPerFrame)
  let l_vector = ref(0.0)
  let l_pointsPerFrame = ref(0.0)
  let l_size = ref(0.0)
  let l_points = ref(0.0)
  let l_nextBasicArrayList = ref(0.0)
  let l_framePoints = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66680 = ref(0.0)
  let l_pointIndex = ref(0.0)
  let jfirst_N66784 = ref(0.0)
  try {
    l_vector := p_vector.contents
    l_pointsPerFrame := p_pointsPerFrame.contents
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_points := jr_newArray3(l_size.contents, l_pointsPerFrame.contents, 2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nextBasicArrayList := 0.0
    l_framePoints := 0.0
    l_index := 0.0
    jfirst_N66680 := 1.0
    if !((jfirst_N66680.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66680 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextBasicArrayList := jr_aget(jgetf_objectArray(l_vector.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_framePoints := jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this.contents, l_nextBasicArrayList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pointIndex := 0.0
          jfirst_N66784 := 1.0
          if !((jfirst_N66784.contents != 0.0)) {
            l_pointIndex := ji((l_pointIndex.contents +. 1.0))
          }
          jfirst_N66784 := 0.0
          try {
            while !(!((l_pointIndex.contents < jr_alen(l_framePoints.contents)))) {
                ignore(jr_aset(jr_aget(jr_aget(l_points.contents, l_index.contents), l_pointIndex.contents), 0.0, jr_aget(jr_aget(l_framePoints.contents, l_pointIndex.contents), 0.0)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(jr_aget(jr_aget(l_points.contents, l_index.contents), l_pointIndex.contents), 1.0, jr_aget(jr_aget(l_framePoints.contents, l_pointIndex.contents), 1.0)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N66784.contents != 0.0)) {
                l_pointIndex := ji((l_pointIndex.contents +. 1.0))
              }
              jfirst_N66784 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66680.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66680 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_points.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList = (jp_this, jp_p_vector) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_points = ref(0.0)
  let l_nextBasicArrayList = ref(0.0)
  let l_framePoints = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67376 = ref(0.0)
  let l_pointIndex = ref(0.0)
  let jfirst_N67548 = ref(0.0)
  try {
    l_vector := p_vector.contents
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_points := jr_newArray3(l_size.contents, 0.0, 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nextBasicArrayList := 0.0
    l_framePoints := 0.0
    l_index := 0.0
    jfirst_N67376 := 1.0
    if !((jfirst_N67376.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67376 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextBasicArrayList := jr_aget(jgetf_objectArray(l_vector.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_framePoints := jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this.contents, l_nextBasicArrayList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_points.contents, l_index.contents, jr_newArray2(jr_alen(l_framePoints.contents), 2.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pointIndex := 0.0
          jfirst_N67548 := 1.0
          if !((jfirst_N67548.contents != 0.0)) {
            l_pointIndex := ji((l_pointIndex.contents +. 1.0))
          }
          jfirst_N67548 := 0.0
          try {
            while !(!((l_pointIndex.contents < jr_alen(l_framePoints.contents)))) {
                ignore(jr_aset(jr_aget(jr_aget(l_points.contents, l_index.contents), l_pointIndex.contents), 0.0, jr_aget(jr_aget(l_framePoints.contents, l_pointIndex.contents), 0.0)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(jr_aget(jr_aget(l_points.contents, l_index.contents), l_pointIndex.contents), 1.0, jr_aget(jr_aget(l_framePoints.contents, l_pointIndex.contents), 1.0)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N67548.contents != 0.0)) {
                l_pointIndex := ji((l_pointIndex.contents +. 1.0))
              }
              jfirst_N67548 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67376.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67376 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_points.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_points = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68045 = ref(0.0)
  let l_nextPoint = ref(0.0)
  try {
    l_list := p_list.contents
    l_points := jr_newArray2(jm_size_0(l_list.contents), 2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68045 := 1.0
    if !((jfirst_N68045.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68045 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextPoint := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jr_aget(l_points.contents, l_index.contents), 0.0, jm_getX_0(l_nextPoint.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jr_aget(l_points.contents, l_index.contents), 1.0, jm_getY_0(l_nextPoint.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68045.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68045 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_points.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

