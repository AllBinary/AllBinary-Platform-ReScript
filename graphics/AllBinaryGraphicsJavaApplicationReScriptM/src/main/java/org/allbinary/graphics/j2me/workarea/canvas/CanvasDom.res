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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass CanvasDom extends Object
// jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
let c_CanvasDom__sinit = ref(0.0)
let c_CanvasDom__sv_FRAME = ref(0.0)
and c_CanvasDom__sget_FRAME = () => {
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_FRAME.contents
}
and c_CanvasDom__sset_FRAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_FRAME := v.contents
    v.contents
}
let c_CanvasDom__sv_ROTATE = ref(0.0)
and c_CanvasDom__sget_ROTATE = () => {
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_ROTATE.contents
}
and c_CanvasDom__sset_ROTATE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_ROTATE := v.contents
    v.contents
}
let c_CanvasDom__sv_SIZE = ref(0.0)
and c_CanvasDom__sget_SIZE = () => {
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_SIZE.contents
}
and c_CanvasDom__sset_SIZE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_SIZE := v.contents
    v.contents
}
let c_CanvasDom__sv_X = ref(0.0)
and c_CanvasDom__sget_X = () => {
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_X.contents
}
and c_CanvasDom__sset_X = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_X := v.contents
    v.contents
}
let c_CanvasDom__sv_Y = ref(0.0)
and c_CanvasDom__sget_Y = () => {
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_Y.contents
}
and c_CanvasDom__sset_Y = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_Y := v.contents
    v.contents
}
let c_CanvasDom__sv_ZOOM = ref(0.0)
and c_CanvasDom__sget_ZOOM = () => {
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_ZOOM.contents
}
and c_CanvasDom__sset_ZOOM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_ZOOM := v.contents
    v.contents
}
let c_CanvasDom__sv_GRID = ref(0.0)
and c_CanvasDom__sget_GRID = () => {
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_GRID.contents
}
and c_CanvasDom__sset_GRID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_GRID := v.contents
    v.contents
}
let c_CanvasDom__sv_ENABLED = ref(0.0)
and c_CanvasDom__sget_ENABLED = () => {
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_ENABLED.contents
}
and c_CanvasDom__sset_ENABLED = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_ENABLED := v.contents
    v.contents
}
let c_CanvasDom__sv_POSSIBLE = ref(0.0)
and c_CanvasDom__sget_POSSIBLE = () => {
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_POSSIBLE.contents
}
and c_CanvasDom__sset_POSSIBLE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_POSSIBLE := v.contents
    v.contents
}
let c_CanvasDom__sv_GRAPHICITEMS = ref(0.0)
and c_CanvasDom__sget_GRAPHICITEMS = () => {
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_GRAPHICITEMS.contents
}
and c_CanvasDom__sset_GRAPHICITEMS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_GRAPHICITEMS := v.contents
    v.contents
}
let c_CanvasDom__sv_REAL_SIZE = ref(0.0)
and c_CanvasDom__sget_REAL_SIZE = () => {
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_REAL_SIZE.contents
}
and c_CanvasDom__sset_REAL_SIZE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasDom__clinit())
    c_CanvasDom__sv_REAL_SIZE := v.contents
    v.contents
}
and c_CanvasDom__clinit = () => {
    if (c_CanvasDom__sinit.contents != 0.0) {
      0.0
    } else {
      c_CanvasDom__sinit := 1.0
      ignore(c_Object__clinit())
      c_CanvasDom__sv_FRAME := jr_str(jr_lit("jls_b308a6bf88851b16"))
      c_CanvasDom__sv_ROTATE := jr_str(jr_lit("jls_8c78c32d1e472036"))
      c_CanvasDom__sv_SIZE := jr_str(jr_lit("jls_cd2e518297ad37c3"))
      c_CanvasDom__sv_X := jr_str(jr_lit("jls_1e160201945908b4"))
      c_CanvasDom__sv_Y := jr_str(jr_lit("jls_99a22ff80e15a8ca"))
      c_CanvasDom__sv_ZOOM := jr_str(jr_lit("jls_36fdac888dc098dc"))
      c_CanvasDom__sv_GRID := jr_str(jr_lit("jls_c0344b5300b27742"))
      c_CanvasDom__sv_ENABLED := jr_str(jr_lit("jls_80c9c5aa7126ce1f"))
      c_CanvasDom__sv_POSSIBLE := jr_str(jr_lit("jls_ee2bef04263c6da4"))
      c_CanvasDom__sv_GRAPHICITEMS := jr_str(jr_lit("jls_79331956b23107ec"))
      c_CanvasDom__sv_REAL_SIZE := jr_str(jr_lit("jls_8bd9222e4e4e5280"))
      0.0
    }
}
and c_CanvasDom__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CanvasDom__uset_graphicsStrings(this.contents, c_GraphicsStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasDom__init_1 = (jp_this, jp_p_canvasNode) => {
  let this = ref(jp_this)
  let p_canvasNode = ref(jp_p_canvasNode)
  let l_canvasNode = ref(0.0)
  let l_name = ref(0.0)
  let l_angleNode = ref(0.0)
  let l_angleTextNode = ref(0.0)
  let l_angle = ref(0.0)
  let l_sizeNode = ref(0.0)
  let l_xNode = ref(0.0)
  let l_xTextNode = ref(0.0)
  let l_x = ref(0.0)
  let l_yNode = ref(0.0)
  let l_yTextNode = ref(0.0)
  let l_y = ref(0.0)
  let l_zoomNode = ref(0.0)
  let l_zoomTextNode = ref(0.0)
  let l_gridNode = ref(0.0)
  let l_gridSizeNode = ref(0.0)
  let l_gridXNode = ref(0.0)
  let l_gridXTextNode = ref(0.0)
  let l_gridX = ref(0.0)
  let l_gridYNode = ref(0.0)
  let l_gridYTextNode = ref(0.0)
  let l_gridY = ref(0.0)
  let l_enableNode = ref(0.0)
  let l_enableTextNode = ref(0.0)
  let l_possibleNode = ref(0.0)
  let l_possibleTextNode = ref(0.0)
  let l_graphicItemNodeList = ref(0.0)
  try {
    l_canvasNode := p_canvasNode.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasDom__initFields(this.contents))
    ignore(c_CanvasDom__uset_grid(this.contents, c_Grid__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_grid(c_CanvasDom__uget_grid(this.contents), jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasDom__uset_dimension(this.contents, c_IntegerDimension__new_2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_name := jm_getNodeName_0(l_canvasNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_compareTo_1__hS(l_name.contents, c_CanvasDom__sget_FRAME()) == 0.0) {
      ignore(c_CanvasDom__uset_graphicItemHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_angleNode := jm_searchNodeList_2__hSU(c_DomHelper__s_getInstance_0(), c_CanvasDom__uget_ROTATE(this.contents), jm_getChildNodes_0(l_canvasNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_angleTextNode := jm_getFirstChild_0(l_angleNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_angle := jm_doubleValue_0(c_Double__new_1(jm_getNodeValue_0(l_angleTextNode.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setAngle_1__hD(this.contents, l_angle.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_sizeNode := jm_searchNodeList_2__hSU(c_DomHelper__s_getInstance_0(), c_CanvasDom__uget_SIZE(this.contents), jm_getChildNodes_0(l_canvasNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_xNode := jm_searchNodeList_2__hSU(c_DomHelper__s_getInstance_0(), c_CanvasDom__uget_X(this.contents), jm_getChildNodes_0(l_sizeNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_xTextNode := jm_getFirstChild_0(l_xNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_x := jm_intValue_0(c_Integer__new_1(jm_getNodeValue_0(l_xTextNode.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_yNode := jm_searchNodeList_2__hSU(c_DomHelper__s_getInstance_0(), c_CanvasDom__uget_Y(this.contents), jm_getChildNodes_0(l_sizeNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_yTextNode := jm_getFirstChild_0(l_yNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_y := jm_intValue_0(c_Integer__new_1(jm_getNodeValue_0(l_yTextNode.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setWorkArea_2__hII(this.contents, l_x.contents, l_y.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_zoomNode := jm_searchNodeList_2__hSU(c_DomHelper__s_getInstance_0(), c_CanvasDom__uget_ZOOM(this.contents), jm_getChildNodes_0(l_canvasNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_zoomTextNode := jm_getFirstChild_0(l_zoomNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setZoom_1__hI(c_CanvasDom__uget_grid(this.contents), jm_intValue_0(c_Integer__new_1(jm_getNodeValue_0(l_zoomTextNode.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_gridNode := jm_searchNodeList_2__hSU(c_DomHelper__s_getInstance_0(), c_CanvasDom__uget_GRID(this.contents), jm_getChildNodes_0(l_canvasNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_gridSizeNode := jm_searchNodeList_2__hSU(c_DomHelper__s_getInstance_0(), c_CanvasDom__uget_SIZE(this.contents), jm_getChildNodes_0(l_gridNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_gridXNode := jm_searchNodeList_2__hSU(c_DomHelper__s_getInstance_0(), c_CanvasDom__uget_X(this.contents), jm_getChildNodes_0(l_gridSizeNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_gridXTextNode := jm_getFirstChild_0(l_gridXNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_gridX := jm_intValue_0(c_Integer__new_1(jm_getNodeValue_0(l_gridXTextNode.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_gridYNode := jm_searchNodeList_2__hSU(c_DomHelper__s_getInstance_0(), c_CanvasDom__uget_Y(this.contents), jm_getChildNodes_0(l_gridSizeNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_gridYTextNode := jm_getFirstChild_0(l_gridYNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_gridY := jm_intValue_0(c_Integer__new_1(jm_getNodeValue_0(l_gridYTextNode.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setGrid_2__hII(this.contents, l_gridX.contents, l_gridY.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_enableNode := jm_searchNodeList_2__hSU(c_DomHelper__s_getInstance_0(), c_CanvasDom__uget_ENABLED(this.contents), jm_getChildNodes_0(l_gridNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_enableTextNode := jm_getFirstChild_0(l_enableNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_showGrid_1__hZ(c_CanvasDom__uget_grid(this.contents), jm_booleanValue_0(c_Boolean__new_1(jm_getNodeValue_0(l_enableTextNode.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_possibleNode := jm_searchNodeList_2__hSU(c_DomHelper__s_getInstance_0(), c_CanvasDom__uget_POSSIBLE(this.contents), jm_getChildNodes_0(l_gridNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_possibleTextNode := jm_getFirstChild_0(l_possibleNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jsetf_isGridPossible(c_CanvasDom__uget_grid(this.contents), jm_booleanValue_0(c_Boolean__new_1(jm_getNodeValue_0(l_possibleTextNode.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_graphicItemNodeList := jm_getChildrenWithoutTextNodes_2__hSU(c_DomHelper__s_getInstance_0(), c_CanvasDom__uget_GRAPHICITEMS(this.contents), jm_getChildNodes_0(l_canvasNode.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_graphicItemNodeList.contents != 0.0) {
        ignore(c_CanvasDom__uset_graphicItemHashMap(this.contents, jm_getInstance_1__hO__xBasicArrayList(c_GraphicItemFactory__s_getInstance_0(), l_graphicItemNodeList.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_c4cdc98561d4be86")), l_name.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasDom__new_1 = (jp_p_canvasNode) => {
  let p_canvasNode = ref(jp_p_canvasNode)
  let this = ref(0.0)
  try {
    ignore(c_CanvasDom__clinit())
    this := jnew(jcid_CanvasDom, jsize_CanvasDom)
    ignore(c_CanvasDom__init_1(this.contents, p_canvasNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasDom__init_b_1 = (jp_this, jp_p_canvasJPanel) => {
  let this = ref(jp_this)
  let p_canvasJPanel = ref(jp_p_canvasJPanel)
  let l_canvasJPanel = ref(0.0)
  try {
    l_canvasJPanel := p_canvasJPanel.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasDom__initFields(this.contents))
    ignore(c_CanvasDom__uset_angle(this.contents, jm_getAngle_0(l_canvasJPanel.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasDom__uset_graphicItemHashMap(this.contents, jm_getGraphicItemHashMap_0(l_canvasJPanel.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasDom__uset_dimension(this.contents, jm_getCanvasDimension_0(l_canvasJPanel.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasDom__uset_grid(this.contents, c_Grid__new_1(jm_getGrid_0(l_canvasJPanel.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasDom__uset_angle(this.contents, jm_getAngle_0(l_canvasJPanel.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasDom__new_b_1 = (jp_p_canvasJPanel) => {
  let p_canvasJPanel = ref(jp_p_canvasJPanel)
  let this = ref(0.0)
  try {
    ignore(c_CanvasDom__clinit())
    this := jnew(jcid_CanvasDom, jsize_CanvasDom)
    ignore(c_CanvasDom__init_b_1(this.contents, p_canvasJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasDom__m_getAngle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CanvasDom__uget_angle(this.contents)
}
and c_CanvasDom__m_getGraphicItemHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CanvasDom__uget_graphicItemHashMap(this.contents)
}
and c_CanvasDom__m_setAngle_1__pD = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
    l_angle := p_angle.contents
    ignore(c_CanvasDom__uset_angle(this.contents, l_angle.contents))
    0.0
}
and c_CanvasDom__m_setWorkArea_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_setDimension_1__hO__xIntegerDimension(this.contents, c_IntegerDimension__new_2(l_x.contents, l_y.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasDom__m_setGrid_2__pII = (jp_this, jp_p_gridX, jp_p_gridY) => {
  let this = ref(jp_this)
  let p_gridX = ref(jp_p_gridX)
  let p_gridY = ref(jp_p_gridY)
  let l_gridX = ref(0.0)
  let l_gridY = ref(0.0)
  try {
    l_gridX := p_gridX.contents
    l_gridY := p_gridY.contents
    ignore(jsetf_grid(c_CanvasDom__uget_grid(this.contents), jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), l_gridX.contents, l_gridY.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasDom__m_getPointNode_2__pOS__xGPoint_String = (jp_this, jp_p_point, jp_p_pointName) => {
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
    l_xNode := jm_createElement_1__hS(l_document.contents, c_CanvasDom__uget_X(this.contents))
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
    l_yNode := jm_createElement_1__hS(l_document.contents, c_CanvasDom__uget_Y(this.contents))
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
and c_CanvasDom__m_toDom_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_document = ref(0.0)
  let l_frameNode = ref(0.0)
  let l_angleNode = ref(0.0)
  let l_angleTextNode = ref(0.0)
  let l_sizeNode = ref(0.0)
  let l_zoomNode = ref(0.0)
  let l_zoomTextNode = ref(0.0)
  let l_gridNode = ref(0.0)
  let l_gridSizeNode = ref(0.0)
  let l_enableNode = ref(0.0)
  let l_enableTextNode = ref(0.0)
  let l_possibleNode = ref(0.0)
  let l_possibleTextNode = ref(0.0)
  let l_realSizeNode = ref(0.0)
  let l_vectorCenterGenerator = ref(0.0)
  let l_widthNode = ref(0.0)
  let l_widthTextNode = ref(0.0)
  let l_heightNode = ref(0.0)
  let l_heightTextNode = ref(0.0)
  let l_graphicItemNode = ref(0.0)
  let l_graphicItemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79764 = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_document := c_WorkAreaJPanel__s_getDocument_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_frameNode := jm_createElement_1__hS(l_document.contents, c_CanvasDom__uget_FRAME(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angleNode := jm_createElement_1__hS(l_document.contents, c_CanvasDom__uget_ROTATE(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_angleTextNode := jm_createTextNode_1__hS(l_document.contents, jm_toString_0(c_Double__new_1(jm_getAngle_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_angleNode.contents, l_angleTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sizeNode := jm_getPointNode_2__hUS(this.contents, jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(this.contents)), jm_getHeight_0(jm_getDimension_0(this.contents))), c_CanvasDom__uget_SIZE(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_zoomNode := jm_createElement_1__hS(l_document.contents, c_CanvasDom__uget_ZOOM(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_zoomTextNode := jm_createTextNode_1__hS(l_document.contents, jm_toString_0(c_Integer__new_1(jm_getZoom_0(jm_getGrid_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_zoomNode.contents, l_zoomTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gridNode := jm_createElement_1__hS(l_document.contents, c_CanvasDom__uget_GRID(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gridSizeNode := jm_getPointNode_2__hUS(this.contents, jgetf_grid(jm_getGrid_0(this.contents)), c_CanvasDom__uget_SIZE(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_gridNode.contents, l_gridSizeNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_enableNode := jm_createElement_1__hS(l_document.contents, c_CanvasDom__uget_ENABLED(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_enableTextNode := jm_createTextNode_1__hS(l_document.contents, jm_toString_0(c_Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_enableNode.contents, l_enableTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_gridNode.contents, l_enableNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_possibleNode := jm_createElement_1__hS(l_document.contents, c_CanvasDom__uget_POSSIBLE(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_possibleTextNode := jm_createTextNode_1__hS(l_document.contents, jm_toString_0(c_Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_possibleNode.contents, l_possibleTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_gridNode.contents, l_possibleNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_realSizeNode := jm_createElement_1__hS(l_document.contents, c_CanvasDom__uget_REAL_SIZE(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vectorCenterGenerator := c_VectorCenterGenerator__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_calculate_1__hO(l_vectorCenterGenerator.contents, jm_getGraphicItemHashMap_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_widthNode := jm_createElement_1__hS(l_document.contents, jgetf_WIDTH(c_CanvasDom__uget_graphicsStrings(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_widthTextNode := jm_createTextNode_1__hS(l_document.contents, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_widthNode.contents, l_widthTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_realSizeNode.contents, l_widthNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_heightNode := jm_createElement_1__hS(l_document.contents, jgetf_HEIGHT(c_CanvasDom__uget_graphicsStrings(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_heightTextNode := jm_createTextNode_1__hS(l_document.contents, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_heightNode.contents, l_heightTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_realSizeNode.contents, l_heightNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_frameNode.contents, l_angleNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_frameNode.contents, l_sizeNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_frameNode.contents, l_zoomNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_frameNode.contents, l_gridNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_frameNode.contents, l_realSizeNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItemNode := jm_createElement_1__hS(l_document.contents, c_CanvasDom__uget_GRAPHICITEMS(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_graphicItemArray.contents)
    l_index := 0.0
    jfirst_N79764 := 1.0
    if !((jfirst_N79764.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79764 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jm_get_1__hO(c_CanvasDom__uget_graphicItemHashMap(this.contents), jr_aget(l_graphicItemArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getName_0(l_item.contents) == c_LinesGraphicItem__s_getStaticName_0()) {
            if (jm_isValid_0(l_item.contents) != 0.0) {
              ignore(jm_appendChild_1__hU(l_graphicItemNode.contents, jm_toDom_1__hO(l_item.contents, this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N79764.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79764 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_frameNode.contents, l_graphicItemNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_frameNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasDom__m_getDimension_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CanvasDom__uget_dimension(this.contents)
}
and c_CanvasDom__m_setDimension_1__pO__xIntegerDimension = (jp_this, jp_p_dimension) => {
  let this = ref(jp_this)
  let p_dimension = ref(jp_p_dimension)
  let l_dimension = ref(0.0)
    l_dimension := p_dimension.contents
    ignore(c_CanvasDom__uset_dimension(this.contents, l_dimension.contents))
    0.0
}
and c_CanvasDom__m_getGrid_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CanvasDom__uget_grid(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b308a6bf88851b16", [102, 114, 97, 109, 101])
jr_deflit("jls_8c78c32d1e472036", [114, 111, 116, 97, 116, 101])
jr_deflit("jls_cd2e518297ad37c3", [115, 105, 122, 101])
jr_deflit("jls_1e160201945908b4", [88])
jr_deflit("jls_99a22ff80e15a8ca", [89])
jr_deflit("jls_36fdac888dc098dc", [122, 111, 111, 109])
jr_deflit("jls_c0344b5300b27742", [103, 114, 105, 100])
jr_deflit("jls_80c9c5aa7126ce1f", [101, 110, 97, 98, 108, 101, 100])
jr_deflit("jls_ee2bef04263c6da4", [112, 111, 115, 115, 105, 98, 108, 101])
jr_deflit("jls_79331956b23107ec", [103, 114, 97, 112, 104, 105, 99, 73, 116, 101, 109, 115])
jr_deflit("jls_8bd9222e4e4e5280", [114, 101, 97, 108, 83, 105, 122, 101])
jr_deflit("jls_c4cdc98561d4be86", [70, 114, 97, 109, 101, 32, 69, 108, 101, 109, 101, 110, 116, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 98, 117, 116, 32, 70, 111, 117, 110, 100, 58, 32])

