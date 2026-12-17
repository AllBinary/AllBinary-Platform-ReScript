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
// jpackage org.allbinary.vector
// jclass PointsUtil extends Object
let c_PointsUtil__sinit = ref(0.0)
let c_PointsUtil__sv_instance = ref(0.0)
and c_PointsUtil__sget_instance = () => {
    ignore(c_PointsUtil__clinit())
    c_PointsUtil__sv_instance.contents
}
and c_PointsUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PointsUtil__clinit())
    c_PointsUtil__sv_instance := v.contents
    v.contents
}
and c_PointsUtil__clinit = () => {
    if (c_PointsUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PointsUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PointsUtil__sv_instance := c_PointsUtil__new_0()
      0.0
    }
}
and c_PointsUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PointsUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PointsUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PointsUtil__clinit())
    this := jnew(jcid_PointsUtil, jsize_PointsUtil)
    ignore(c_PointsUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsUtil__s_getInstance_0 = () => {
    ignore(c_PointsUtil__clinit())
    c_PointsUtil__sget_instance()
}
and c_PointsUtil__m_adjustXY_3__pAII__xintAAA_int_int = (jp_this, jp_p_points, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_points = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_size = ref(0.0)
  let l_newPoints = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66026 = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N66152 = ref(0.0)
  try {
    l_points := p_points.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_size := jr_alen(l_points.contents)
    l_newPoints := jr_newArray3(l_size.contents, 0.0, 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N66026 := 1.0
    if !((jfirst_N66026.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66026 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_size2 := jr_alen(jr_aget(l_points.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_newPoints.contents, l_index.contents, jr_newArray2(l_size2.contents, 2.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := 0.0
          jfirst_N66152 := 1.0
          if !((jfirst_N66152.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N66152 := 0.0
          try {
            while !(!((l_index2.contents < l_size2.contents))) {
                if (jr_aget(jr_aget(jr_aget(l_points.contents, l_index.contents), l_index2.contents), 0.0) != 1000.0) {
                  ignore(jr_aset(jr_aget(jr_aget(l_newPoints.contents, l_index.contents), l_index2.contents), 0.0, ji((jr_aget(jr_aget(jr_aget(l_points.contents, l_index.contents), l_index2.contents), 0.0) +. l_x.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jr_aset(jr_aget(jr_aget(l_newPoints.contents, l_index.contents), l_index2.contents), 1.0, ji((jr_aget(jr_aget(jr_aget(l_points.contents, l_index.contents), l_index2.contents), 1.0) +. l_y.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ignore(jr_aset(jr_aget(jr_aget(l_newPoints.contents, l_index.contents), l_index2.contents), 0.0, 1000.0))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jr_aset(jr_aget(jr_aget(l_newPoints.contents, l_index.contents), l_index2.contents), 1.0, 1000.0))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N66152.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N66152 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N66026.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66026 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newPoints.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsUtil__m_adjust_2__pAI__xintAA_int = (jp_this, jp_p_points, jp_p_both) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let p_both = ref(jp_p_both)
  let l_points = ref(0.0)
  let l_both = ref(0.0)
    l_points := p_points.contents
    l_both := p_both.contents
    jm_adjust_3__hAII__xintAA_int_int(this.contents, l_points.contents, l_both.contents, l_both.contents)
}
and c_PointsUtil__m_adjust_3__pAII__xintAA_int_int = (jp_this, jp_p_points, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_points = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_newPoints = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N67001 = ref(0.0)
  try {
    l_points := p_points.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_newPoints := jr_newArray2(jr_alen(l_points.contents), 2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index2 := 0.0
    jfirst_N67001 := 1.0
    if !((jfirst_N67001.contents != 0.0)) {
      l_index2 := ji((l_index2.contents +. 1.0))
    }
    jfirst_N67001 := 0.0
    try {
      while !(!((l_index2.contents < jr_alen(l_points.contents)))) {
          if (jr_aget(jr_aget(l_points.contents, l_index2.contents), 0.0) != 1000.0) {
            ignore(jr_aset(jr_aget(l_newPoints.contents, l_index2.contents), 0.0, ji((jr_aget(jr_aget(l_points.contents, l_index2.contents), 0.0) +. l_x.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(jr_aget(l_newPoints.contents, l_index2.contents), 1.0, ji((jr_aget(jr_aget(l_points.contents, l_index2.contents), 1.0) +. l_y.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jr_aset(jr_aget(l_newPoints.contents, l_index2.contents), 0.0, 1000.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(jr_aget(l_newPoints.contents, l_index2.contents), 1.0, 1000.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N67001.contents != 0.0)) {
          l_index2 := ji((l_index2.contents +. 1.0))
        }
        jfirst_N67001 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newPoints.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

