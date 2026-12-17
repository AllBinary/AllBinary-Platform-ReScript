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
// jclass SelectionTool extends Object implements GraphicItemInterface
// jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
let c_SelectionTool__sinit = ref(0.0)
let c_SelectionTool__sv_NAME = ref(0.0)
and c_SelectionTool__sget_NAME = () => {
    ignore(c_SelectionTool__clinit())
    c_SelectionTool__sv_NAME.contents
}
and c_SelectionTool__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SelectionTool__clinit())
    c_SelectionTool__sv_NAME := v.contents
    v.contents
}
and c_SelectionTool__clinit = () => {
    if (c_SelectionTool__sinit.contents != 0.0) {
      0.0
    } else {
      c_SelectionTool__sinit := 1.0
      ignore(c_Object__clinit())
      c_SelectionTool__sv_NAME := jr_str(jr_lit("jls_ec9759903abf31f6"))
      0.0
    }
}
and c_SelectionTool__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SelectionTool__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionTool__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionTool__uset_active(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionTool__uset_rectColor(this.contents, c_Color__new_1(jm_intValue_0(jgetf_RED(c_BasicColorFactory__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionTool__uset_startPoint(this.contents, jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionTool__uset_endPoint(this.contents, c_SelectionTool__uget_startPoint(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionTool__init_1 = (jp_this, jp_p_canvasJPanel) => {
  let this = ref(jp_this)
  let p_canvasJPanel = ref(jp_p_canvasJPanel)
  let l_canvasJPanel = ref(0.0)
  try {
    l_canvasJPanel := p_canvasJPanel.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionTool__initFields(this.contents))
    ignore(c_SelectionTool__uset_canvasJPanel(this.contents, l_canvasJPanel.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionTool__new_1 = (jp_p_canvasJPanel) => {
  let p_canvasJPanel = ref(jp_p_canvasJPanel)
  let this = ref(0.0)
  try {
    ignore(c_SelectionTool__clinit())
    this := jnew(jcid_SelectionTool, jsize_SelectionTool)
    ignore(c_SelectionTool__init_1(this.contents, p_canvasJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionTool__m_setColor_1__pO__xColor = (jp_this, jp_p_color) => {
  let this = ref(jp_this)
  let p_color = ref(jp_p_color)
  let l_color = ref(0.0)
    l_color := p_color.contents
    0.0
}
and c_SelectionTool__m_getTreeNode_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectionTool__m_getPointsInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectionTool__m_setPointsInterface_1__pO__xPoints = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
    l_points := p_points.contents
    0.0
}
and c_SelectionTool__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_SelectionTool__m_isActive_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectionTool__uget_active(this.contents)
}
and c_SelectionTool__m_deactivate_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectionTool__m_activate_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectionTool__m_setFulcrumPoint_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
    l_point := p_point.contents
    0.0
}
and c_SelectionTool__m_translate_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_SelectionTool__m_setRotate_1__pD = (jp_this, jp_p_theta) => {
  let this = ref(jp_this)
  let p_theta = ref(jp_p_theta)
  let l_theta = ref(0.0)
    l_theta := p_theta.contents
    0.0
}
and c_SelectionTool__m_addRotate_1__pD = (jp_this, jp_p_theta) => {
  let this = ref(jp_this)
  let p_theta = ref(jp_p_theta)
  let l_theta = ref(0.0)
    l_theta := p_theta.contents
    0.0
}
and c_SelectionTool__m_setAngle_1__pD = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
    l_angle := p_angle.contents
    0.0
}
and c_SelectionTool__m_addAngle_1__pD = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
    l_angle := p_angle.contents
    0.0
}
and c_SelectionTool__m_getAngle_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectionTool__m_makeSelection_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_xRect = ref(0.0)
  let l_xRect2 = ref(0.0)
  let l_yRect = ref(0.0)
  let l_yRect2 = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_graphicItemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78300 = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_xRect := jm_getXRect_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xRect2 := ji((jr_iabs(ji((jm_getX_0(c_SelectionTool__uget_endPoint(this.contents)) -. jm_getX_0(c_SelectionTool__uget_startPoint(this.contents))))) +. l_xRect.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yRect := jm_getYRect_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yRect2 := ji((jr_iabs(ji((jm_getY_0(c_SelectionTool__uget_endPoint(this.contents)) -. jm_getY_0(c_SelectionTool__uget_startPoint(this.contents))))) +. l_yRect.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_getGraphicItemHashMap_0(c_SelectionTool__uget_canvasJPanel(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_graphicItemArray.contents)
    l_index := 0.0
    jfirst_N78300 := 1.0
    if !((jfirst_N78300.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78300 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jm_get_1__hO(l_hashMap.contents, jr_aget(l_graphicItemArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getName_0(l_item.contents) == c_LinesGraphicItem__s_getStaticName_0()) {
            if (c_RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(l_xRect.contents, l_yRect.contents, l_xRect2.contents, l_yRect2.contents, jm_getPoints_0(jm_getPointsInterface_0(l_item.contents)), jm_getXPixelsPerWorkAreaPixel_0(c_SelectionTool__uget_canvasJPanel(this.contents)), jm_getYPixelsPerWorkAreaPixel_0(c_SelectionTool__uget_canvasJPanel(this.contents))) != 0.0) {
              ignore(jm_setColor_1__hU(l_item.contents, c_Color__sget_YELLOW()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_activate_0(l_item.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jnot(c_SelectionTool__uget_controlIdDown(this.contents)) != 0.0) {
              ignore(jm_setColor_1__hU(l_item.contents, c_Color__sget_WHITE()))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_deactivate_0(l_item.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N78300.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78300 := 0.0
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
and c_SelectionTool__m_getXRect_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_xDiff = ref(0.0)
  let l_xRect = ref(0.0)
  try {
    l_xDiff := ji((jm_getX_0(c_SelectionTool__uget_endPoint(this.contents)) -. jm_getX_0(c_SelectionTool__uget_startPoint(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xRect := jm_getX_0(c_SelectionTool__uget_startPoint(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_xDiff.contents < 0.0) {
      l_xRect := jm_getX_0(c_SelectionTool__uget_endPoint(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_xRect.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionTool__m_getYRect_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_yDiff = ref(0.0)
  let l_yRect = ref(0.0)
  try {
    l_yDiff := ji((jm_getY_0(c_SelectionTool__uget_endPoint(this.contents)) -. jm_getY_0(c_SelectionTool__uget_startPoint(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yRect := jm_getY_0(c_SelectionTool__uget_startPoint(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_yDiff.contents < 0.0) {
      l_yRect := jm_getY_0(c_SelectionTool__uget_endPoint(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_yRect.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int = (jp_this, jp_p_g, jp_p_canvasAngle, jp_p_dimension, jp_p_x, jp_p_y) => {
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
  let l_xRect = ref(0.0)
  let l_width = ref(0.0)
  let l_yRect = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_g := p_g.contents
    l_canvasAngle := p_canvasAngle.contents
    l_dimension := p_dimension.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_setColor_1__hO(l_g.contents, c_SelectionTool__uget_rectColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xRect := jm_getXRect_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jr_iabs(ji((jm_getX_0(c_SelectionTool__uget_endPoint(this.contents)) -. jm_getX_0(c_SelectionTool__uget_startPoint(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yRect := jm_getYRect_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jr_iabs(ji((jm_getY_0(c_SelectionTool__uget_endPoint(this.contents)) -. jm_getY_0(c_SelectionTool__uget_startPoint(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawRect_4__hIIII(l_g.contents, l_xRect.contents, l_yRect.contents, l_width.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionTool__m_toDom_1__pO__xCanvasDom = (jp_this, jp_p_canvasDom) => {
  let this = ref(jp_this)
  let p_canvasDom = ref(jp_p_canvasDom)
  let l_canvasDom = ref(0.0)
    l_canvasDom := p_canvasDom.contents
    0.0
}
and c_SelectionTool__m_removePoint_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectionTool__m_addPoint_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
    l_point := p_point.contents
    0.0
}
and c_SelectionTool__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SelectionTool__sget_NAME()
}
and c_SelectionTool__s_getStaticName_0 = () => {
    ignore(c_SelectionTool__clinit())
    c_SelectionTool__sget_NAME()
}
and c_SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int = (jp_this, jp_p_mouseEvent, jp_p_xPixelsPerCell, jp_p_yPixelsPerCell) => {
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
and c_SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int = (jp_this, jp_p_mouseEvent, jp_p_xPixelsPerCell, jp_p_yPixelsPerCell) => {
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
and c_SelectionTool__m_mouseEntered_1__pO__xMouseEvent = (jp_this, jp_p_mouseEvent) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let l_mouseEvent = ref(0.0)
    l_mouseEvent := p_mouseEvent.contents
    0.0
}
and c_SelectionTool__m_mouseExited_1__pO__xMouseEvent = (jp_this, jp_p_mouseEvent) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let l_mouseEvent = ref(0.0)
    l_mouseEvent := p_mouseEvent.contents
    0.0
}
and c_SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int = (jp_this, jp_p_mouseEvent, jp_p_xPixelsPerCell, jp_p_yPixelsPerCell) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let p_xPixelsPerCell = ref(jp_p_xPixelsPerCell)
  let p_yPixelsPerCell = ref(jp_p_yPixelsPerCell)
  let l_mouseEvent = ref(0.0)
  let l_xPixelsPerCell = ref(0.0)
  let l_yPixelsPerCell = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    l_xPixelsPerCell := p_xPixelsPerCell.contents
    l_yPixelsPerCell := p_yPixelsPerCell.contents
    ignore(jm_putF_3__hSOS(c_SelectionTool__uget_logUtil(this.contents), jgetf_START(c_SelectionTool__uget_commonStrings(this.contents)), this.contents, jgetf_MOUSE_PRESSED(c_MouseStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionTool__uset_startPoint(this.contents, jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent.contents), jm_getY_0(l_mouseEvent.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionTool__uset_endPoint(this.contents, c_SelectionTool__uget_startPoint(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int = (jp_this, jp_p_mouseEvent, jp_p_xPixelsPerCell, jp_p_yPixelsPerCell) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let p_xPixelsPerCell = ref(jp_p_xPixelsPerCell)
  let p_yPixelsPerCell = ref(jp_p_yPixelsPerCell)
  let l_mouseEvent = ref(0.0)
  let l_xPixelsPerCell = ref(0.0)
  let l_yPixelsPerCell = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    l_xPixelsPerCell := p_xPixelsPerCell.contents
    l_yPixelsPerCell := p_yPixelsPerCell.contents
    ignore(jm_putF_3__hSOS(c_SelectionTool__uget_logUtil(this.contents), jgetf_START(c_SelectionTool__uget_commonStrings(this.contents)), this.contents, jgetf_MOUSE_RELEASED(c_MouseStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionTool__uset_endPoint(this.contents, jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent.contents), jm_getY_0(l_mouseEvent.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectionTool__uset_active(this.contents, 0.0))
    ignore(jm_makeSelection_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int = (jp_this, jp_p_mouseEvent, jp_p_xPixelsPerCell, jp_p_yPixelsPerCell) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let p_xPixelsPerCell = ref(jp_p_xPixelsPerCell)
  let p_yPixelsPerCell = ref(jp_p_yPixelsPerCell)
  let l_mouseEvent = ref(0.0)
  let l_xPixelsPerCell = ref(0.0)
  let l_yPixelsPerCell = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    l_xPixelsPerCell := p_xPixelsPerCell.contents
    l_yPixelsPerCell := p_yPixelsPerCell.contents
    ignore(c_SelectionTool__uset_endPoint(this.contents, jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent.contents), jm_getY_0(l_mouseEvent.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
    l_keyEvent := p_keyEvent.contents
    if (jm_getKeyCode_0(l_keyEvent.contents) == jgetf_VK_CONTROL(l_keyEvent.contents)) {
      ignore(c_SelectionTool__uset_controlIdDown(this.contents, 1.0))
    }
    0.0
}
and c_SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
    l_keyEvent := p_keyEvent.contents
    if (jm_getKeyCode_0(l_keyEvent.contents) == jgetf_VK_CONTROL(l_keyEvent.contents)) {
      ignore(c_SelectionTool__uset_controlIdDown(this.contents, 0.0))
    }
    0.0
}
and c_SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
    l_keyEvent := p_keyEvent.contents
    0.0
}
and c_SelectionTool__m_duplicate_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ec9759903abf31f6", [83, 101, 108, 101, 99, 116, 105, 111, 110, 32, 84, 111, 111, 108])

