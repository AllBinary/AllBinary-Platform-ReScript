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
// jpackage org.allbinary.animation.vector
// jclass VectorCenterGenerator extends Object
// jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
let c_VectorCenterGenerator__sinit = ref(0.0)
and c_VectorCenterGenerator__clinit = () => {
    if (c_VectorCenterGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_VectorCenterGenerator__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_VectorCenterGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VectorCenterGenerator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorCenterGenerator__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorCenterGenerator__uset_minX(this.contents, c_Integer__sget_MAX_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorCenterGenerator__uset_minY(this.contents, c_Integer__sget_MAX_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorCenterGenerator__uset_maxX(this.contents, c_Integer__sget_MIN_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorCenterGenerator__uset_maxY(this.contents, c_Integer__sget_MIN_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorCenterGenerator__uset_dx(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorCenterGenerator__uset_dy(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorCenterGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorCenterGenerator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorCenterGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_VectorCenterGenerator__clinit())
    this := jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator)
    ignore(c_VectorCenterGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorCenterGenerator__m_calculate_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_graphicItemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70048 = ref(0.0)
  let l_item = ref(0.0)
  let l_max = ref(0.0)
  let l_middle = ref(0.0)
  let l_commonLabels = ref(0.0)
  let l_s = ref(0.0)
  let l_currentMiddleX = ref(0.0)
  let l_currentMiddleY = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_graphicItemArray.contents)
    l_index := 0.0
    jfirst_N70048 := 1.0
    if !((jfirst_N70048.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70048 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jm_get_1__hO(l_hashMap.contents, jr_aget(l_graphicItemArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getName_0(l_item.contents) == c_LinesGraphicItem__s_getStaticName_0()) {
            ignore(jm_getInstance_1__hU(this.contents, jm_getPoints_0(jm_getPointsInterface_0(l_item.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N70048.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70048 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_VectorCenterGenerator__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_abbe47b05ae333b0")), jr_strOfLong(c_VectorCenterGenerator__uget_minX(this.contents))), jr_str(jr_lit("jls_fbe87815e5a8adb6"))), jr_strOfLong(c_VectorCenterGenerator__uget_minY(this.contents))), jr_str(jr_lit("jls_9a7126826d0bbc87"))), jr_strOfLong(c_VectorCenterGenerator__uget_maxX(this.contents))), jr_str(jr_lit("jls_d7ae5590014b73d5"))), jr_strOfLong(c_VectorCenterGenerator__uget_maxY(this.contents))), this.contents, jgetf_GET_INSTANCE(c_VectorCenterGenerator__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setWidth_1__hI(this.contents, ji((c_VectorCenterGenerator__uget_maxX(this.contents) -. c_VectorCenterGenerator__uget_minX(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHeight_1__hI(this.contents, ji((c_VectorCenterGenerator__uget_maxY(this.contents) -. c_VectorCenterGenerator__uget_minY(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_max := jm_getWidth_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_VectorCenterGenerator__u_getHeight_0(this.contents) > l_max.contents) {
      l_max := jm_getHeight_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_middle := jidiv(l_max.contents, 2.0)
    l_commonLabels := c_CommonLabels__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_s := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_WIDTH_LABEL(l_commonLabels.contents)), c_VectorCenterGenerator__u_getWidth_0(this.contents)), jgetf_HEIGHT_LABEL(l_commonLabels.contents)), c_VectorCenterGenerator__u_getHeight_0(this.contents)), jr_str(jr_lit("jls_0bdccf6298f7116b"))), l_max.contents), jr_str(jr_lit("jls_9c79580441916e81"))), l_middle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_VectorCenterGenerator__uget_logUtil(this.contents), l_s.contents, this.contents, jgetf_GET_INSTANCE(c_VectorCenterGenerator__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_currentMiddleX := ji((c_VectorCenterGenerator__uget_minX(this.contents) +. jidiv(jm_getWidth_0(this.contents), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_currentMiddleY := ji((c_VectorCenterGenerator__uget_minY(this.contents) +. jidiv(jm_getHeight_0(this.contents), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorCenterGenerator__uset_dx(this.contents, ji((l_middle.contents -. l_currentMiddleX.contents))))
    ignore(c_VectorCenterGenerator__uset_dy(this.contents, ji((l_middle.contents -. l_currentMiddleY.contents))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorCenterGenerator__m_transform_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_graphicItemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71514 = ref(0.0)
  let l_item = ref(0.0)
  let l_list = ref(0.0)
  let l_newPoints = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(jm_calculate_1__hO__xHashMap(this.contents, l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_VectorCenterGenerator__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_b1ceb91f4bd138a4"))), c_VectorCenterGenerator__uget_dx(this.contents)), jr_str(jr_lit("jls_5aa435bbf6c903f6"))), c_VectorCenterGenerator__uget_dy(this.contents))), this.contents, jgetf_GET_INSTANCE(c_VectorCenterGenerator__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_graphicItemArray.contents)
    l_index := 0.0
    jfirst_N71514 := 1.0
    if !((jfirst_N71514.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71514 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jm_get_1__hO(l_hashMap.contents, jr_aget(l_graphicItemArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := c_VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0(l_item.contents)), c_VectorCenterGenerator__uget_dx(this.contents), c_VectorCenterGenerator__uget_dy(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newPoints := c_Points__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addPoints_1__hO__xBasicArrayList(l_newPoints.contents, l_list.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setPointsInterface_1__hO__xPoints(l_item.contents, l_newPoints.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71514.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71514 := 0.0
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
and c_VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList = (jp_this, jp_p_pointVector) => {
  let this = ref(jp_this)
  let p_pointVector = ref(jp_p_pointVector)
  let l_pointVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71963 = ref(0.0)
  let l_point = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_pointVector := p_pointVector.contents
    l_size := jm_size_0(l_pointVector.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_index := 0.0
          jfirst_N71963 := 1.0
          if !((jfirst_N71963.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71963 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_point := jm_get_1__hI(l_pointVector.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_getX_0(l_point.contents) < c_VectorCenterGenerator__uget_minX(this.contents)) {
                  ignore(c_VectorCenterGenerator__uset_minX(this.contents, jm_getX_0(l_point.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (jm_getX_0(l_point.contents) > c_VectorCenterGenerator__uget_maxX(this.contents)) {
                  ignore(c_VectorCenterGenerator__uset_maxX(this.contents, jm_getX_0(l_point.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (jm_getY_0(l_point.contents) < c_VectorCenterGenerator__uget_minY(this.contents)) {
                  ignore(c_VectorCenterGenerator__uset_minY(this.contents, jm_getY_0(l_point.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (jm_getY_0(l_point.contents) > c_VectorCenterGenerator__uget_maxY(this.contents)) {
                  ignore(c_VectorCenterGenerator__uset_maxY(this.contents, jm_getY_0(l_point.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N71963.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N71963 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_size := jm_size_0(l_pointVector.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_VectorCenterGenerator__uget_logUtil(this.contents), jgetf_EXCEPTION(c_VectorCenterGenerator__uget_commonStrings(this.contents)), this.contents, jgetf_GET_INSTANCE(c_VectorCenterGenerator__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
and c_VectorCenterGenerator__s_translate_3__pOII = (jp_p_list, jp_p_x, jp_p_y) => {
  let p_list = ref(jp_p_list)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_list = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_graphicsPipe = ref(0.0)
  try {
    ignore(c_VectorCenterGenerator__clinit())
    l_list := p_list.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_graphicsPipe := c_BasicGraphicsPipeline__new_1(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_createMatrix_0(l_graphicsPipe.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_translate_2__hII(l_graphicsPipe.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getMatrix_0(l_graphicsPipe.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorCenterGenerator__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VectorCenterGenerator__uget_width(this.contents)
}
and c_VectorCenterGenerator__m_setWidth_1__pI = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
    l_width := p_width.contents
    ignore(c_VectorCenterGenerator__uset_width(this.contents, l_width.contents))
    0.0
}
and c_VectorCenterGenerator__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VectorCenterGenerator__uget_height(this.contents)
}
and c_VectorCenterGenerator__m_setHeight_1__pI = (jp_this, jp_p_height) => {
  let this = ref(jp_this)
  let p_height = ref(jp_p_height)
  let l_height = ref(0.0)
    l_height := p_height.contents
    ignore(c_VectorCenterGenerator__uset_height(this.contents, l_height.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_abbe47b05ae333b0", [109, 105, 110, 88, 58, 32])
jr_deflit("jls_fbe87815e5a8adb6", [32, 109, 105, 110, 89, 58, 32])
jr_deflit("jls_9a7126826d0bbc87", [32, 109, 97, 120, 88, 58, 32])
jr_deflit("jls_d7ae5590014b73d5", [32, 109, 97, 120, 89, 58, 32])
jr_deflit("jls_0bdccf6298f7116b", [32, 109, 97, 120, 58, 32])
jr_deflit("jls_9c79580441916e81", [32, 109, 105, 100, 100, 108, 101, 58, 32])
jr_deflit("jls_b1ceb91f4bd138a4", [32, 100, 120, 58, 32])
jr_deflit("jls_5aa435bbf6c903f6", [32, 100, 121, 58, 32])

