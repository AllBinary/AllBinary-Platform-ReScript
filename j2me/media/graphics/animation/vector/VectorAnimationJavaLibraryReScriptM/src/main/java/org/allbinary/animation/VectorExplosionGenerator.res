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
// jclass VectorExplosionGenerator extends Object
// jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
let c_VectorExplosionGenerator__sinit = ref(0.0)
let c_VectorExplosionGenerator__sv_instance = ref(0.0)
and c_VectorExplosionGenerator__sget_instance = () => {
    ignore(c_VectorExplosionGenerator__clinit())
    c_VectorExplosionGenerator__sv_instance.contents
}
and c_VectorExplosionGenerator__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_VectorExplosionGenerator__clinit())
    c_VectorExplosionGenerator__sv_instance := v.contents
    v.contents
}
and c_VectorExplosionGenerator__clinit = () => {
    if (c_VectorExplosionGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_VectorExplosionGenerator__sinit := 1.0
      ignore(c_Object__clinit())
      c_VectorExplosionGenerator__sv_instance := c_VectorExplosionGenerator__new_0()
      0.0
    }
}
and c_VectorExplosionGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VectorExplosionGenerator__uset_RANDOM(this.contents, c_VectorExplosionType__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorExplosionGenerator__uset_ROTATION(this.contents, c_VectorExplosionType__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorExplosionGenerator__uset_vectorAnimationUtil(this.contents, c_VectorAnimationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorExplosionGenerator__uset_randomRotationFactory(this.contents, c_RandomRotationFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorExplosionGenerator__s_getInstance_0 = () => {
    ignore(c_VectorExplosionGenerator__clinit())
    c_VectorExplosionGenerator__sget_instance()
}
and c_VectorExplosionGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorExplosionGenerator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorExplosionGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_VectorExplosionGenerator__clinit())
    this := jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator)
    ignore(c_VectorExplosionGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType = (jp_this, jp_p_list, jp_p_howMuch, jp_p_type) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let p_howMuch = ref(jp_p_howMuch)
  let p_type = ref(jp_p_type)
  let l_list = ref(0.0)
  let l_howMuch = ref(0.0)
  let l_type = ref(0.0)
  let l_point = ref(0.0)
  let l_size = ref(0.0)
  let l_points = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67412 = ref(0.0)
  try {
    l_list := p_list.contents
    l_howMuch := p_howMuch.contents
    l_type := p_type.contents
    l_point := 0.0
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_points := jr_newArray2(l_size.contents, 2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67412 := 1.0
    if !((jfirst_N67412.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67412 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_point := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jr_aget(l_points.contents, l_index.contents), 0.0, jm_getX_0(l_point.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jr_aget(l_points.contents, l_index.contents), 1.0, jm_getY_0(l_point.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67412.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67412 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this.contents, l_list.contents, l_points.contents, l_howMuch.contents, l_type.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType = (jp_this, jp_p_points, jp_p_howMuch, jp_p_type) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let p_howMuch = ref(jp_p_howMuch)
  let p_type = ref(jp_p_type)
  let l_points = ref(0.0)
  let l_howMuch = ref(0.0)
  let l_type = ref(0.0)
  let l_pointsBasicArrayList = ref(0.0)
  let l_tempBasicArrayList = ref(0.0)
  let l_newPoints = ref(0.0)
  try {
    l_points := p_points.contents
    l_howMuch := p_howMuch.contents
    l_type := p_type.contents
    l_pointsBasicArrayList := jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean(this.contents, l_points.contents, l_howMuch.contents, l_type.contents, 1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tempBasicArrayList := jr_aget(jgetf_objectArray(l_pointsBasicArrayList.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newPoints := jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(c_VectorExplosionGenerator__uget_vectorAnimationUtil(this.contents), l_pointsBasicArrayList.contents, jm_size_0(l_tempBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newPoints.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean = (jp_this, jp_p_points, jp_p_howMuch, jp_p_type, jp_p_startFrame) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let p_howMuch = ref(jp_p_howMuch)
  let p_type = ref(jp_p_type)
  let p_startFrame = ref(jp_p_startFrame)
  let l_points = ref(0.0)
  let l_howMuch = ref(0.0)
  let l_type = ref(0.0)
  let l_startFrame = ref(0.0)
  let l_pointsBasicArrayList = ref(0.0)
  let l_frameIndex = ref(0.0)
  let l_tempBasicArrayList = ref(0.0)
  let l_pointBasicArrayList = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_points := p_points.contents
    l_howMuch := p_howMuch.contents
    l_type := p_type.contents
    l_startFrame := p_startFrame.contents
    l_pointsBasicArrayList := c_BasicArrayListS__new_1(l_howMuch.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hO(l_pointsBasicArrayList.contents, jm_createPointsBasicArrayList_1__hA__xintAA(this.contents, l_points.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_frameIndex := 0.0
          l_tempBasicArrayList := 0.0
          l_pointBasicArrayList := 0.0
          try {
            while (l_frameIndex.contents < l_howMuch.contents) {
                l_tempBasicArrayList := jr_aget(jgetf_objectArray(l_pointsBasicArrayList.contents), l_frameIndex.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_pointBasicArrayList := jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this.contents, l_tempBasicArrayList.contents, l_points.contents, l_howMuch.contents, l_type.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList.contents, l_pointBasicArrayList.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_frameIndex := ji((l_frameIndex.contents +. 1.0))
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(l_startFrame.contents) != 0.0) {
            ignore(jm_removeAt_1__hI(l_pointsBasicArrayList.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_pointsBasicArrayList.contents))
          throw(JBreak)
        l_pointsBasicArrayList := c_BasicArrayListS__new_1(l_howMuch.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType = (jp_this, jp_p_tempBasicArrayList, jp_p_points, jp_p_howMuch, jp_p_type) => {
  let this = ref(jp_this)
  let p_tempBasicArrayList = ref(jp_p_tempBasicArrayList)
  let p_points = ref(jp_p_points)
  let p_howMuch = ref(jp_p_howMuch)
  let p_type = ref(jp_p_type)
  let l_tempBasicArrayList = ref(0.0)
  let l_points = ref(0.0)
  let l_howMuch = ref(0.0)
  let l_type = ref(0.0)
  let l_index = ref(0.0)
  let l_pointBasicArrayList = ref(0.0)
  let l_sectionBasicArrayList = ref(0.0)
  let l_size = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N69374 = ref(0.0)
  try {
    l_tempBasicArrayList := p_tempBasicArrayList.contents
    l_points := p_points.contents
    l_howMuch := p_howMuch.contents
    l_type := p_type.contents
    l_index := 0.0
    l_pointBasicArrayList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sectionBasicArrayList := 0.0
    try {
      while (l_index.contents < jr_alen(l_points.contents)) {
          l_sectionBasicArrayList := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while (jr_aget(jr_aget(l_points.contents, l_index.contents), 0.0) != 1000.0) {
                ignore(jm_add_1__hU(l_sectionBasicArrayList.contents, jr_aget(jgetf_objectArray(l_tempBasicArrayList.contents), l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_index := ji((l_index.contents +. 1.0))
                if (l_index.contents >= jr_alen(l_points.contents)) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_sectionBasicArrayList := c_RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(l_sectionBasicArrayList.contents, l_howMuch.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_type.contents == c_VectorExplosionGenerator__uget_ROTATION(this.contents)) {
            l_sectionBasicArrayList := jm_getInstanceList_2__hOI__xBasicArrayList_int(c_VectorExplosionGenerator__uget_randomRotationFactory(this.contents), l_sectionBasicArrayList.contents, l_howMuch.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_size := jm_size_0(l_sectionBasicArrayList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := 0.0
          jfirst_N69374 := 1.0
          if !((jfirst_N69374.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N69374 := 0.0
          try {
            while !(!((l_index2.contents < l_size.contents))) {
                ignore(jm_add_1__hU(l_pointBasicArrayList.contents, jr_aget(jgetf_objectArray(l_sectionBasicArrayList.contents), l_index2.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N69374.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N69374 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents >= jr_alen(l_points.contents)) {
            throw(JBreak)
          } else if (jr_aget(jr_aget(l_points.contents, l_index.contents), 0.0) == 1000.0) {
            ignore(jm_add_1__hU(l_pointBasicArrayList.contents, jr_aget(jgetf_objectArray(l_tempBasicArrayList.contents), l_index.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := ji((l_index.contents +. 1.0))
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pointBasicArrayList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
  let l_firstPointBasicArrayList = ref(0.0)
  let l_pointFactory = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70022 = ref(0.0)
  try {
    l_points := p_points.contents
    if (jr_alen(l_points.contents) == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_58a03327d6d5f1c8")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_firstPointBasicArrayList := c_BasicArrayListS__new_1(jr_alen(l_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pointFactory := c_PointFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70022 := 1.0
    if !((jfirst_N70022.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70022 := 0.0
    try {
      while !(!((l_index.contents < jr_alen(l_points.contents)))) {
          ignore(jm_add_1__hU(l_firstPointBasicArrayList.contents, jm_createXY_2__hUU(l_pointFactory.contents, jr_aget(jr_aget(l_points.contents, l_index.contents), 0.0), jr_aget(jr_aget(l_points.contents, l_index.contents), 1.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70022.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70022 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_firstPointBasicArrayList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_58a03327d6d5f1c8", [78, 111, 116, 32, 80, 111, 105, 110, 116, 115, 32, 80, 114, 111, 118, 105, 100, 101, 100])

