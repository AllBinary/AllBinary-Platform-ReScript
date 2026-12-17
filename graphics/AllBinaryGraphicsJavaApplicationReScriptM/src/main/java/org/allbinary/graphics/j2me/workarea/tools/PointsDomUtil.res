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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass PointsDomUtil extends Object
// jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
let c_PointsDomUtil__sinit = ref(0.0)
let c_PointsDomUtil__sv_instance = ref(0.0)
and c_PointsDomUtil__sget_instance = () => {
    ignore(c_PointsDomUtil__clinit())
    c_PointsDomUtil__sv_instance.contents
}
and c_PointsDomUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PointsDomUtil__clinit())
    c_PointsDomUtil__sv_instance := v.contents
    v.contents
}
and c_PointsDomUtil__clinit = () => {
    if (c_PointsDomUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PointsDomUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PointsDomUtil__sv_instance := c_PointsDomUtil__new_0()
      0.0
    }
}
and c_PointsDomUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PointsDomUtil__uset_LINES(this.contents, jr_str(jr_lit("jls_5b924bbf2dfa63e5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointsDomUtil__uset_POINTONE(this.contents, jr_str(jr_lit("jls_233e4141270e2968"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointsDomUtil__uset_POINTTWO(this.contents, jr_str(jr_lit("jls_19e78946e17c4d55"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointsDomUtil__uset_ROTATEDPOINTONE(this.contents, jr_str(jr_lit("jls_eb3b3eaec15cb675"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointsDomUtil__uset_ROTATEDPOINTTWO(this.contents, jr_str(jr_lit("jls_cb427933a6445b8a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointsDomUtil__uset_LINE(this.contents, jr_str(jr_lit("jls_b408e6c3a3b522d9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsDomUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PointsDomUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsDomUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PointsDomUtil__clinit())
    this := jnew(jcid_PointsDomUtil, jsize_PointsDomUtil)
    ignore(c_PointsDomUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsDomUtil__s_getInstance_0 = () => {
    ignore(c_PointsDomUtil__clinit())
    c_PointsDomUtil__sget_instance()
}
and c_PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList = (jp_this, jp_p_canvasDom, jp_p_pointVector) => {
  let this = ref(jp_this)
  let p_canvasDom = ref(jp_p_canvasDom)
  let p_pointVector = ref(jp_p_pointVector)
  let l_canvasDom = ref(0.0)
  let l_pointVector = ref(0.0)
  let l_tempPointVector = ref(0.0)
  let l_document = ref(0.0)
  let l_linesNode = ref(0.0)
  let l_size2 = ref(0.0)
  let l_size = ref(0.0)
  let l_firstPoint = ref(0.0)
  let l_rotatedFirstPoint = ref(0.0)
  let l_index = ref(0.0)
  let l_lineNode = ref(0.0)
  let l_rotatedSecondPoint = ref(0.0)
  let l_secondPoint = ref(0.0)
  let l_pointOneNode = ref(0.0)
  let l_pointTwoNode = ref(0.0)
  let l_rotatedPointOneNode = ref(0.0)
  let l_rotatedPointTwoNode = ref(0.0)
  try {
    l_canvasDom := p_canvasDom.contents
    l_pointVector := p_pointVector.contents
    l_tempPointVector := jm_doTransforms_3__hOOU(c_PointsUtil__s_getInstance_0(), l_pointVector.contents, c_Double__new_1(jm_getAngle_0(l_canvasDom.contents)), jm_createXY_2__hUU(c_PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom.contents)), jm_getHeight_0(jm_getDimension_0(l_canvasDom.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document := c_WorkAreaJPanel__s_getDocument_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_linesNode := jm_createElement_1__hS(l_document.contents, c_PointsDomUtil__uget_LINES(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jm_size_0(l_tempPointVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_pointVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_firstPoint := 0.0
    l_rotatedFirstPoint := 0.0
    l_index := 0.0
    if ((l_index.contents < l_size.contents) && (l_index.contents < l_size2.contents)) {
      l_rotatedFirstPoint := jm_get_1__hI(l_tempPointVector.contents, l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_firstPoint := jm_get_1__hI(l_pointVector.contents, l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := ji((l_index.contents +. 1.0))
    }
    try {
      while ((l_index.contents < l_size.contents) && (l_index.contents < l_size2.contents)) {
          l_lineNode := jm_createElement_1__hS(l_document.contents, c_PointsDomUtil__uget_LINE(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rotatedSecondPoint := jm_get_1__hI(l_tempPointVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_secondPoint := jm_get_1__hI(l_pointVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pointOneNode := jm_getPointNode_2__hOS__xGPoint_String(this.contents, l_firstPoint.contents, c_PointsDomUtil__uget_POINTONE(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pointTwoNode := jm_getPointNode_2__hOS__xGPoint_String(this.contents, l_secondPoint.contents, c_PointsDomUtil__uget_POINTTWO(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rotatedPointOneNode := jm_getPointNode_2__hOS__xGPoint_String(this.contents, l_rotatedFirstPoint.contents, c_PointsDomUtil__uget_ROTATEDPOINTONE(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rotatedPointTwoNode := jm_getPointNode_2__hOS__xGPoint_String(this.contents, l_rotatedSecondPoint.contents, c_PointsDomUtil__uget_ROTATEDPOINTTWO(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_lineNode.contents, l_pointOneNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_lineNode.contents, l_pointTwoNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_lineNode.contents, l_rotatedPointOneNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO__xNode(l_lineNode.contents, l_rotatedPointTwoNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_firstPoint := l_secondPoint.contents
          l_rotatedFirstPoint := l_rotatedSecondPoint.contents
          ignore(jm_appendChild_1__hO__xNode(l_linesNode.contents, l_lineNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((l_index.contents +. 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_linesNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String = (jp_this, jp_p_point, jp_p_pointName) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let p_pointName = ref(jp_p_pointName)
  let l_point = ref(0.0)
  let l_pointName = ref(0.0)
  let l_document = ref(0.0)
  let l_pointNode = ref(0.0)
  let l_xNode = ref(0.0)
  let l_xTextNode = ref(0.0)
  let l_yNode = ref(0.0)
  let l_yTextNode = ref(0.0)
  try {
    l_point := p_point.contents
    l_pointName := p_pointName.contents
    l_document := c_WorkAreaJPanel__s_getDocument_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pointNode := jm_createElement_1__hS(l_document.contents, l_pointName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xNode := jm_createElement_1__hS(l_document.contents, jgetf_X(c_PositionStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xTextNode := jm_createTextNode_1__hS(l_document.contents, jr_strOfLong(jm_getX_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_xNode.contents, l_xTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yNode := jm_createElement_1__hS(l_document.contents, jgetf_Y(c_PositionStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yTextNode := jm_createTextNode_1__hS(l_document.contents, jr_strOfLong(jm_getY_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_yNode.contents, l_yTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_pointNode.contents, l_xNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_pointNode.contents, l_yNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pointNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5b924bbf2dfa63e5", [108, 105, 110, 101, 115])
jr_deflit("jls_233e4141270e2968", [112, 111, 105, 110, 116, 79, 110, 101])
jr_deflit("jls_19e78946e17c4d55", [112, 111, 105, 110, 116, 84, 119, 111])
jr_deflit("jls_eb3b3eaec15cb675", [114, 111, 116, 97, 116, 101, 100, 80, 111, 105, 110, 116, 79, 110, 101])
jr_deflit("jls_cb427933a6445b8a", [114, 111, 116, 97, 116, 101, 100, 80, 111, 105, 110, 116, 84, 119, 111])
jr_deflit("jls_b408e6c3a3b522d9", [108, 105, 110, 101])

