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
// jclass VectorRotationGenerator extends Object
// jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
let c_VectorRotationGenerator__sinit = ref(0.0)
let c_VectorRotationGenerator__sv_instance = ref(0.0)
and c_VectorRotationGenerator__sget_instance = () => {
    ignore(c_VectorRotationGenerator__clinit())
    c_VectorRotationGenerator__sv_instance.contents
}
and c_VectorRotationGenerator__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VectorRotationGenerator__clinit())
    c_VectorRotationGenerator__sv_instance := v.contents
    v.contents
}
and c_VectorRotationGenerator__clinit = () => {
    if (c_VectorRotationGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_VectorRotationGenerator__sinit := 1.0
      ignore(c_Object__clinit())
      c_VectorRotationGenerator__sv_instance := c_VectorRotationGenerator__new_0()
      0.0
    }
}
and c_VectorRotationGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VectorRotationGenerator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorRotationGenerator__uset_vectorAnimationUtil(this.contents, c_VectorAnimationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorRotationGenerator__uset_angleFactory(this.contents, c_AngleFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorRotationGenerator__s_getInstance_0 = () => {
    ignore(c_VectorRotationGenerator__clinit())
    c_VectorRotationGenerator__sget_instance()
}
and c_VectorRotationGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorRotationGenerator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorRotationGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_VectorRotationGenerator__clinit())
    this := jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator)
    ignore(c_VectorRotationGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo = (jp_this, jp_p_vectorRotationInfo) => {
  let this = ref(jp_this)
  let p_vectorRotationInfo = ref(jp_p_vectorRotationInfo)
  let l_vectorRotationInfo = ref(0.0)
    l_vectorRotationInfo := p_vectorRotationInfo.contents
    jm_getInstanceFrames_4__hIIUI(this.contents, jm_getWidth_0(l_vectorRotationInfo.contents), jm_getHeight_0(l_vectorRotationInfo.contents), jm_getPoints_0(l_vectorRotationInfo.contents), jm_getTotalFrames_0(l_vectorRotationInfo.contents))
}
and c_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int = (jp_this, jp_p_width, jp_p_height, jp_p_points, jp_p_frames) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_points = ref(jp_p_points)
  let p_frames = ref(jp_p_frames)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_points = ref(0.0)
  let l_frames = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_angleIncrement = ref(0.0)
  let l_pointsBasicArrayList = ref(0.0)
  let l_pointBasicArrayList = ref(0.0)
  let l_pointFactory = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69311 = ref(0.0)
  let l_newPoints = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_points := p_points.contents
    l_frames := p_frames.contents
    l_totalAngle := jgetf_TOTAL_ANGLE(c_VectorRotationGenerator__uget_angleFactory(this.contents))
    l_angleIncrement := jidiv(l_totalAngle.contents, l_frames.contents)
    l_pointsBasicArrayList := c_BasicArrayListS__new_1(jidiv(l_totalAngle.contents, l_angleIncrement.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_pointBasicArrayList := c_BasicArrayListS__new_1(jr_alen(l_points.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pointFactory := c_PointFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_points.contents)
          l_index := 0.0
          jfirst_N69311 := 1.0
          if !((jfirst_N69311.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N69311 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                ignore(jm_add_1__hU(l_pointBasicArrayList.contents, jm_createXY_2__hUU(l_pointFactory.contents, jr_aget(jr_aget(l_points.contents, l_index.contents), 0.0), jr_aget(jr_aget(l_points.contents, l_index.contents), 1.0))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N69311.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N69311 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          try {
            while (l_index.contents < l_totalAngle.contents) {
                ignore(jm_add_1__hO(l_pointsBasicArrayList.contents, jm_getListAtAngle_4__hIIOU(this.contents, l_width.contents, l_height.contents, l_pointBasicArrayList.contents, jm_getAt_1__hI(c_VectorRotationGenerator__uget_angleFactory(this.contents), l_index.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index := ji((l_index.contents +. l_angleIncrement.contents))
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newPoints := jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(c_VectorRotationGenerator__uget_vectorAnimationUtil(this.contents), l_pointsBasicArrayList.contents, jm_size_0(l_pointBasicArrayList.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_newPoints.contents))
          throw(JBreak)
        l_totalAngle := jgetf_TOTAL_ANGLE(c_VectorRotationGenerator__uget_angleFactory(this.contents))
        l_angleIncrement := jidiv(l_totalAngle.contents, l_frames.contents)
        l_pointsBasicArrayList := c_BasicArrayListS__new_1(jidiv(l_totalAngle.contents, l_angleIncrement.contents))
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
      ignore(jm_put_4__hSOSU(c_VectorRotationGenerator__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
and c_VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle = (jp_this, jp_p_width, jp_p_height, jp_p_pointBasicArrayList, jp_p_angle) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_pointBasicArrayList = ref(jp_p_pointBasicArrayList)
  let p_angle = ref(jp_p_angle)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_pointBasicArrayList = ref(0.0)
  let l_angle = ref(0.0)
  let l_graphicsPipe = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_pointBasicArrayList := p_pointBasicArrayList.contents
    l_angle := p_angle.contents
    l_graphicsPipe := c_BasicGraphicsPipeline__new_1(l_pointBasicArrayList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_createMatrix_0(l_graphicsPipe.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_translate_2__hII(l_graphicsPipe.contents, ji((0.0 -. (jishr(l_width.contents, 1.0)))), ji((0.0 -. (jishr(l_height.contents, 1.0))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe.contents, l_angle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_translate_2__hII(l_graphicsPipe.contents, (jishr(l_width.contents, 1.0)), (jishr(l_height.contents, 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getMatrix_0(l_graphicsPipe.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

