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
// jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
// jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
let c_CanvasJPanel__sinit = ref(0.0)
let c_CanvasJPanel__sv_frame = ref(0.0)
and c_CanvasJPanel__sget_frame = () => {
    ignore(c_CanvasJPanel__clinit())
    c_CanvasJPanel__sv_frame.contents
}
and c_CanvasJPanel__sset_frame = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasJPanel__clinit())
    c_CanvasJPanel__sv_frame := v.contents
    v.contents
}
let c_CanvasJPanel__sv_gridColor = ref(0.0)
and c_CanvasJPanel__sget_gridColor = () => {
    ignore(c_CanvasJPanel__clinit())
    c_CanvasJPanel__sv_gridColor.contents
}
and c_CanvasJPanel__sset_gridColor = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasJPanel__clinit())
    c_CanvasJPanel__sv_gridColor := v.contents
    v.contents
}
let c_CanvasJPanel__sv_backgroundColor = ref(0.0)
and c_CanvasJPanel__sget_backgroundColor = () => {
    ignore(c_CanvasJPanel__clinit())
    c_CanvasJPanel__sv_backgroundColor.contents
}
and c_CanvasJPanel__sset_backgroundColor = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CanvasJPanel__clinit())
    c_CanvasJPanel__sv_backgroundColor := v.contents
    v.contents
}
and c_CanvasJPanel__clinit = () => {
    if (c_CanvasJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_CanvasJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      c_CanvasJPanel__sv_frame := 0.0
      c_CanvasJPanel__sv_gridColor := c_Color__new_1(jm_intValue_0(jgetf_WHITE(c_BasicColorFactory__s_getInstance_0())))
      c_CanvasJPanel__sv_backgroundColor := c_Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(c_BasicColorFactory__s_getInstance_0())))
      0.0
    }
}
and c_CanvasJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CanvasJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasJPanel__uset_guiLog(this.contents, c_GuiLog__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasJPanel__uset_gameInputStrings(this.contents, c_GameInputStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasJPanel__uset_selectedTool(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasJPanel__uset_angle(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__init_4 = (jp_this, jp_p_workAreaJTreeJPanel, jp_p_dimension, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_workAreaJTreeJPanel = ref(jp_p_workAreaJTreeJPanel)
  let p_dimension = ref(jp_p_dimension)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_workAreaJTreeJPanel = ref(0.0)
  let l_dimension = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_workAreaJTreeJPanel := p_workAreaJTreeJPanel.contents
    l_dimension := p_dimension.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasJPanel__initFields(this.contents))
    ignore(c_CanvasJPanel__uset_grid(this.contents, c_Grid__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasJPanel__uset_workAreaJTreeJPanel(this.contents, l_workAreaJTreeJPanel.contents))
    ignore(jm_initComponents_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_initMyComponents_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setSize_1__hO__xDimension(this.contents, l_dimension.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setCanvasSize_2__hII(this.contents, l_x.contents, l_y.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_CanvasJPanel__uset_workAreaJTreeJPanel(this.contents, l_workAreaJTreeJPanel.contents))
        ignore(jm_initComponents_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (c_LOGGING__s_contains_1__hU(c_LOGGING__sget_GRAPHICSCREATION()) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CanvasJPanel__uget_guiLog(this.contents), jr_str(jr_lit("jls_4ff7b0af4b8a2ff5")), this.contents, jr_str(jr_lit("jls_59d9cc926885d453")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_CanvasJPanel__new_4 = (jp_p_workAreaJTreeJPanel, jp_p_dimension, jp_p_x, jp_p_y) => {
  let p_workAreaJTreeJPanel = ref(jp_p_workAreaJTreeJPanel)
  let p_dimension = ref(jp_p_dimension)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let this = ref(0.0)
  try {
    ignore(c_CanvasJPanel__clinit())
    this := jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
    ignore(c_CanvasJPanel__init_4(this.contents, p_workAreaJTreeJPanel.contents, p_dimension.contents, p_x.contents, p_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__init_3 = (jp_this, jp_p_workAreaJTreeJPanel, jp_p_dimension, jp_p_canvasDom) => {
  let this = ref(jp_this)
  let p_workAreaJTreeJPanel = ref(jp_p_workAreaJTreeJPanel)
  let p_dimension = ref(jp_p_dimension)
  let p_canvasDom = ref(jp_p_canvasDom)
  let l_workAreaJTreeJPanel = ref(0.0)
  let l_dimension = ref(0.0)
  let l_canvasDom = ref(0.0)
  let l_graphicItemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81375 = ref(0.0)
  let l_graphicItemTreeNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_workAreaJTreeJPanel := p_workAreaJTreeJPanel.contents
    l_dimension := p_dimension.contents
    l_canvasDom := p_canvasDom.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasJPanel__initFields(this.contents))
    ignore(c_CanvasJPanel__uset_grid(this.contents, c_Grid__new_1(jm_getGrid_0(l_canvasDom.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasJPanel__uset_workAreaJTreeJPanel(this.contents, l_workAreaJTreeJPanel.contents))
    ignore(jm_initComponents_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_initMyComponents_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setSize_1__hO__xDimension(this.contents, l_dimension.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setCanvasSize_2__hII(this.contents, jm_getWidth_0(jm_getDimension_0(l_canvasDom.contents)), jm_getHeight_0(jm_getDimension_0(l_canvasDom.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_CanvasJPanel__uset_graphicItemHashMap(this.contents, jm_getGraphicItemHashMap_0(l_canvasDom.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_graphicItemArray := jm_toArray_0(jm_keySet_0(c_CanvasJPanel__uget_graphicItemHashMap(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_graphicItemArray.contents)
          l_index := 0.0
          jfirst_N81375 := 1.0
          if !((jfirst_N81375.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N81375 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_graphicItemTreeNode := jr_aget(l_graphicItemArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hO__xMutableTreeNode(c_CanvasJPanel__uget_canvasTreeNode(this.contents), l_graphicItemTreeNode.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N81375.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N81375 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_repaint_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setAngle_1__hU(this.contents, jm_getAngle_0(l_canvasDom.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateTree_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_expand_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_repaint_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_CanvasJPanel__uset_workAreaJTreeJPanel(this.contents, l_workAreaJTreeJPanel.contents))
        ignore(jm_initComponents_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (c_LOGGING__s_contains_1__hU(c_LOGGING__sget_GRAPHICSCREATION()) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CanvasJPanel__uget_guiLog(this.contents), jr_str(jr_lit("jls_4ff7b0af4b8a2ff5")), this.contents, jr_str(jr_lit("jls_59d9cc926885d453")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_CanvasJPanel__new_3 = (jp_p_workAreaJTreeJPanel, jp_p_dimension, jp_p_canvasDom) => {
  let p_workAreaJTreeJPanel = ref(jp_p_workAreaJTreeJPanel)
  let p_dimension = ref(jp_p_dimension)
  let p_canvasDom = ref(jp_p_canvasDom)
  let this = ref(0.0)
  try {
    ignore(c_CanvasJPanel__clinit())
    this := jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
    ignore(c_CanvasJPanel__init_3(this.contents, p_workAreaJTreeJPanel.contents, p_dimension.contents, p_canvasDom.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_initMyComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CanvasJPanel__uset_frameLabel(this.contents, c_CanvasTreeLabel__new_1(jr_concat(jr_str(jr_lit("jls_a93aec51cdd7eddb")), jm_toString_0(c_Integer__new_1(c_CanvasJPanel__sget_frame()))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasJPanel__uset_canvasTreeNode(this.contents, c_DefaultMutableTreeNode__new_1(c_CanvasJPanel__uget_frameLabel(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasJPanel__sset_frame(ji((c_CanvasJPanel__sget_frame() +. 1.0))))
    ignore(jm_add_1__hO(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents), jm_getTreeNode_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasJPanel__uset_graphicItemHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_grid(c_CanvasJPanel__uget_grid(this.contents), jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCanvasDimension_1__hO__xIntegerDimension(this.contents, c_IntegerDimension__new_2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasJPanel__uset_selectedTool(this.contents, 0.0))
    ignore(jm_addKeyListener_1__hO(this.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO(this.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseMotionListener_1__hO(this.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyGraphicItemEventService__s_addListener_1__hO(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_getTreeNode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CanvasJPanel__uget_canvasTreeNode(this.contents)
}
and c_CanvasJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CanvasJPanel__u_setLayout_1__hO__xGridLayout(this.contents, c_GridLayout__new_2(1.0, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_setCanvasSize_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jsetf_isGridPossible(c_CanvasJPanel__uget_grid(this.contents), 1.0))
    if (l_x.contents <= 0.0) {
      ignore(jsetf_isGridPossible(c_CanvasJPanel__uget_grid(this.contents), 0.0))
      ignore(jthrow(c_GraphicsException__new_3(jr_concat(jr_str(jr_lit("jls_25732730535e3dd7")), jr_strOfLong(l_x.contents)), this.contents, jr_str(jr_lit("jls_0cf0f008e2131f51")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_y.contents <= 0.0) {
      ignore(jsetf_isGridPossible(c_CanvasJPanel__uget_grid(this.contents), 0.0))
      ignore(jthrow(c_GraphicsException__new_3(jr_concat(jr_str(jr_lit("jls_3510d68943fb9ffc")), jr_strOfLong(l_y.contents)), this.contents, jr_str(jr_lit("jls_0cf0f008e2131f51")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (l_x.contents > jm_getWidth_0(this.contents)) {
      ignore(jsetf_isGridPossible(c_CanvasJPanel__uget_grid(this.contents), 0.0))
    }
    if (l_y.contents > jm_getHeight_0(this.contents)) {
      ignore(jsetf_isGridPossible(c_CanvasJPanel__uget_grid(this.contents), 0.0))
    }
    ignore(jm_setCanvasDimension_1__hO__xIntegerDimension(this.contents, c_IntegerDimension__new_2(l_x.contents, l_y.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_isChanged(c_CanvasJPanel__uget_grid(this.contents), 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_setGrid_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
  try {
    l_point := p_point.contents
    ignore(jm_setGrid_2__hII(this.contents, jm_getX_0(l_point.contents), jm_getY_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_setGrid_2__pII = (jp_this, jp_p_xSize, jp_p_ySize) => {
  let this = ref(jp_this)
  let p_xSize = ref(jp_p_xSize)
  let p_ySize = ref(jp_p_ySize)
  let l_xSize = ref(0.0)
  let l_ySize = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_xSize := p_xSize.contents
    l_ySize := p_ySize.contents
    try {
      while true {
          if ((l_xSize.contents >= jidiv(jm_getWidth_0(c_CanvasJPanel__u_getCanvasDimension_0(this.contents)), 2.0)) || (l_xSize.contents < 1.0)) {
            ignore(jthrow(c_GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_25732730535e3dd7")), jr_strOfLong(l_xSize.contents)), jr_str(jr_lit("jls_314532fdf81724e5"))), jr_strOfLong(jm_getWidth_0(c_CanvasJPanel__u_getCanvasDimension_0(this.contents)))), this.contents, jr_str(jr_lit("jls_65a77fbaebd1df8a")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if ((l_ySize.contents >= jidiv(jm_getHeight_0(c_CanvasJPanel__u_getCanvasDimension_0(this.contents)), 2.0)) || (l_ySize.contents < 1.0)) {
            ignore(jthrow(c_GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_ec6240fb456bd133")), jr_strOfLong(l_ySize.contents)), jr_str(jr_lit("jls_5b4f24bc38ee0a4b"))), jr_strOfLong(jm_getHeight_0(c_CanvasJPanel__u_getCanvasDimension_0(this.contents)))), this.contents, jr_str(jr_lit("jls_65a77fbaebd1df8a")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jsetf_grid(c_CanvasJPanel__uget_grid(this.contents), jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), l_xSize.contents, l_ySize.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jsetf_isChanged(c_CanvasJPanel__uget_grid(this.contents), 1.0))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_setDefaultGrid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_xPixelsPerWorkAreaPixel = ref(0.0)
  let l_yPixelsPerWorkAreaPixel = ref(0.0)
  try {
    l_xPixelsPerWorkAreaPixel := jidiv(jm_getWidth_0(this.contents), jm_getWidth_0(jm_getCanvasDimension_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yPixelsPerWorkAreaPixel := jidiv(jm_getHeight_0(this.contents), jm_getHeight_0(jm_getCanvasDimension_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGrid_2__hII(this.contents, 1.0, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_isChanged(c_CanvasJPanel__uget_grid(this.contents), 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_getAngle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CanvasJPanel__uget_angle(this.contents)
}
and c_CanvasJPanel__m_setAngle_1__pD = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
    l_angle := p_angle.contents
    ignore(c_CanvasJPanel__uset_angle(this.contents, l_angle.contents))
    0.0
}
and c_CanvasJPanel__m_addAngle_1__pD = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    ignore(jm_setAngle_1__hD(this.contents, (c_CanvasJPanel__uget_angle(this.contents) +. l_angle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_explodeAll_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_newPoints = ref(0.0)
  let l_graphicItemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N84132 = ref(0.0)
  let l_graphicItemNode = ref(0.0)
  let l_graphicItem = ref(0.0)
  let l_newGraphicItem = ref(0.0)
  let l_pointOne = ref(0.0)
  let l_pointTwo = ref(0.0)
  let l_size2 = ref(0.0)
  let jfirst_N84825 = ref(0.0)
  try {
    l_newPoints := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_graphicItemArray.contents)
    l_index := 0.0
    jfirst_N84132 := 1.0
    if !((jfirst_N84132.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N84132 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_graphicItemNode := jr_aget(l_graphicItemArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_graphicItem := jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this.contents), l_graphicItemNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getName_0(l_graphicItem.contents) == c_LinesGraphicItem__s_getStaticName_0()) {
            try {
              while (jm_getSize_0(jm_getPointsInterface_0(l_graphicItem.contents)) > 2.0) {
                  l_newGraphicItem := jm_getInstance_1__hO(jm_getInstance_1__hS(c_GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem.contents)), this.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_pointOne := c_GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_pointTwo := c_GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if ((l_pointOne.contents != 0.0) && (l_pointTwo.contents != 0.0)) {
                    ignore(jm_addPoint_1__hO__xGPoint(l_newGraphicItem.contents, l_pointOne.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_addPoint_1__hO__xGPoint(l_newGraphicItem.contents, l_pointTwo.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  ignore(jm_add_1__hO__xGraphicItemInterface(l_newPoints.contents, l_newGraphicItem.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N84132.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N84132 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size2 := jm_size_0(l_newPoints.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N84825 := 1.0
    if !((jfirst_N84825.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N84825 := 0.0
    try {
      while !(!((l_index.contents < l_size2.contents))) {
          l_newGraphicItem := jm_get_1__hI(l_newPoints.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(c_CanvasJPanel__uget_canvasTreeNode(this.contents), jm_getTreeNode_0(l_newGraphicItem.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hUO(jm_getGraphicItemHashMap_0(this.contents), jm_getTreeNode_0(l_newGraphicItem.contents), l_newGraphicItem.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N84825.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N84825 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateTree_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_expand_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_repaint_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_explode_2__pII = (jp_this, jp_p_howMuch, jp_p_explosionType) => {
  let this = ref(jp_this)
  let p_howMuch = ref(jp_p_howMuch)
  let p_explosionType = ref(jp_p_explosionType)
  let l_howMuch = ref(0.0)
  let l_explosionType = ref(0.0)
  let l_graphicItemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N85271 = ref(0.0)
  let l_item = ref(0.0)
  let l_basicArrayList = ref(0.0)
  let l_newPoints = ref(0.0)
  let l_angleDelta = ref(0.0)
  try {
    l_howMuch := p_howMuch.contents
    l_explosionType := p_explosionType.contents
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_graphicItemArray.contents)
    l_index := 0.0
    jfirst_N85271 := 1.0
    if !((jfirst_N85271.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N85271 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jm_get_1__hO(jm_getGraphicItemHashMap_0(this.contents), jr_aget(l_graphicItemArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basicArrayList := jm_createList_3__hUIU(c_VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item.contents)), l_howMuch.contents, jgetf_RANDOM(c_VectorExplosionGenerator__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newPoints := c_Points__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addPoints_1__hO__xBasicArrayList(l_newPoints.contents, l_basicArrayList.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setPointsInterface_1__hO__xPoints(l_item.contents, l_newPoints.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_angleDelta := jm_getNextRandomAngle_1__hI(c_RandomRotationFactory__s_getInstance_0(), l_howMuch.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setAngle_1__hI(l_item.contents, l_angleDelta.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N85271.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N85271 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_mirror_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_width = ref(0.0)
  let l_graphicItemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N85968 = ref(0.0)
  let l_item = ref(0.0)
  let l_basicArrayList = ref(0.0)
  let l_newPoints = ref(0.0)
  try {
    l_width := jm_getWidth_0(jm_getCanvasDimension_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_graphicItemArray.contents)
    l_index := 0.0
    jfirst_N85968 := 1.0
    if !((jfirst_N85968.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N85968 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jm_get_1__hO(jm_getGraphicItemHashMap_0(this.contents), jr_aget(l_graphicItemArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basicArrayList := jm_getInstance_2__hUI(c_VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item.contents)), l_width.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newPoints := c_Points__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addPoints_1__hO__xBasicArrayList(l_newPoints.contents, l_basicArrayList.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setPointsInterface_1__hO__xPoints(l_item.contents, l_newPoints.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N85968.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N85968 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_center_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_transform_1__hO(c_VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_setNewTool_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_newNode = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_a29f4189db548e28"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_CanvasJPanel__uset_selectedTool(this.contents, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(c_ToolFactory__s_getInstance_0()), this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newNode := jm_getTreeNode_0(c_CanvasJPanel__uget_selectedTool(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hOO(jm_getGraphicItemHashMap_0(this.contents), l_newNode.contents, c_CanvasJPanel__uget_selectedTool(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xMutableTreeNode(c_CanvasJPanel__uget_canvasTreeNode(this.contents), l_newNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getSelectedTool_0(this.contents) == 0.0) {
            ignore(jthrow(c_GraphicsException__new_3(jr_str(jr_lit("jls_a56302555e24b792")), this.contents, jr_str(jr_lit("jls_66602fca05a34abe")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_a29f4189db548e28"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface = (jp_this, jp_p_graphicItem) => {
  let this = ref(jp_this)
  let p_graphicItem = ref(jp_p_graphicItem)
  let l_graphicItem = ref(0.0)
  let l_graphicItemClone = ref(0.0)
  try {
    l_graphicItem := p_graphicItem.contents
    l_graphicItemClone := jm_duplicate_0(l_graphicItem.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUO(jm_getGraphicItemHashMap_0(this.contents), jm_getTreeNode_0(l_graphicItemClone.contents), l_graphicItemClone.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_CanvasJPanel__uget_canvasTreeNode(this.contents), jm_getTreeNode_0(l_graphicItemClone.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_mutableTreeNodeArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N87107 = ref(0.0)
  let l_treeNode = ref(0.0)
  let l_graphicItem = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_mutableTreeNodeArray := jm_toArray_0(jm_keySet_0(l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_mutableTreeNodeArray.contents)
    l_index := 0.0
    jfirst_N87107 := 1.0
    if !((jfirst_N87107.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N87107 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_treeNode := jr_aget(l_mutableTreeNodeArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_graphicItem := jm_get_1__hO__xMutableTreeNode(l_hashMap.contents, l_treeNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this.contents, l_graphicItem.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N87107.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N87107 := 0.0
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
and c_CanvasJPanel__m_getGraphicItemHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CanvasJPanel__uget_graphicItemHashMap(this.contents)
}
and c_CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_x = ref(0.0)
  try {
    l_x := jidiv(ji(jr_imul(jm_getX_0(jgetf_grid(jm_getGrid_0(this.contents))), (ji((jm_getWidth_0(this.contents) -. 10.0))))), jm_getWidth_0(jm_getCanvasDimension_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getZoom_0(jm_getGrid_0(this.contents)) == 1.0) {
      1.0
    } else {
      l_x.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_y = ref(0.0)
  try {
    l_y := jidiv(ji(jr_imul(jm_getY_0(jgetf_grid(jm_getGrid_0(this.contents))), (ji((jm_getHeight_0(this.contents) -. 10.0))))), jm_getHeight_0(jm_getCanvasDimension_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getZoom_0(jm_getGrid_0(this.contents)) == 1.0) {
      1.0
    } else {
      l_y.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_getSelectedTool_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CanvasJPanel__uget_selectedTool(this.contents)
}
and c_CanvasJPanel__m_drawItems_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_angleDouble = ref(0.0)
  let l_graphicItemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N88041 = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_angleDouble := c_Double__new_1(c_CanvasJPanel__uget_angle(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_graphicItemArray.contents)
    l_index := 0.0
    jfirst_N88041 := 1.0
    if !((jfirst_N88041.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N88041 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_item := jm_get_1__hO(jm_getGraphicItemHashMap_0(this.contents), jr_aget(l_graphicItemArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_paint_5__hOOOII(l_item.contents, l_graphics.contents, l_angleDouble.contents, jm_getCanvasDimension_0(this.contents), jm_getXPixelsPerWorkAreaPixel_0(this.contents), jm_getYPixelsPerWorkAreaPixel_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N88041.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N88041 := 0.0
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
and c_CanvasJPanel__m_drawGrid_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_xAdjust = ref(0.0)
  let l_yAdjust = ref(0.0)
  let l_xLeft = ref(0.0)
  let l_yUpper = ref(0.0)
  let l_xRight = ref(0.0)
  let l_yLower = ref(0.0)
  let l_value = ref(0.0)
  let jfirst_N88634 = ref(0.0)
  let jfirst_N88794 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_xAdjust := jidiv((jirem(jm_getWidth_0(this.contents), jm_getXPixelsPerWorkAreaPixel_0(this.contents))), 2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yAdjust := jidiv((jirem(jm_getHeight_0(this.contents), jm_getYPixelsPerWorkAreaPixel_0(this.contents))), 2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xLeft := l_xAdjust.contents
    l_yUpper := l_yAdjust.contents
    l_xRight := ji((jm_getWidth_0(this.contents) -. l_xAdjust.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yLower := ji((jm_getHeight_0(this.contents) -. l_yAdjust.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setColor_1__hO(l_graphics.contents, c_CanvasJPanel__sget_gridColor()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_value := l_yAdjust.contents
    jfirst_N88634 := 1.0
    if !((jfirst_N88634.contents != 0.0)) {
      l_value := ji((l_value.contents +. jm_getYPixelsPerWorkAreaPixel_0(this.contents)))
    }
    jfirst_N88634 := 0.0
    try {
      while !(!((l_value.contents <= ji((jm_getHeight_0(this.contents) -. l_yAdjust.contents))))) {
          ignore(jm_drawLine_4__hIIII(l_graphics.contents, l_xLeft.contents, l_value.contents, l_xRight.contents, l_value.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N88634.contents != 0.0)) {
          l_value := ji((l_value.contents +. jm_getYPixelsPerWorkAreaPixel_0(this.contents)))
        }
        jfirst_N88634 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_value := l_xAdjust.contents
    jfirst_N88794 := 1.0
    if !((jfirst_N88794.contents != 0.0)) {
      l_value := ji((l_value.contents +. jm_getYPixelsPerWorkAreaPixel_0(this.contents)))
    }
    jfirst_N88794 := 0.0
    try {
      while !(!((l_value.contents <= ji((jm_getWidth_0(this.contents) -. l_xAdjust.contents))))) {
          ignore(jm_drawLine_4__hIIII(l_graphics.contents, l_value.contents, l_yUpper.contents, l_value.contents, l_yLower.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N88794.contents != 0.0)) {
          l_value := ji((l_value.contents +. jm_getYPixelsPerWorkAreaPixel_0(this.contents)))
        }
        jfirst_N88794 := 0.0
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
and c_CanvasJPanel__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    try {
      while true {
          if (jgetf_isChanged(jm_getGrid_0(this.contents)) != 0.0) {
            ignore(jm_setColor_1__hO(l_graphics.contents, c_CanvasJPanel__sget_backgroundColor()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fillRect_4__hIIUU(l_graphics.contents, 0.0, 0.0, c_CanvasJPanel__u_getWidth_0(this.contents), c_CanvasJPanel__u_getHeight_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (((jm_getZoom_0(jm_getGrid_0(this.contents)) > 2.0) && (jgetf_isGridOn(jm_getGrid_0(this.contents)) != 0.0)) && (jgetf_isGridPossible(jm_getGrid_0(this.contents)) != 0.0)) {
              ignore(jm_setDefaultGrid_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_drawGrid_1__hO__xGraphics(this.contents, l_graphics.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_drawItems_1__hO__xGraphics(this.contents, l_graphics.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_drawString_3__hSUU(l_graphics.contents, jm_toString_0(c_Double__new_1(jm_getAngle_0(this.contents))), ji((jm_getWidth_0(this.contents) -. 75.0)), ji((jm_getHeight_0(this.contents) -. 15.0))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jsetf_isChanged(c_CanvasJPanel__uget_grid(this.contents), 0.0))
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_repaint_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_CanvasJPanel__uget_grid(this.contents) != 0.0) {
      ignore(jsetf_isChanged(c_CanvasJPanel__uget_grid(this.contents), 1.0))
    }
    ignore(c_JPanel__m_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_toDom_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toDom_0(c_CanvasDom__new_1(this.contents))
}
and c_CanvasJPanel__m_changed_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(jsetf_isChanged(c_CanvasJPanel__uget_grid(this.contents), 1.0))
    0.0
}
and c_CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent = (jp_this, jp_p_mouseEvent) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let l_mouseEvent = ref(0.0)
  let l_graphicItem = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    ignore(jm_setStatusNoLog_1__hS(c_StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(c_MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this.contents, l_mouseEvent.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_getSelectedTool_0(this.contents) != 0.0) && (jm_isActive_0(jm_getSelectedTool_0(this.contents)) != 0.0)) {
      l_graphicItem := jm_getSelectedTool_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem.contents, l_mouseEvent.contents, jm_getXPixelsPerWorkAreaPixel_0(this.contents), jm_getYPixelsPerWorkAreaPixel_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setNewTool_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_graphicItem := jm_getSelectedTool_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_graphicItem.contents != 0.0) {
        ignore(jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem.contents, l_mouseEvent.contents, jm_getXPixelsPerWorkAreaPixel_0(this.contents), jm_getYPixelsPerWorkAreaPixel_0(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    ignore(jsetf_isChanged(c_CanvasJPanel__uget_grid(this.contents), 1.0))
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateTree_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_expand_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_repaint_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent = (jp_this, jp_p_mouseEvent) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let l_mouseEvent = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    ignore(jm_setStatusNoLog_1__hO(c_StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this.contents, l_mouseEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_mouseExited_1__pO__xMouseEvent = (jp_this, jp_p_mouseEvent) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let l_mouseEvent = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    ignore(jm_setStatusNoLog_1__hO(c_StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this.contents, l_mouseEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_mouseEvent) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let l_mouseEvent = ref(0.0)
  let l_graphicItem = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    ignore(jm_setStatusNoLog_1__hS(c_StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(c_MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this.contents, l_mouseEvent.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getSelectedTool_0(this.contents) != 0.0) {
      l_graphicItem := jm_getSelectedTool_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_mousePressed_3__hOII__xMouseEvent_int_int(l_graphicItem.contents, l_mouseEvent.contents, jm_getXPixelsPerWorkAreaPixel_0(this.contents), jm_getYPixelsPerWorkAreaPixel_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_requestFocus_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_isChanged(c_CanvasJPanel__uget_grid(this.contents), 1.0))
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent = (jp_this, jp_p_mouseEvent) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let l_mouseEvent = ref(0.0)
  let l_graphicItem = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    ignore(jm_setStatusNoLog_1__hS(c_StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(c_MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this.contents, l_mouseEvent.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItem := jm_getSelectedTool_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_graphicItem.contents != 0.0) {
      ignore(jm_mouseReleased_3__hOII__xMouseEvent_int_int(l_graphicItem.contents, l_mouseEvent.contents, jm_getXPixelsPerWorkAreaPixel_0(this.contents), jm_getYPixelsPerWorkAreaPixel_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_requestFocus_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_isChanged(c_CanvasJPanel__uget_grid(this.contents), 1.0))
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent = (jp_this, jp_p_mouseEvent) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let l_mouseEvent = ref(0.0)
  let l_graphicItem = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    ignore(jm_setStatusNoLog_1__hS(c_StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(c_MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this.contents, l_mouseEvent.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItem := jm_getSelectedTool_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_graphicItem.contents != 0.0) {
      ignore(jm_mouseDragged_3__hOII__xMouseEvent_int_int(l_graphicItem.contents, l_mouseEvent.contents, jm_getXPixelsPerWorkAreaPixel_0(this.contents), jm_getYPixelsPerWorkAreaPixel_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_requestFocus_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_isChanged(c_CanvasJPanel__uget_grid(this.contents), 1.0))
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent = (jp_this, jp_p_mouseEvent) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let l_mouseEvent = ref(0.0)
  let l_graphicItem = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    ignore(jm_setStatusNoLog_1__hS(c_StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(c_MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this.contents, l_mouseEvent.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_getSelectedTool_0(this.contents) != 0.0) && (jm_isActive_0(jm_getSelectedTool_0(this.contents)) != 0.0)) {
      l_graphicItem := jm_getSelectedTool_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_mouseMoved_3__hOII__xMouseEvent_int_int(l_graphicItem.contents, l_mouseEvent.contents, jm_getXPixelsPerWorkAreaPixel_0(this.contents), jm_getYPixelsPerWorkAreaPixel_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_requestFocus_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_isChanged(c_CanvasJPanel__uget_grid(this.contents), 1.0))
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent = (jp_this, jp_p_mouseEvent) => {
  let this = ref(jp_this)
  let p_mouseEvent = ref(jp_p_mouseEvent)
  let l_mouseEvent = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_mouseEvent := p_mouseEvent.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_X_LABEL(c_PositionStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jidiv(jm_getX_0(l_mouseEvent.contents), jm_getXPixelsPerWorkAreaPixel_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_Y_LABEL(c_PositionStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jidiv(jm_getY_0(l_mouseEvent.contents), jm_getYPixelsPerWorkAreaPixel_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
  let l_graphicItemArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N92250 = ref(0.0)
  let l_graphicItemInterface = ref(0.0)
  let l_keyCode = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_graphicItem = ref(0.0)
  try {
    l_keyEvent := p_keyEvent.contents
    ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_81c0a71bf96a7032"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItemArray := jm_toArray_0(jm_keySet_0(c_CanvasJPanel__uget_graphicItemHashMap(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jr_alen(l_graphicItemArray.contents)
          l_index := 0.0
          jfirst_N92250 := 1.0
          if !((jfirst_N92250.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N92250 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_graphicItemInterface := jm_get_1__hO(c_CanvasJPanel__uget_graphicItemHashMap(this.contents), jr_aget(l_graphicItemArray.contents, l_index.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_keyCode := jm_getKeyCode_0(l_keyEvent.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_isActive_0(l_graphicItemInterface.contents) != 0.0) {
                  if (l_keyCode.contents == jgetf_VK_UP(l_keyEvent.contents)) {
                    ignore(jm_translate_2__hII(l_graphicItemInterface.contents, 0.0, ((0.0 -. 1.0))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  } else if (l_keyCode.contents == jgetf_VK_DOWN(l_keyEvent.contents)) {
                    ignore(jm_translate_2__hII(l_graphicItemInterface.contents, 0.0, 1.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  } else if (l_keyCode.contents == jgetf_VK_LEFT(l_keyEvent.contents)) {
                    ignore(jm_translate_2__hII(l_graphicItemInterface.contents, ((0.0 -. 1.0)), 0.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  } else if (l_keyCode.contents == jgetf_VK_RIGHT(l_keyEvent.contents)) {
                    ignore(jm_translate_2__hII(l_graphicItemInterface.contents, 1.0, 0.0))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                }
              if !((jfirst_N92250.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N92250 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_graphicItemArray := jm_toArray_0(jm_keySet_0(c_CanvasJPanel__uget_graphicItemHashMap(this.contents)))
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
      ignore(jm_put_4__hSOUU(c_CanvasJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_KEY_PRESSED(c_CanvasJPanel__uget_gameInputStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_getSelectedTool_0(this.contents) != 0.0) && (jm_isActive_0(jm_getSelectedTool_0(this.contents)) != 0.0)) {
      ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_620ceb78982e0759"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_graphicItem := jm_getSelectedTool_0(this.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_keyPressed_1__hO__xAwtKeyEvent(l_graphicItem.contents, l_keyEvent.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setNewTool_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jsetf_isChanged(c_CanvasJPanel__uget_grid(this.contents), 1.0))
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
    l_keyEvent := p_keyEvent.contents
    0.0
}
and c_CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
    l_keyEvent := p_keyEvent.contents
    0.0
}
and c_CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_remove_1__hU(jm_getGraphicItemHashMap_0(this.contents), jm_getTreeNode_0(l_evt.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateTree_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_expand_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_repaint_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_graphicItemInterface = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_graphicItemInterface := jm_get_1__hU(jm_getGraphicItemHashMap_0(this.contents), jm_getTreeNode_0(l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_graphicItemInterface.contents != 0.0) {
      ignore(jm_setColor_1__hU(l_graphicItemInterface.contents, c_Color__sget_WHITE()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_deactivate_0(l_graphicItemInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_repaint_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_graphicItemInterface = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_graphicItemInterface := jm_get_1__hU(jm_getGraphicItemHashMap_0(this.contents), jm_getTreeNode_0(l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_graphicItemInterface.contents != 0.0) {
      ignore(jm_setColor_1__hU(l_graphicItemInterface.contents, c_Color__sget_YELLOW()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_activate_0(l_graphicItemInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_repaint_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_duplicate_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_newCanvasJPanel = ref(0.0)
  try {
    l_newCanvasJPanel := c_CanvasJPanel__new_4(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents), jm_getSize_0(this.contents), jm_getWidth_0(jm_getCanvasDimension_0(this.contents)), jm_getHeight_0(jm_getCanvasDimension_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGrid_1__hU(l_newCanvasJPanel.contents, jm_getGrid_0(jm_getGrid_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setAngle_1__hD(l_newCanvasJPanel.contents, jm_getAngle_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_duplicateGraphicItemHashMap_1__hO(l_newCanvasJPanel.contents, jm_getGraphicItemHashMap_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateTree_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_expand_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_repaint_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newCanvasJPanel.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
  let l_treeNode = ref(0.0)
  let l_graphicItem = ref(0.0)
  try {
    l_event := p_event.contents
    l_treeNode := jm_getTreeNode_0(l_event.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItem := jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this.contents), l_treeNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_graphicItem.contents != 0.0) {
      ignore(jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this.contents, l_graphicItem.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateTree_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_expand_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_repaint_0(c_CanvasJPanel__uget_workAreaJTreeJPanel(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
  let l_treeNode = ref(0.0)
  let l_graphicItem = ref(0.0)
  try {
    l_event := p_event.contents
    l_treeNode := jm_getTreeNode_0(l_event.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicItem := jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this.contents), l_treeNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_graphicItem.contents != 0.0) {
      ignore(jm_addAngle_1__hU(l_graphicItem.contents, jm_getAngle_0(l_event.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasJPanel__m_getCanvasDimension_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CanvasJPanel__uget_canvasDimension(this.contents)
}
and c_CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension = (jp_this, jp_p_canvasDimension) => {
  let this = ref(jp_this)
  let p_canvasDimension = ref(jp_p_canvasDimension)
  let l_canvasDimension = ref(0.0)
    l_canvasDimension := p_canvasDimension.contents
    ignore(c_CanvasJPanel__uset_canvasDimension(this.contents, l_canvasDimension.contents))
    0.0
}
and c_CanvasJPanel__m_getGrid_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CanvasJPanel__uget_grid(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4ff7b0af4b8a2ff5", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_59d9cc926885d453", [99, 111, 110, 116, 114, 117, 99, 116, 111, 114])
jr_deflit("jls_a93aec51cdd7eddb", [70, 114, 97, 109, 101, 76, 97, 98, 101, 108])
jr_deflit("jls_25732730535e3dd7", [88, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114, 58, 32])
jr_deflit("jls_0cf0f008e2131f51", [115, 101, 116, 87, 111, 114, 107, 65, 114, 101, 97, 83, 105, 122, 101])
jr_deflit("jls_3510d68943fb9ffc", [89, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114, 58, 32])
jr_deflit("jls_314532fdf81724e5", [32, 87, 111, 114, 107, 65, 114, 101, 97, 32, 88, 58, 32])
jr_deflit("jls_65a77fbaebd1df8a", [115, 101, 116, 71, 114, 105, 100])
jr_deflit("jls_ec6240fb456bd133", [89, 32, 83, 105, 122, 101, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_5b4f24bc38ee0a4b", [32, 87, 111, 114, 107, 65, 114, 101, 97, 32, 89, 58, 32])
jr_deflit("jls_a29f4189db548e28", [84, 111, 111, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100])
jr_deflit("jls_a56302555e24b792", [78, 111, 32, 84, 111, 111, 108, 32, 83, 101, 108, 101, 99, 116, 101, 100])
jr_deflit("jls_66602fca05a34abe", [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 84, 111, 111, 108])
jr_deflit("jls_81c0a71bf96a7032", [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100])
jr_deflit("jls_620ceb78982e0759", [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 32, 102, 111, 114, 32, 84, 111, 111, 108])

