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
// jclass LinesGraphicItem extends Object implements GraphicItemInterface
// jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
let c_LinesGraphicItem__sinit = ref(0.0)
let c_LinesGraphicItem__sv_RECT = ref(0.0)
and c_LinesGraphicItem__sget_RECT = () => {
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_RECT.contents
}
and c_LinesGraphicItem__sset_RECT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_RECT := v.contents
    v.contents
}
let c_LinesGraphicItem__sv_ARC = ref(0.0)
and c_LinesGraphicItem__sget_ARC = () => {
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_ARC.contents
}
and c_LinesGraphicItem__sset_ARC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_ARC := v.contents
    v.contents
}
let c_LinesGraphicItem__sv_STRING = ref(0.0)
and c_LinesGraphicItem__sget_STRING = () => {
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_STRING.contents
}
and c_LinesGraphicItem__sset_STRING = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_STRING := v.contents
    v.contents
}
let c_LinesGraphicItem__sv_CHAR = ref(0.0)
and c_LinesGraphicItem__sget_CHAR = () => {
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_CHAR.contents
}
and c_LinesGraphicItem__sset_CHAR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_CHAR := v.contents
    v.contents
}
let c_LinesGraphicItem__sv_IMAGE = ref(0.0)
and c_LinesGraphicItem__sget_IMAGE = () => {
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_IMAGE.contents
}
and c_LinesGraphicItem__sset_IMAGE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_IMAGE := v.contents
    v.contents
}
let c_LinesGraphicItem__sv_item = ref(0.0)
and c_LinesGraphicItem__sget_item = () => {
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_item.contents
}
and c_LinesGraphicItem__sset_item = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_item := v.contents
    v.contents
}
let c_LinesGraphicItem__sv_NAME = ref(0.0)
and c_LinesGraphicItem__sget_NAME = () => {
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_NAME.contents
}
and c_LinesGraphicItem__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sv_NAME := v.contents
    v.contents
}
and c_LinesGraphicItem__clinit = () => {
    if (c_LinesGraphicItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_LinesGraphicItem__sinit := 1.0
      ignore(c_Object__clinit())
      c_LinesGraphicItem__sv_RECT := jr_str(jr_lit("jls_eb0cb4542cb1c438"))
      c_LinesGraphicItem__sv_ARC := jr_str(jr_lit("jls_23943f6be01e25c9"))
      c_LinesGraphicItem__sv_STRING := jr_str(jr_lit("jls_345dde2f745febea"))
      c_LinesGraphicItem__sv_CHAR := jr_str(jr_lit("jls_2b1767be81cf4e21"))
      c_LinesGraphicItem__sv_IMAGE := jr_str(jr_lit("jls_c18d1f72f9794007"))
      c_LinesGraphicItem__sv_item := 0.0
      c_LinesGraphicItem__sv_NAME := jr_str(jr_lit("jls_0126fa82c2dcbb3b"))
      0.0
    }
}
and c_LinesGraphicItem__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LinesGraphicItem__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinesGraphicItem__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinesGraphicItem__uset_gameInputStrings(this.contents, c_GameInputStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinesGraphicItem__uset_active(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinesGraphicItem__uset_theta(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinesGraphicItem__uset_color(this.contents, c_Color__new_1(jm_intValue_0(jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinesGraphicItem__initFields(this.contents))
    ignore(c_LinesGraphicItem__uset_points(this.contents, c_Points__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_LinesGraphicItem__uset_active(this.contents, 1.0))
          throw(JBreak)
        ignore(jm_init_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LinesGraphicItem__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LinesGraphicItem__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_LinesGraphicItem__uget_commonStrings(this.contents)), l_e.contents))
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
and c_LinesGraphicItem__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LinesGraphicItem__clinit())
    this := jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    ignore(c_LinesGraphicItem__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__init_1 = (jp_this, jp_p_linesNode) => {
  let this = ref(jp_this)
  let p_linesNode = ref(jp_p_linesNode)
  let l_linesNode = ref(0.0)
  let l_lineNodes = ref(0.0)
  let l_numberOfLines = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78886 = ref(0.0)
  let l_lineNode = ref(0.0)
  let l_pointNodes = ref(0.0)
  let l_pointOneNode = ref(0.0)
  let l_pointTwoNode = ref(0.0)
  try {
    l_linesNode := p_linesNode.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinesGraphicItem__initFields(this.contents))
    ignore(c_LinesGraphicItem__uset_points(this.contents, c_Points__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinesGraphicItem__uset_active(this.contents, 0.0))
    l_lineNodes := jm_getWithoutTextNodes_1__hU(c_DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_numberOfLines := jm_size_0(l_lineNodes.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N78886 := 1.0
    if !((jfirst_N78886.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78886 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfLines.contents))) {
          l_lineNode := jm_get_1__hI(l_lineNodes.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pointNodes := jm_getWithoutTextNodes_1__hU(c_DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pointOneNode := jm_searchNodeList_2__hSO__xString_BasicArrayList(c_DomHelper__s_getInstance_0(), jgetf_POINTONE(c_PointsDomUtil__s_getInstance_0()), l_pointNodes.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addPoint_1__hU(this.contents, jm_getChildNodes_0(l_pointOneNode.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents == ji((l_numberOfLines.contents -. 1.0))) {
            l_pointTwoNode := jm_searchNodeList_2__hSO__xString_BasicArrayList(c_DomHelper__s_getInstance_0(), jgetf_POINTTWO(c_PointsDomUtil__s_getInstance_0()), l_pointNodes.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_addPoint_1__hU(this.contents, jm_getChildNodes_0(l_pointTwoNode.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N78886.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78886 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_numberOfLines.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_f9cabac746b49473")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__new_1 = (jp_p_linesNode) => {
  let p_linesNode = ref(jp_p_linesNode)
  let this = ref(0.0)
  try {
    ignore(c_LinesGraphicItem__clinit())
    this := jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    ignore(c_LinesGraphicItem__init_1(this.contents, p_linesNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LinesGraphicItem__uset_treeNode(this.contents, c_DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(c_PointsDomUtil__s_getInstance_0()), jr_strOfLong(c_LinesGraphicItem__sget_item())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinesGraphicItem__sset_item(ji((c_LinesGraphicItem__sget_item() +. 1.0))))
    ignore(jm_init_0(c_LinesGraphicItem__uget_points(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinesGraphicItem__uset_pointTreeNodeVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinesGraphicItem__uset_fulcrumPoint(this.contents, jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__m_translate_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_basicGraphicsPipeline = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_concat(jr_str(jr_lit("jls_64f1e464b37bd16a")), jr_strOf(jm_getPoints_0(c_LinesGraphicItem__uget_points(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicGraphicsPipeline := c_BasicGraphicsPipeline__new_1(jm_getPoints_0(c_LinesGraphicItem__uget_points(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_translate_2__hII(l_basicGraphicsPipeline.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LinesGraphicItem__uset_points(this.contents, c_Points__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addPoints_1__hU(c_LinesGraphicItem__uget_points(this.contents), jm_getMatrix_0(l_basicGraphicsPipeline.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__m_setRotate_1__pD = (jp_this, jp_p_theta) => {
  let this = ref(jp_this)
  let p_theta = ref(jp_p_theta)
  let l_theta = ref(0.0)
    l_theta := p_theta.contents
    while (l_theta.contents > (2.0 *. c_Math__sget_PI())) {
          l_theta := (l_theta.contents -. (2.0 *. c_Math__sget_PI()))
    }
    while (l_theta.contents < 0.0) {
          l_theta := (l_theta.contents +. (2.0 *. c_Math__sget_PI()))
    }
    ignore(c_LinesGraphicItem__uset_theta(this.contents, l_theta.contents))
    0.0
}
and c_LinesGraphicItem__m_addRotate_1__pD = (jp_this, jp_p_theta) => {
  let this = ref(jp_this)
  let p_theta = ref(jp_p_theta)
  let l_theta = ref(0.0)
  try {
    l_theta := p_theta.contents
    ignore(jm_setRotate_1__hD(this.contents, (c_LinesGraphicItem__uget_theta(this.contents) +. l_theta.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__m_setAngle_1__pD = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    ignore(jm_setRotate_1__hD(this.contents, c_Math__s_toRadians_1(l_angle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__m_addAngle_1__pD = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    ignore(jm_setRotate_1__hD(this.contents, (c_LinesGraphicItem__uget_theta(this.contents) +. c_Math__s_toRadians_1(l_angle.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__m_getTreeNode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LinesGraphicItem__uget_treeNode(this.contents)
}
and c_LinesGraphicItem__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LinesGraphicItem__sget_NAME()
}
and c_LinesGraphicItem__s_getStaticName_0 = () => {
    ignore(c_LinesGraphicItem__clinit())
    c_LinesGraphicItem__sget_NAME()
}
and c_LinesGraphicItem__m_addPoint_1__pO__xNodeList = (jp_this, jp_p_pointNodes) => {
  let this = ref(jp_this)
  let p_pointNodes = ref(jp_p_pointNodes)
  let l_pointNodes = ref(0.0)
  let l_list = ref(0.0)
  let l_xNode = ref(0.0)
  let l_xTextNode = ref(0.0)
  let l_xInteger = ref(0.0)
  let l_yNode = ref(0.0)
  let l_yTextNode = ref(0.0)
  let l_yInteger = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_pointNodes := p_pointNodes.contents
    l_list := jm_getWithoutTextNodes_1__hO__xNodeList(c_DomHelper__s_getInstance_0(), l_pointNodes.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xNode := jm_searchNodeList_2__hSO__xString_BasicArrayList(c_DomHelper__s_getInstance_0(), jgetf_X(c_PositionStrings__s_getInstance_0()), l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xTextNode := jm_getFirstChild_0(l_xNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xInteger := c_Integer__new_1(jm_getNodeValue_0(l_xTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yNode := jm_searchNodeList_2__hSO__xString_BasicArrayList(c_DomHelper__s_getInstance_0(), jgetf_Y(c_PositionStrings__s_getInstance_0()), l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yTextNode := jm_getFirstChild_0(l_yNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yInteger := c_Integer__new_1(jm_getNodeValue_0(l_yTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_point := jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger.contents), jm_intValue_0(l_yInteger.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addPoint_1__hO__xGPoint(this.contents, l_point.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__m_addPoint_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
  try {
    l_point := p_point.contents
    ignore(jm_add_1__hO__xGPoint(jm_getPoints_0(c_LinesGraphicItem__uget_points(this.contents)), l_point.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_LinesGraphicItem__uget_logUtil(this.contents), jm_toString_0(l_point.contents), this.contents, jr_str(jr_lit("jls_0607a4efa73341c5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xDefaultMutableTreeNode(c_LinesGraphicItem__uget_pointTreeNodeVector(this.contents), c_DefaultMutableTreeNode__new_1(jm_toString_0(l_point.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xDefaultMutableTreeNode(c_LinesGraphicItem__uget_treeNode(this.contents), jm_get_1__hI(c_LinesGraphicItem__uget_pointTreeNodeVector(this.contents), ji((jm_size_0(c_LinesGraphicItem__uget_pointTreeNodeVector(this.contents)) -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__m_removePoint_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_point = ref(0.0)
  let l_lastPoint = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_point := 0.0
    if (jm_getSize_0(c_LinesGraphicItem__uget_points(this.contents)) > 0.0) {
      l_lastPoint := ji((jm_getSize_0(c_LinesGraphicItem__uget_points(this.contents)) -. 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_point := jm_removeAt_1__hI(jm_getPoints_0(c_LinesGraphicItem__uget_points(this.contents)), l_lastPoint.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := ji((jm_size_0(c_LinesGraphicItem__uget_pointTreeNodeVector(this.contents)) -. 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_index.contents > 0.0) {
        ignore(jm_remove_1__hO__xDefaultMutableTreeNode(c_LinesGraphicItem__uget_treeNode(this.contents), jm_get_1__hI(c_LinesGraphicItem__uget_pointTreeNodeVector(this.contents), l_index.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_removeAt_1(c_LinesGraphicItem__uget_pointTreeNodeVector(this.contents), l_index.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_point.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__m_isActive_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LinesGraphicItem__uget_active(this.contents)
}
and c_LinesGraphicItem__m_deactivate_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_LinesGraphicItem__uset_active(this.contents, 0.0))
    0.0
}
and c_LinesGraphicItem__m_activate_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_LinesGraphicItem__uset_active(this.contents, 1.0))
    0.0
}
and c_LinesGraphicItem__m_duplicatePoints_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82219 = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_list := p_list.contents
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N82219 := 1.0
    if !((jfirst_N82219.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N82219 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_point := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_point.contents != 0.0) {
            ignore(jm_add_1__hU(jm_getPoints_0(c_LinesGraphicItem__uget_points(this.contents)), jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jm_getX_0(l_point.contents), jm_getY_0(l_point.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xDefaultMutableTreeNode(c_LinesGraphicItem__uget_pointTreeNodeVector(this.contents), c_DefaultMutableTreeNode__new_1(jm_toString_0(l_point.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xDefaultMutableTreeNode(c_LinesGraphicItem__uget_treeNode(this.contents), jm_get_1__hI(c_LinesGraphicItem__uget_pointTreeNodeVector(this.contents), ji((jm_size_0(c_LinesGraphicItem__uget_pointTreeNodeVector(this.contents)) -. 1.0)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N82219.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N82219 := 0.0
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
and c_LinesGraphicItem__m_duplicate_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_linesGraphicItem = ref(0.0)
  try {
    l_linesGraphicItem := c_LinesGraphicItem__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_duplicatePoints_1__hU(l_linesGraphicItem.contents, jm_getPoints_0(c_LinesGraphicItem__uget_points(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_deactivate_0(l_linesGraphicItem.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_linesGraphicItem.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LinesGraphicItem__m_getAngle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Math__s_toDegrees_1(c_LinesGraphicItem__uget_theta(this.contents))
}
and c_LinesGraphicItem__m_setFulcrumPoint_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
    l_point := p_point.contents
    ignore(c_LinesGraphicItem__uset_fulcrumPoint(this.contents, l_point.contents))
    0.0
}
and c_LinesGraphicItem__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = (jp_this, jp_p_g, jp_p_canvasAngle, jp_p_dimension, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_g = ref(jp_p_g)
  let p_canvasAngle = ref(jp_p_canvasAngle)
  let p_dimension = ref(jp_p_dimension)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_g = ref(0.0)
  let l_canvasAngle = ref(0.0)
  let l_dimension = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_graphics = ref(0.0)
  let l_tempPointVector = ref(0.0)
  let l_size = ref(0.0)
  let l_firstPoint = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N83615 = ref(0.0)
  let l_secondPoint = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_g := p_g.contents
    l_canvasAngle := p_canvasAngle.contents
    l_dimension := p_dimension.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_graphics := l_g.contents
    ignore(jm_setColor_1__hO(l_graphics.contents, c_LinesGraphicItem__u_getColor_0(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setStroke_1__hO__xBasicStroke(l_graphics.contents, c_BasicStroke__new_1(l_x.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((jm_isActive_0(this.contents) != 0.0) && (c_LinesGraphicItem__uget_currentMousePoint(this.contents) != 0.0)) {
            ignore(jm_add_1__hO(jm_getPoints_0(c_LinesGraphicItem__uget_points(this.contents)), c_LinesGraphicItem__uget_currentMousePoint(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_tempPointVector := jm_doTransforms_3__hUOU(c_PointsUtil__s_getInstance_0(), jm_getPoints_0(c_LinesGraphicItem__uget_points(this.contents)), l_canvasAngle.contents, jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension.contents), jm_getHeight_0(l_dimension.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((jm_isActive_0(this.contents) != 0.0) && (c_LinesGraphicItem__uget_currentMousePoint(this.contents) != 0.0)) {
            ignore(c_LinesGraphicItem__uset_currentMousePoint(this.contents, jm_removeAt_1__hI(jm_getPoints_0(c_LinesGraphicItem__uget_points(this.contents)), ji((jm_getSize_0(c_LinesGraphicItem__uget_points(this.contents)) -. 1.0)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_size := jm_size_0(l_tempPointVector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_firstPoint := 0.0
          if (l_size.contents > 0.0) {
            l_firstPoint := jm_get_1__hI(l_tempPointVector.contents, 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_index := 1.0
          jfirst_N83615 := 1.0
          if !((jfirst_N83615.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N83615 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_secondPoint := jm_get_1__hI(l_tempPointVector.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_drawLine_4__hIIII(l_graphics.contents, ji(((ji(jr_imul(jm_getX_0(l_firstPoint.contents), l_x.contents))) -. (jidiv(l_x.contents, 4.0)))), ji(((ji(jr_imul(jm_getY_0(l_firstPoint.contents), l_y.contents))) -. (jidiv(l_y.contents, 4.0)))), ji(((ji(jr_imul(jm_getX_0(l_secondPoint.contents), l_x.contents))) -. (jidiv(l_x.contents, 4.0)))), ji(((ji(jr_imul(jm_getY_0(l_secondPoint.contents), l_y.contents))) -. (jidiv(l_y.contents, 4.0))))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_firstPoint := l_secondPoint.contents
              if !((jfirst_N83615.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N83615 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_graphics := l_g.contents
        ignore(jm_setColor_1__hO(l_graphics.contents, c_LinesGraphicItem__u_getColor_0(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LinesGraphicItem__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LinesGraphicItem__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4caebbe8f440bb3b")), l_e.contents))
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
and c_LinesGraphicItem__m_toDom_1__pO__xCanvasDom = (jp_this, jp_p_canvasDom) => {
  let this = ref(jp_this)
  let p_canvasDom = ref(jp_p_canvasDom)
  let l_canvasDom = ref(0.0)
    l_canvasDom := p_canvasDom.contents
    jm_toDom_2__hOU(c_PointsDomUtil__s_getInstance_0(), l_canvasDom.contents, jm_getPoints_0(c_LinesGraphicItem__uget_points(this.contents)))
}
and c_LinesGraphicItem__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isValid_0(c_LinesGraphicItem__uget_points(this.contents))
}
and c_LinesGraphicItem__m_getPointsInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LinesGraphicItem__uget_points(this.contents)
}
and c_LinesGraphicItem__m_setPointsInterface_1__pO__xPoints = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
    l_points := p_points.contents
    ignore(c_LinesGraphicItem__uset_points(this.contents, l_points.contents))
    0.0
}
and c_LinesGraphicItem__m_getColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LinesGraphicItem__uget_color(this.contents)
}
and c_LinesGraphicItem__m_setColor_1__pO__xColor = (jp_this, jp_p_color) => {
  let this = ref(jp_this)
  let p_color = ref(jp_p_color)
  let l_color = ref(0.0)
    l_color := p_color.contents
    ignore(c_LinesGraphicItem__uset_color(this.contents, l_color.contents))
    0.0
}
and c_LinesGraphicItem__m_mouseClicked_3__pOII__xMouseEvent_int_int = (jp_this, jp_p_mouseEvent, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_mouseEvent = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_mousePoint = ref(0.0)
  let l_point = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_mousePoint := jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent.contents)), jgetf_y(jm_getPoint_0(l_mouseEvent.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          if (((jr_and(jm_getModifiers_0(l_mouseEvent.contents), jgetf_BUTTON1_MASK(l_mouseEvent.contents)))) == jgetf_BUTTON1_MASK(l_mouseEvent.contents)) {
            l_point := jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint.contents), l_x.contents), jidiv(jm_getY_0(l_mousePoint.contents), l_y.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_concat(jr_str(jr_lit("jls_12bcdf4bce8da71a")), jm_toString_0(l_point.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_addPoint_1__hO__xGPoint(this.contents, l_point.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (((jr_and(jm_getModifiers_0(l_mouseEvent.contents), jgetf_BUTTON3_MASK(l_mouseEvent.contents)))) == jgetf_BUTTON3_MASK(l_mouseEvent.contents)) {
            ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_cfc6446f132be6ed"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_removePoint_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_LinesGraphicItem__uset_currentMousePoint(this.contents, l_mousePoint.contents))
          throw(JBreak)
        l_mousePoint := jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent.contents)), jgetf_y(jm_getPoint_0(l_mouseEvent.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LinesGraphicItem__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LinesGraphicItem__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4caebbe8f440bb3b")), l_e.contents))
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
and c_LinesGraphicItem__m_mouseEntered_1__pO__xMouseEvent = (jp_this, jp_p_mouseEvent) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let l_mouseEvent = ref(0.0)
    l_mouseEvent := p_mouseEvent.contents
    0.0
}
and c_LinesGraphicItem__m_mouseExited_1__pO__xMouseEvent = (jp_this, jp_p_mouseEvent) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let l_mouseEvent = ref(0.0)
    l_mouseEvent := p_mouseEvent.contents
    0.0
}
and c_LinesGraphicItem__m_mousePressed_3__pOII__xMouseEvent_int_int = (jp_this, jp_p_mouseEvent, jp_p_xPixelsPerCell, jp_p_yPixelsPerCell) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let p_xPixelsPerCell = ref(jp_p_xPixelsPerCell)
  let p_yPixelsPerCell = ref(jp_p_yPixelsPerCell)
  let l_mouseEvent = ref(0.0)
  let l_xPixelsPerCell = ref(0.0)
  let l_yPixelsPerCell = ref(0.0)
    l_mouseEvent := p_mouseEvent.contents
    l_xPixelsPerCell := p_xPixelsPerCell.contents
    l_yPixelsPerCell := p_yPixelsPerCell.contents
    0.0
}
and c_LinesGraphicItem__m_mouseReleased_3__pOII__xMouseEvent_int_int = (jp_this, jp_p_mouseEvent, jp_p_xPixelsPerCell, jp_p_yPixelsPerCell) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let p_xPixelsPerCell = ref(jp_p_xPixelsPerCell)
  let p_yPixelsPerCell = ref(jp_p_yPixelsPerCell)
  let l_mouseEvent = ref(0.0)
  let l_xPixelsPerCell = ref(0.0)
  let l_yPixelsPerCell = ref(0.0)
    l_mouseEvent := p_mouseEvent.contents
    l_xPixelsPerCell := p_xPixelsPerCell.contents
    l_yPixelsPerCell := p_yPixelsPerCell.contents
    0.0
}
and c_LinesGraphicItem__m_mouseDragged_3__pOII__xMouseEvent_int_int = (jp_this, jp_p_mouseEvent, jp_p_xPixelsPerCell, jp_p_yPixelsPerCell) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let p_xPixelsPerCell = ref(jp_p_xPixelsPerCell)
  let p_yPixelsPerCell = ref(jp_p_yPixelsPerCell)
  let l_mouseEvent = ref(0.0)
  let l_xPixelsPerCell = ref(0.0)
  let l_yPixelsPerCell = ref(0.0)
    l_mouseEvent := p_mouseEvent.contents
    l_xPixelsPerCell := p_xPixelsPerCell.contents
    l_yPixelsPerCell := p_yPixelsPerCell.contents
    0.0
}
and c_LinesGraphicItem__m_mouseMoved_3__pOII__xMouseEvent_int_int = (jp_this, jp_p_mouseEvent, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_mouseEvent = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_mousePoint = ref(0.0)
  let l_point = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_mousePoint := jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent.contents)), jgetf_y(jm_getPoint_0(l_mouseEvent.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_point := jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint.contents), l_x.contents), jidiv(jm_getY_0(l_mousePoint.contents), l_y.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_LinesGraphicItem__uset_currentMousePoint(this.contents, l_point.contents))
          throw(JBreak)
        l_mousePoint := jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent.contents)), jgetf_y(jm_getPoint_0(l_mouseEvent.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LinesGraphicItem__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LinesGraphicItem__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_4caebbe8f440bb3b")), l_e.contents))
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
and c_LinesGraphicItem__m_keyPressed_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
  let l_keyCode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_keyEvent := p_keyEvent.contents
    l_keyCode := jm_getKeyCode_0(l_keyEvent.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_keyCode.contents == jgetf_VK_ESCAPE(l_keyEvent.contents)) {
            ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_b846319e0f66e99b"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_deactivate_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_keyCode.contents == jgetf_VK_UP(l_keyEvent.contents)) {
            ignore(jm_translate_2__hII(this.contents, 0.0, ((0.0 -. 1.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_keyCode.contents == jgetf_VK_DOWN(l_keyEvent.contents)) {
            ignore(jm_translate_2__hII(this.contents, 0.0, 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_keyCode.contents == jgetf_VK_LEFT(l_keyEvent.contents)) {
            ignore(jm_translate_2__hII(this.contents, ((0.0 -. 1.0)), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_keyCode.contents == jgetf_VK_RIGHT(l_keyEvent.contents)) {
            ignore(jm_translate_2__hII(this.contents, 1.0, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_keyCode := jm_getKeyCode_0(l_keyEvent.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOUU(c_LinesGraphicItem__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LinesGraphicItem__uget_commonStrings(this.contents)), this.contents, jgetf_KEY_PRESSED(c_LinesGraphicItem__uget_gameInputStrings(this.contents)), l_e.contents))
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
and c_LinesGraphicItem__m_keyReleased_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
    l_keyEvent := p_keyEvent.contents
    0.0
}
and c_LinesGraphicItem__m_keyTyped_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
    l_keyEvent := p_keyEvent.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_eb0cb4542cb1c438", [114, 101, 99, 116])
jr_deflit("jls_23943f6be01e25c9", [97, 114, 99])
jr_deflit("jls_345dde2f745febea", [115, 116, 114, 105, 110, 103])
jr_deflit("jls_2b1767be81cf4e21", [99, 104, 97, 114])
jr_deflit("jls_c18d1f72f9794007", [105, 109, 97, 103, 101])
jr_deflit("jls_0126fa82c2dcbb3b", [76, 105, 110, 101, 32, 84, 111, 111, 108])
jr_deflit("jls_f9cabac746b49473", [76, 105, 110, 101, 115, 32, 110, 111, 100, 101, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 99, 111, 110, 116, 97, 105, 110, 32, 97, 32, 108, 105, 110, 101])
jr_deflit("jls_64f1e464b37bd16a", [84, 114, 97, 110, 115, 108, 97, 116, 105, 110, 103, 58, 32])
jr_deflit("jls_0607a4efa73341c5", [97, 100, 100, 80, 111, 105, 110, 116])
jr_deflit("jls_4caebbe8f440bb3b", [109, 111, 117, 115, 101, 77, 111, 118, 101, 100])
jr_deflit("jls_12bcdf4bce8da71a", [76, 105, 110, 101, 32, 80, 111, 105, 110, 116, 32, 65, 100, 100, 101, 100, 58, 32])
jr_deflit("jls_cfc6446f132be6ed", [76, 105, 110, 101, 32, 80, 111, 105, 110, 116, 32, 82, 101, 109, 111, 118, 101, 100])
jr_deflit("jls_b846319e0f66e99b", [68, 101, 97, 99, 116, 105, 118, 97, 116, 101, 100])

