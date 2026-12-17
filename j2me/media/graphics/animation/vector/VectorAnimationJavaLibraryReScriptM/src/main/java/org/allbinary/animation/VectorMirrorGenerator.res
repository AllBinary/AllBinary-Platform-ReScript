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
// jclass VectorMirrorGenerator extends Object
// jfield VectorMirrorGenerator logUtil vectorAnimationUtil
let c_VectorMirrorGenerator__sinit = ref(0.0)
let c_VectorMirrorGenerator__sv_instance = ref(0.0)
and c_VectorMirrorGenerator__sget_instance = () => {
    ignore(c_VectorMirrorGenerator__clinit())
    c_VectorMirrorGenerator__sv_instance.contents
}
and c_VectorMirrorGenerator__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VectorMirrorGenerator__clinit())
    c_VectorMirrorGenerator__sv_instance := v.contents
    v.contents
}
and c_VectorMirrorGenerator__clinit = () => {
    if (c_VectorMirrorGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_VectorMirrorGenerator__sinit := 1.0
      ignore(c_Object__clinit())
      c_VectorMirrorGenerator__sv_instance := c_VectorMirrorGenerator__new_0()
      0.0
    }
}
and c_VectorMirrorGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VectorMirrorGenerator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorMirrorGenerator__uset_vectorAnimationUtil(this.contents, c_VectorAnimationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorMirrorGenerator__s_getInstance_0 = () => {
    ignore(c_VectorMirrorGenerator__clinit())
    c_VectorMirrorGenerator__sget_instance()
}
and c_VectorMirrorGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorMirrorGenerator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorMirrorGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_VectorMirrorGenerator__clinit())
    this := jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)
    ignore(c_VectorMirrorGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int = (jp_this, jp_p_points, jp_p_width) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let p_width = ref(jp_p_width)
  let l_points = ref(0.0)
  let l_width = ref(0.0)
  let l_pointFactory = ref(0.0)
  let l_pointBasicArrayList = ref(0.0)
  let l_nextPoints = ref(0.0)
  let l_size2 = ref(0.0)
  let l_size = ref(0.0)
  let l_pointsBasicArrayList = ref(0.0)
  let l_frame = ref(0.0)
  let jfirst_N68710 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68828 = ref(0.0)
  let jfirst_N69097 = ref(0.0)
  let l_newPoints = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_points := p_points.contents
    l_width := p_width.contents
    l_pointFactory := c_PointFactory__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_pointBasicArrayList := 0.0
          l_nextPoints := 0.0
          l_size2 := 0.0
          l_size := jr_alen(l_points.contents)
          l_pointsBasicArrayList := c_BasicArrayListS__new_1(l_size.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_frame := 0.0
          jfirst_N68710 := 1.0
          if !((jfirst_N68710.contents != 0.0)) {
            l_frame := ji((l_frame.contents +. 1.0))
          }
          jfirst_N68710 := 0.0
          try {
            while !(!((l_frame.contents < l_size.contents))) {
                l_nextPoints := jr_aget(l_points.contents, l_frame.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_size2 := jr_alen(l_nextPoints.contents)
                l_pointBasicArrayList := c_BasicArrayListS__new_1(l_size2.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index := 0.0
                jfirst_N68828 := 1.0
                if !((jfirst_N68828.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N68828 := 0.0
                try {
                  while !(!((l_index.contents < l_size2.contents))) {
                      ignore(jm_add_1__hU(l_pointBasicArrayList.contents, jm_createXY_2__hUU(l_pointFactory.contents, jr_aget(jr_aget(l_nextPoints.contents, l_index.contents), 0.0), jr_aget(jr_aget(l_nextPoints.contents, l_index.contents), 1.0))))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    if !((jfirst_N68828.contents != 0.0)) {
                      l_index := ji((l_index.contents +. 1.0))
                    }
                    jfirst_N68828 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList.contents, l_pointBasicArrayList.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N68710.contents != 0.0)) {
                l_frame := ji((l_frame.contents +. 1.0))
              }
              jfirst_N68710 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N69097 := 1.0
          if !((jfirst_N69097.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N69097 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_points.contents)))) {
                ignore(jm_add_1__hU(l_pointsBasicArrayList.contents, jm_getInstance_2__hOI__xBasicArrayList_int(this.contents, jr_aget(jgetf_objectArray(l_pointsBasicArrayList.contents), l_index.contents), l_width.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N69097.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N69097 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newPoints := jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(c_VectorMirrorGenerator__uget_vectorAnimationUtil(this.contents), l_pointsBasicArrayList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_newPoints.contents))
          throw(JBreak)
        l_pointFactory := c_PointFactory__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_VectorMirrorGenerator__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int = (jp_this, jp_p_pointBasicArrayList, jp_p_width) => {
  let this = ref(jp_this)
  let p_pointBasicArrayList = ref(jp_p_pointBasicArrayList)
  let p_width = ref(jp_p_width)
  let l_pointBasicArrayList = ref(0.0)
  let l_width = ref(0.0)
  let l_graphicsPipe = ref(0.0)
  try {
    l_pointBasicArrayList := p_pointBasicArrayList.contents
    l_width := p_width.contents
    l_graphicsPipe := c_BasicGraphicsPipeline__new_1(l_pointBasicArrayList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_createMatrix_0(l_graphicsPipe.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_mirror_1__hI(l_graphicsPipe.contents, l_width.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getMatrix_0(l_graphicsPipe.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

