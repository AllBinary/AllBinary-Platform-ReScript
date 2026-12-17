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
// jpackage org.allbinary.graphics.j2me.workarea
// jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
// jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
let c_WorkAreaJPanel__sinit = ref(0.0)
let c_WorkAreaJPanel__sv_document = ref(0.0)
and c_WorkAreaJPanel__sget_document = () => {
    ignore(c_WorkAreaJPanel__clinit())
    c_WorkAreaJPanel__sv_document.contents
}
and c_WorkAreaJPanel__sset_document = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WorkAreaJPanel__clinit())
    c_WorkAreaJPanel__sv_document := v.contents
    v.contents
}
and c_WorkAreaJPanel__clinit = () => {
    if (c_WorkAreaJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_WorkAreaJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_WorkAreaJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WorkAreaJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJPanel__uset_isPlaying(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__init_4 = (jp_this, jp_p_name, jp_p_dimension, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_dimension = ref(jp_p_dimension)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_name = ref(0.0)
  let l_dimension = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_canvasJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_name := p_name.contents
    l_dimension := p_dimension.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_WorkAreaJPanel__uset_name(this.contents, l_name.contents))
          ignore(jm_initMyComponents_1__hO__xDimension(this.contents, l_dimension.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WorkAreaJPanel__uset_workAreaJTreeJPanel(this.contents, c_WorkAreaJTreeJPanel__new_1(c_WorkAreaJPanel__uget_name(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_canvasJPanel := c_CanvasJPanel__new_4(c_WorkAreaJPanel__uget_workAreaJTreeJPanel(this.contents), jm_getSize_0(this.contents), l_x.contents, l_y.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xCanvasJPanel(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents), l_canvasJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WorkAreaJPanel__uset_selectedFrame(this.contents, 0.0))
          ignore(jm_set_1__hO(c_WorkAreaJPanel__uget_propertiesJPanel(this.contents), c_WorkAreaJPanel__uget_workAreaJTreeJPanel(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xComponent(c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents), l_canvasJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_initComponents_0(this.contents))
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
and c_WorkAreaJPanel__new_4 = (jp_p_name, jp_p_dimension, jp_p_x, jp_p_y) => {
  let p_name = ref(jp_p_name)
  let p_dimension = ref(jp_p_dimension)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let this = ref(0.0)
  try {
    ignore(c_WorkAreaJPanel__clinit())
    this := jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    ignore(c_WorkAreaJPanel__init_4(this.contents, p_name.contents, p_dimension.contents, p_x.contents, p_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__init_2 = (jp_this, jp_p_workAreaDom, jp_p_dimension) => {
  let this = ref(jp_this)
  let p_workAreaDom = ref(jp_p_workAreaDom)
  let p_dimension = ref(jp_p_dimension)
  let l_workAreaDom = ref(0.0)
  let l_dimension = ref(0.0)
  let l_canvasNodeList = ref(0.0)
  let l_numberOfFrames = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75513 = ref(0.0)
  let l_node = ref(0.0)
  let l_canvasJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_workAreaDom := p_workAreaDom.contents
    l_dimension := p_dimension.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_WorkAreaJPanel__uset_name(this.contents, jm_getName_0(l_workAreaDom.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_initMyComponents_1__hO__xDimension(this.contents, l_dimension.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_canvasNodeList := jm_getCanvasNodes_0(l_workAreaDom.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_numberOfFrames := jm_size_0(l_canvasNodeList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N75513 := 1.0
          if !((jfirst_N75513.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N75513 := 0.0
          try {
            while !(!((l_index.contents < l_numberOfFrames.contents))) {
                l_node := jm_get_1__hI(l_canvasNodeList.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_canvasJPanel := c_CanvasJPanel__new_3(c_WorkAreaJPanel__uget_workAreaJTreeJPanel(this.contents), jm_getSize_0(this.contents), c_CanvasDom__new_1(l_node.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hO__xCanvasJPanel(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents), l_canvasJPanel.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N75513.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N75513 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_WorkAreaJPanel__uset_selectedFrame(this.contents, 0.0))
          ignore(jm_add_1__hO__xComponent(c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents), jm_getCurrentFrame_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_set_1__hO(c_WorkAreaJPanel__uget_propertiesJPanel(this.contents), c_WorkAreaJPanel__uget_workAreaJTreeJPanel(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_initComponents_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (c_LOGGING__s_contains_1__hU(c_LOGGING__sget_LOADINGERROR()) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WorkAreaJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_4ff7b0af4b8a2ff5")), this.contents, jr_str(jr_lit("jls_3a45746c164a26fe")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_WorkAreaJPanel__new_2 = (jp_p_workAreaDom, jp_p_dimension) => {
  let p_workAreaDom = ref(jp_p_workAreaDom)
  let p_dimension = ref(jp_p_dimension)
  let this = ref(0.0)
  try {
    ignore(c_WorkAreaJPanel__clinit())
    this := jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    ignore(c_WorkAreaJPanel__init_2(this.contents, p_workAreaDom.contents, p_dimension.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = (jp_this, jp_p_dimension) => {
  let this = ref(jp_this)
  let p_dimension = ref(jp_p_dimension)
  let l_dimension = ref(0.0)
  let l_gridBagLayout = ref(0.0)
  let l_gridBagConstraints = ref(0.0)
  let l_toolJPanel = ref(0.0)
  try {
    l_dimension := p_dimension.contents
    ignore(c_WorkAreaJPanel__uset_workAreaJTreeJPanel(this.contents, c_WorkAreaJTreeJPanel__new_1(c_WorkAreaJPanel__uget_name(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJPanel__uset_canvasHolderJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSize_1__hO__xDimension(c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents), l_dimension.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents), c_GridLayout__new_2(1.0, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSize_1__hO__xDimension(this.contents, l_dimension.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJPanel__uset_canvasJPanelList(this.contents, c_LinkedList__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gridBagLayout := c_GridBagLayout__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gridBagConstraints := c_GridBagConstraints__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridBagLayout(c_WorkAreaJPanel__uget_innerJPanel(this.contents), l_gridBagLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_gridx(l_gridBagConstraints.contents, 0.0))
    ignore(jsetf_gridy(l_gridBagConstraints.contents, 0.0))
    ignore(jsetf_gridwidth(l_gridBagConstraints.contents, 1.0))
    ignore(jsetf_fill(l_gridBagConstraints.contents, c_GridBagConstraints__sget_BOTH()))
    ignore(jsetf_weightx(l_gridBagConstraints.contents, 0.05))
    ignore(jsetf_weighty(l_gridBagConstraints.contents, 0.05))
    l_toolJPanel := c_ToolJPanel__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setConstraints_2__hOO__xToolJPanel_GridBagConstraints(l_gridBagLayout.contents, l_toolJPanel.contents, l_gridBagConstraints.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xToolJPanel(c_WorkAreaJPanel__uget_innerJPanel(this.contents), l_toolJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gridBagConstraints := c_GridBagConstraints__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_gridx(l_gridBagConstraints.contents, 1.0))
    ignore(jsetf_gridy(l_gridBagConstraints.contents, 0.0))
    ignore(jsetf_gridwidth(l_gridBagConstraints.contents, 6.0))
    ignore(jsetf_fill(l_gridBagConstraints.contents, c_GridBagConstraints__sget_BOTH()))
    ignore(jsetf_weightx(l_gridBagConstraints.contents, 1.0))
    ignore(jsetf_weighty(l_gridBagConstraints.contents, 1.0))
    ignore(jm_setConstraints_2__hOO(l_gridBagLayout.contents, c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents), l_gridBagConstraints.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_WorkAreaJPanel__uget_innerJPanel(this.contents), c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gridBagConstraints := c_GridBagConstraints__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_gridx(l_gridBagConstraints.contents, 8.0))
    ignore(jsetf_gridy(l_gridBagConstraints.contents, 0.0))
    ignore(jsetf_gridwidth(l_gridBagConstraints.contents, c_GridBagConstraints__sget_REMAINDER()))
    ignore(jsetf_fill(l_gridBagConstraints.contents, c_GridBagConstraints__sget_BOTH()))
    ignore(jsetf_weightx(l_gridBagConstraints.contents, 0.1))
    ignore(jsetf_weighty(l_gridBagConstraints.contents, 0.1))
    ignore(c_WorkAreaJPanel__uset_propertiesJPanel(this.contents, c_PropertiesJPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setConstraints_2__hOO(l_gridBagLayout.contents, c_WorkAreaJPanel__uget_propertiesJPanel(this.contents), l_gridBagConstraints.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_WorkAreaJPanel__uget_innerJPanel(this.contents), c_WorkAreaJPanel__uget_propertiesJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCanvasEventService__s_addListener_1__hO__xMyCanvasEventListener(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_getCanvasHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_canvasJPanelHashMap = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77562 = ref(0.0)
  let l_canvasJPanel = ref(0.0)
  try {
    l_canvasJPanelHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N77562 := 1.0
    if !((jfirst_N77562.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77562 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_canvasJPanel := jm_get_1__hI(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hUO(l_canvasJPanelHashMap.contents, jm_getTreeNode_0(l_canvasJPanel.contents), c_Integer__new_1(l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N77562.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77562 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvasJPanelHashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_play_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_WorkAreaJPanel__uset_isPlaying(this.contents, 1.0))
    0.0
}
and c_WorkAreaJPanel__m_stop_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_WorkAreaJPanel__uset_isPlaying(this.contents, 0.0))
    0.0
}
and c_WorkAreaJPanel__m_isPlaying_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WorkAreaJPanel__uget_isPlaying(this.contents)
}
and c_WorkAreaJPanel__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WorkAreaJPanel__uget_name(this.contents)
}
and c_WorkAreaJPanel__m_setName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_WorkAreaJPanel__uset_name(this.contents, l_value.contents))
    0.0
}
and c_WorkAreaJPanel__m_disableCanvas_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_removeAll_0(c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_enableCanvas_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_add_1__hO__xComponent(c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents), jm_getCurrentFrame_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_deselect_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JPanel__m_setVisible_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_select_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_component = ref(0.0)
  try {
    ignore(c_JPanel__m_setVisible_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getComponentCount_0(c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents)) == 1.0) {
      l_component := jm_getComponent_1__hI(c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_component.contents != 0.0) {
        ignore(jm_repaint_0(l_component.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_changeZoom_1__pI = (jp_this, jp_p_factor) => {
  let this = ref(jp_this)
  let p_factor = ref(jp_p_factor)
  let l_factor = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78500 = ref(0.0)
  let l_canvasJPanel = ref(0.0)
  try {
    l_factor := p_factor.contents
    l_size := jm_size_0(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N78500 := 1.0
    if !((jfirst_N78500.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78500 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_canvasJPanel := jm_get_1__hI(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel.contents), ji((jm_getZoom_0(jm_getGrid_0(l_canvasJPanel.contents)) +. l_factor.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N78500.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78500 := 0.0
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
and c_WorkAreaJPanel__m_getCurrentFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_get_1__hI(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents), c_WorkAreaJPanel__uget_selectedFrame(this.contents))
}
and c_WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel = (jp_this, jp_p_newCanvasJPanel) => {
  let this = ref(jp_this)
  let p_newCanvasJPanel = ref(jp_p_newCanvasJPanel)
  let l_newCanvasJPanel = ref(0.0)
  try {
    l_newCanvasJPanel := p_newCanvasJPanel.contents
    if (l_newCanvasJPanel.contents != 0.0) {
      ignore(jm_add_1__hO__xCanvasJPanel(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents), l_newCanvasJPanel.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_select_1__hI(this.contents, ji((jm_size_0(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents)) -. 1.0))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode = (jp_this, jp_p_treeNode) => {
  let this = ref(jp_this)
  let p_treeNode = ref(jp_p_treeNode)
  let l_treeNode = ref(0.0)
  let l_canvasJPanelHashMap = ref(0.0)
  let l_frameInteger = ref(0.0)
  let l_canvasJPanel = ref(0.0)
  try {
    l_treeNode := p_treeNode.contents
    l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_containsKey_1__hO__xMutableTreeNode(l_canvasJPanelHashMap.contents, l_treeNode.contents) != 0.0) {
      l_frameInteger := jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap.contents, l_treeNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_canvasJPanel := jm_get_1__hI(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents), jm_intValue_0(l_frameInteger.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_initDuplicate_1__hU(this.contents, jm_duplicate_0(l_canvasJPanel.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_autoRotate_2__pII = (jp_this, jp_p_increments, jp_p_totalAngle) => {
  let this = ref(jp_this)
  let p_increments = ref(jp_p_increments)
  let p_totalAngle = ref(jp_p_totalAngle)
  let l_increments = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_incrementAngle = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79352 = ref(0.0)
  let l_canvasJPanel = ref(0.0)
  let l_newCanvasJPanel = ref(0.0)
  try {
    l_increments := p_increments.contents
    l_totalAngle := p_totalAngle.contents
    l_incrementAngle := (jidiv(l_totalAngle.contents, l_increments.contents))
    l_index := 1.0
    jfirst_N79352 := 1.0
    if !((jfirst_N79352.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79352 := 0.0
    try {
      while !(!((l_index.contents < l_increments.contents))) {
          l_canvasJPanel := jm_getCurrentFrame_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newCanvasJPanel := jm_duplicate_0(l_canvasJPanel.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setAngle_1__hI(l_newCanvasJPanel.contents, ji(jr_imul(l_incrementAngle.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_initDuplicate_1__hO__xCanvasJPanel(this.contents, l_newCanvasJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N79352.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79352 := 0.0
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
and c_WorkAreaJPanel__m_explodeAll_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_canvasJPanel = ref(0.0)
  try {
    l_canvasJPanel := jm_getCurrentFrame_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_explodeAll_0(l_canvasJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_autoExplode_2__pII = (jp_this, jp_p_numberOfFrames, jp_p_explodeType) => {
  let this = ref(jp_this)
  let p_numberOfFrames = ref(jp_p_numberOfFrames)
  let p_explodeType = ref(jp_p_explodeType)
  let l_numberOfFrames = ref(0.0)
  let l_explodeType = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79753 = ref(0.0)
  let l_canvasJPanel = ref(0.0)
  let l_newCanvasJPanel = ref(0.0)
  try {
    l_numberOfFrames := p_numberOfFrames.contents
    l_explodeType := p_explodeType.contents
    l_index := 1.0
    jfirst_N79753 := 1.0
    if !((jfirst_N79753.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79753 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfFrames.contents))) {
          l_canvasJPanel := jm_getCurrentFrame_0(this.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newCanvasJPanel := jm_duplicate_0(l_canvasJPanel.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_explode_2__hII(l_newCanvasJPanel.contents, ji((l_index.contents +. 1.0)), l_explodeType.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_initDuplicate_1__hO__xCanvasJPanel(this.contents, l_newCanvasJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N79753.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79753 := 0.0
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
and c_WorkAreaJPanel__m_autoMirror_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_canvasJPanel = ref(0.0)
  let l_newCanvasJPanel = ref(0.0)
  try {
    l_canvasJPanel := jm_getCurrentFrame_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newCanvasJPanel := jm_duplicate_0(l_canvasJPanel.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_mirror_0(l_newCanvasJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initDuplicate_1__hO__xCanvasJPanel(this.contents, l_newCanvasJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_select_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_canvasJPanel = ref(0.0)
  try {
    l_index := p_index.contents
    if (l_index.contents < jm_size_0(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents))) {
      l_canvasJPanel := jm_get_1__hI(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents), l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_canvasJPanel.contents != 0.0) {
        ignore(jm_removeAll_0(c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_add_1__hO__xCanvasJPanel(c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents), l_canvasJPanel.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_WorkAreaJPanel__uset_selectedFrame(this.contents, l_index.contents))
        ignore(jm_changed_0(l_canvasJPanel.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_repaint_0(c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_repaint_0(l_canvasJPanel.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_select_1__pO__xMutableTreeNode = (jp_this, jp_p_treeNode) => {
  let this = ref(jp_this)
  let p_treeNode = ref(jp_p_treeNode)
  let l_treeNode = ref(0.0)
  let l_canvasJPanelHashMap = ref(0.0)
  let l_frameInteger = ref(0.0)
  try {
    l_treeNode := p_treeNode.contents
    l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_frameInteger := jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap.contents, l_treeNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_frameInteger.contents != 0.0) {
      ignore(jm_select_1__hI(this.contents, jm_intValue_0(l_frameInteger.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__s_getDocument_0 = () => {
    ignore(c_WorkAreaJPanel__clinit())
    c_WorkAreaJPanel__sget_document()
}
and c_WorkAreaJPanel__m_toDocument_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_workAreaNode = ref(0.0)
  let l_nameNode = ref(0.0)
  let l_nameTextNode = ref(0.0)
  let l_framesNode = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81238 = ref(0.0)
  let l_canvasJPanel = ref(0.0)
  try {
    ignore(c_WorkAreaJPanel__sset_document(jm_createDocument_0(c_DomHelper__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_workAreaNode := jm_createElement_1__hS(c_WorkAreaJPanel__sget_document(), c_WorkAreaDom__sget_WORKAREA())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nameNode := jm_createElement_1__hS(c_WorkAreaJPanel__sget_document(), c_WorkAreaDom__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nameTextNode := jm_createTextNode_1__hS(c_WorkAreaJPanel__sget_document(), c_WorkAreaJPanel__uget_name(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_nameNode.contents, l_nameTextNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_framesNode := jm_createElement_1__hS(c_WorkAreaJPanel__sget_document(), c_WorkAreaDom__sget_FRAMES())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N81238 := 1.0
    if !((jfirst_N81238.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N81238 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_canvasJPanel := jm_get_1__hI(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_framesNode.contents, jm_toDom_0(l_canvasJPanel.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N81238.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N81238 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_workAreaNode.contents, l_nameNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(l_workAreaNode.contents, l_framesNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO__xNode(c_WorkAreaJPanel__sget_document(), l_workAreaNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_WorkAreaJPanel__uget_document(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WorkAreaJPanel__uset_innerJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJPanel__u_setLayout_1__hO__xGridLayout(this.contents, c_GridLayout__new_2(1.0, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addKeyListener_1__hO__xKeyAdapter(c_WorkAreaJPanel__uget_innerJPanel(this.contents), c_WorkAreaJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJPanel__u_add_1__hO(this.contents, c_WorkAreaJPanel__uget_innerJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_41174646588cd756"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_6c7d9b16ff179c31"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_3c54ef8d735411bd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
  try {
    l_keyEvent := p_keyEvent.contents
    ignore(jm_keyPressed_1__hO__xAwtKeyEvent(jm_getCurrentFrame_0(this.contents), l_keyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
    l_keyEvent := p_keyEvent.contents
    0.0
}
and c_WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
    l_keyEvent := p_keyEvent.contents
    0.0
}
and c_WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_canvasJPanelHashMap = ref(0.0)
  let l_frameInt = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_containsKey_1__hU(l_canvasJPanelHashMap.contents, jm_getTreeNode_0(l_evt.contents)) != 0.0) {
      ignore(jm_removeAll_0(c_WorkAreaJPanel__uget_canvasHolderJPanel(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_frameInt := jm_get_1__hU(l_canvasJPanelHashMap.contents, jm_getTreeNode_0(l_evt.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_removeAt_1(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents), jm_intValue_0(l_frameInt.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_select_1__hI(this.contents, jm_intValue_0(l_frameInt.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_duplicate_1__hU(this.contents, jm_getTreeNode_0(l_evt.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_select_1__hU(this.contents, jm_getTreeNode_0(l_evt.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_67727d7926c89b89"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_canvasJPanelHashMap = ref(0.0)
  let l_treeNode = ref(0.0)
  let l_frameInt = ref(0.0)
  let l_canvasJPanel = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_canvasJPanelHashMap := jm_getCanvasHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_treeNode := jm_getTreeNode_0(l_evt.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_frameInt := jm_get_1__hU(l_canvasJPanelHashMap.contents, jm_getTreeNode_0(l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvasJPanel := jm_get_1__hI(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents), jm_intValue_0(l_frameInt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_canvasJPanel.contents != 0.0) {
      ignore(jm_addAngle_1__hD(l_canvasJPanel.contents, jm_getAngle_0(l_evt.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_select_1__hI(this.contents, jm_intValue_0(l_frameInt.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setStatus_1__hS(c_StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_03e47a420ecf34ad"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_explodeAll_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_autoExplode_2__hII(this.contents, 10.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_center_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_canvasJPanel = ref(0.0)
  try {
    l_canvasJPanel := jm_getCurrentFrame_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_center_0(l_canvasJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_center_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N83776 = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          try {
            while (1.0 != 0.0) {
                if (jm_isPlaying_0(this.contents) != 0.0) {
                  l_size := jm_size_0(c_WorkAreaJPanel__uget_canvasJPanelList(this.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_index := 0.0
                  jfirst_N83776 := 1.0
                  if !((jfirst_N83776.contents != 0.0)) {
                    l_index := ji((l_index.contents +. 1.0))
                  }
                  jfirst_N83776 := 0.0
                  try {
                    while !(!((l_index.contents < l_size.contents))) {
                        if (jnot(jm_isPlaying_0(this.contents)) != 0.0) {
                          throw(JBreak)
                        }
                        ignore(jm_select_1__hI(this.contents, l_index.contents))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                        ignore(c_Thread__s_sleep_1__hI(100.0))
                        if (jexc.contents != 0.0) {
                          throw(JBreak)
                        }
                      if !((jfirst_N83776.contents != 0.0)) {
                        l_index := ji((l_index.contents +. 1.0))
                      }
                      jfirst_N83776 := 0.0
                    }
                  } catch {
                  | JBreak => ()
                  }
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  ignore(c_Thread__s_sleep_1__hI(500.0))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                ignore(c_Thread__s_sleep_1__hI(250.0))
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
// jclass WorkAreaJPanel_1 extends KeyAdapter
// jfield WorkAreaJPanel_1 jouter
// jouter WorkAreaJPanel_1 WorkAreaJPanel
and c_WorkAreaJPanel_1__clinit = () => {
    0.0
}
and c_WorkAreaJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WorkAreaJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1)
    ignore(c_WorkAreaJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_KeyAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU__xAwtKeyEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU__xAwtKeyEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU__xAwtKeyEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4ff7b0af4b8a2ff5", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_3a45746c164a26fe", [87, 111, 114, 107, 65, 114, 101, 97, 74, 80, 97, 110, 101, 108])
jr_deflit("jls_41174646588cd756", [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 49])
jr_deflit("jls_6c7d9b16ff179c31", [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 50])
jr_deflit("jls_3c54ef8d735411bd", [75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 100, 51])
jr_deflit("jls_67727d7926c89b89", [70, 114, 97, 109, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100])
jr_deflit("jls_03e47a420ecf34ad", [67, 97, 110, 118, 97, 115, 32, 82, 111, 116, 97, 116, 101, 100])

