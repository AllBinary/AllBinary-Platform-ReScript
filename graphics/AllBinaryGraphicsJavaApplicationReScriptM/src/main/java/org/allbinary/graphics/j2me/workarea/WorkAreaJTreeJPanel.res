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
// jclass WorkAreaJTreeJPanel extends JPanel
// jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
let c_WorkAreaJTreeJPanel__sinit = ref(0.0)
and c_WorkAreaJTreeJPanel__clinit = () => {
    if (c_WorkAreaJTreeJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_WorkAreaJTreeJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_WorkAreaJTreeJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WorkAreaJTreeJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__init_1 = (jp_this, jp_p_workAreaName) => {
  let this = ref(jp_this)
  let p_workAreaName = ref(jp_p_workAreaName)
  let l_workAreaName = ref(0.0)
  try {
    l_workAreaName := p_workAreaName.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel__uset_rootTreeNode(this.contents, c_DefaultMutableTreeNode__new_1(l_workAreaName.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAll_0(c_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateTree_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__new_1 = (jp_p_workAreaName) => {
  let p_workAreaName = ref(jp_p_workAreaName)
  let this = ref(0.0)
  try {
    ignore(c_WorkAreaJTreeJPanel__clinit())
    this := jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel)
    ignore(c_WorkAreaJTreeJPanel__init_1(this.contents, p_workAreaName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode = (jp_this, jp_p_treeNode) => {
  let this = ref(jp_this)
  let p_treeNode = ref(jp_p_treeNode)
  let l_treeNode = ref(0.0)
  try {
    l_treeNode := p_treeNode.contents
    ignore(jm_add_1__hO__xMutableTreeNode(c_WorkAreaJTreeJPanel__uget_rootTreeNode(this.contents), l_treeNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_updateTree_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WorkAreaJTreeJPanel__uset_workAreaJTree(this.contents, c_JTree__new_1(c_WorkAreaJTreeJPanel__uget_rootTreeNode(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_WorkAreaJTreeJPanel__uget_workAreaJTree(this.contents), c_WorkAreaJTreeJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeAll_0(c_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this.contents), c_WorkAreaJTreeJPanel__uget_workAreaJTree(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA = (jp_this, jp_p_treePathArray) => {
  let this = ref(jp_this)
  let p_treePathArray = ref(jp_p_treePathArray)
  let l_treePathArray = ref(0.0)
  let l_basicArrayList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73773 = ref(0.0)
  try {
    l_treePathArray := p_treePathArray.contents
    l_basicArrayList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_treePathArray.contents != 0.0) {
      l_index := 0.0
      jfirst_N73773 := 1.0
      if !((jfirst_N73773.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N73773 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(l_treePathArray.contents)))) {
            ignore(jm_add_1__hO(l_basicArrayList.contents, jm_getNode_1__hO(this.contents, jr_aget(l_treePathArray.contents, l_index.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N73773.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N73773 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_basicArrayList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath = (jp_this, jp_p_treePath) => {
  let this = ref(jp_this)
  let p_treePath = ref(jp_p_treePath)
  let l_treePath = ref(0.0)
  let l_obj = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_treePath := p_treePath.contents
    if (l_treePath.contents != 0.0) {
      l_obj := jm_getPath_0(l_treePath.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_obj.contents != 0.0) {
        l_node := jr_aget(l_obj.contents, ji((jr_alen(l_obj.contents) -. 1.0)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        throw(JReturn(l_node.contents))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_deselectAll_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74321 = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_size := jm_size_0(c_WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_WorkAreaJTreeJPanel__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_2257b428471ae8ef")), jr_strOfLong(l_size.contents)), this.contents, jr_str(jr_lit("jls_de242840509fb645"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N74321 := 1.0
    if !((jfirst_N74321.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74321 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_node := jm_get_1__hI(c_WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(c_MyGraphicItemEvent__new_1(c_MyGraphicItemEventSource__new_2(c_MyGraphicItemEventService__sget_DESELECT(), l_node.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74321.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74321 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(jm_add_1__hO__xDefaultMutableTreeNode(c_WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this.contents), l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(c_MyGraphicItemEvent__new_1(c_MyGraphicItemEventSource__new_2(c_MyGraphicItemEventService__sget_SELECT(), l_node.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(c_MyGraphicItemEvent__new_1(c_MyGraphicItemEventSource__new_2(c_MyGraphicItemEventService__sget_DELETE(), l_node.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(c_MyCanvasEvent__new_1(c_MyCanvasEventSource__new_2(c_MyCanvasEventService__sget_DELETE(), l_node.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath = (jp_this, jp_p_treePath) => {
  let this = ref(jp_this)
  let p_treePath = ref(jp_p_treePath)
  let l_treePath = ref(0.0)
  let l_node = ref(0.0)
  let l_parent = ref(0.0)
  try {
    l_treePath := p_treePath.contents
    l_node := jm_getNode_1__hO__xTreePath(this.contents, l_treePath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_node.contents != 0.0) {
      if (jisa(jclass(jm_getUserObject_0(l_node.contents)), jcid_CanvasTreeLabel) != 0.0) {
        ignore(jm_removeCanvas_1__hO__xDefaultMutableTreeNode(this.contents, l_node.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_removeGraphicItem_1__hO__xDefaultMutableTreeNode(this.contents, l_node.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    l_parent := jm_getParent_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xDefaultMutableTreeNode(l_parent.contents, l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_copy_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_treePath = ref(0.0)
  try {
    l_treePath := jm_getSelectionPath_0(c_WorkAreaJTreeJPanel__uget_workAreaJTree(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_copy_1__hO__xTreePath(this.contents, l_treePath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateTree_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_expand_0(this.contents))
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
and c_WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath = (jp_this, jp_p_treePath) => {
  let this = ref(jp_this)
  let p_treePath = ref(jp_p_treePath)
  let l_treePath = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_treePath := p_treePath.contents
    l_node := jm_getNode_1__hO__xTreePath(this.contents, l_treePath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_node.contents != 0.0) {
      if (jisa(jclass(jm_getUserObject_0(l_node.contents)), jcid_CanvasTreeLabel) != 0.0) {
        ignore(c_MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(c_MyCanvasEvent__new_1(c_MyCanvasEventSource__new_2(c_MyCanvasEventService__sget_DUPLICATE(), l_node.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(c_MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(c_MyGraphicItemEvent__new_1(c_MyGraphicItemEventSource__new_2(c_MyGraphicItemEventService__sget_DUPLICATE(), l_node.contents))))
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
and c_WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double = (jp_this, jp_p_treePath, jp_p_angle) => {
  let this = ref(jp_this)
  let p_treePath = ref(jp_p_treePath)
  let p_angle = ref(jp_p_angle)
  let l_treePath = ref(0.0)
  let l_angle = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_treePath := p_treePath.contents
    l_angle := p_angle.contents
    l_node := jm_getNode_1__hO__xTreePath(this.contents, l_treePath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_node.contents != 0.0) {
      if (jisa(jclass(jm_getUserObject_0(l_node.contents)), jcid_CanvasTreeLabel) != 0.0) {
        ignore(c_MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(c_MyCanvasEvent__new_1(c_MyCanvasEventSource__new_3(c_MyCanvasEventService__sget_ROTATE(), l_angle.contents, l_node.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(c_MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(c_MyGraphicItemEvent__new_1(c_MyGraphicItemEventSource__new_3(c_MyGraphicItemEventService__sget_ROTATE(), l_angle.contents, l_node.contents))))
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
and c_WorkAreaJTreeJPanel__m_getRootTreeNode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WorkAreaJTreeJPanel__uget_rootTreeNode(this.contents)
}
and c_WorkAreaJTreeJPanel__m_expand_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_expandRow_1__hI(c_WorkAreaJTreeJPanel__uget_workAreaJTree(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_expandRow_1__hI(c_WorkAreaJTreeJPanel__uget_workAreaJTree(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath = (jp_this, jp_p_treePath) => {
  let this = ref(jp_this)
  let p_treePath = ref(jp_p_treePath)
  let l_treePath = ref(0.0)
  try {
    l_treePath := p_treePath.contents
    ignore(jm_expandPath_1__hO__xTreePath(c_WorkAreaJTreeJPanel__uget_workAreaJTree(this.contents), l_treePath.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WorkAreaJTreeJPanel__uset_itemJPopupMenu(this.contents, c_JPopupMenu__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel__uset_deleteJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel__uset_copyJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel__uset_rotateJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel__uset_itemJScrollPane1(this.contents, c_JScrollPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addPopupMenuListener_1__hO__xPopupMenuListener(c_WorkAreaJTreeJPanel__uget_itemJPopupMenu(this.contents), c_WorkAreaJTreeJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_WorkAreaJTreeJPanel__uget_deleteJMenuItem(this.contents), jr_str(jr_lit("jls_c4e50c49ffe8a0da"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_WorkAreaJTreeJPanel__uget_deleteJMenuItem(this.contents), c_WorkAreaJTreeJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_WorkAreaJTreeJPanel__uget_itemJPopupMenu(this.contents), c_WorkAreaJTreeJPanel__uget_deleteJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_WorkAreaJTreeJPanel__uget_copyJMenuItem(this.contents), jr_str(jr_lit("jls_7884f1e38461ef51"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_WorkAreaJTreeJPanel__uget_copyJMenuItem(this.contents), c_WorkAreaJTreeJPanel_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_WorkAreaJTreeJPanel__uget_itemJPopupMenu(this.contents), c_WorkAreaJTreeJPanel__uget_copyJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_WorkAreaJTreeJPanel__uget_rotateJMenuItem(this.contents), jr_str(jr_lit("jls_880b74fc215613d0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_WorkAreaJTreeJPanel__uget_rotateJMenuItem(this.contents), c_WorkAreaJTreeJPanel_5__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_WorkAreaJTreeJPanel__uget_itemJPopupMenu(this.contents), c_WorkAreaJTreeJPanel__uget_rotateJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel__u_setLayout_1__hO__xGridLayout(this.contents, c_GridLayout__new_2(1.0, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this.contents), c_WorkAreaJTreeJPanel_6__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this.contents), c_GridLayout__new_2(1.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setViewportView_1__hO(c_WorkAreaJTreeJPanel__uget_itemJScrollPane1(this.contents), c_WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel__u_add_1__hO(this.contents, c_WorkAreaJTreeJPanel__uget_itemJScrollPane1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_treePath = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_treePath := jm_getSelectionPath_0(c_WorkAreaJTreeJPanel__uget_workAreaJTree(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_rotate_2__hOI__xTreePath_int(this.contents, l_treePath.contents, 45.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateTree_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_expand_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_repaint_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_treePath := jm_getSelectionPath_0(c_WorkAreaJTreeJPanel__uget_workAreaJTree(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_WorkAreaJTreeJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkAreaJTreeJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d21f32edd7cc2b72")), l_e.contents))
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
and c_WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_selectedTreePathArray = ref(0.0)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78221 = ref(0.0)
  let l_defaultMutableTreeNode = ref(0.0)
  let jfirst_N78625 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_selectedTreePathArray := jm_getSelectionPaths_0(c_WorkAreaJTreeJPanel__uget_workAreaJTree(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_list := jm_getNode_1__hA__xTreePathA(this.contents, l_selectedTreePathArray.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_size_0(l_list.contents) > 0.0) {
            if (((jr_and(jm_getModifiers_0(l_evt.contents), jgetf_BUTTON3_MASK(l_evt.contents)))) == jgetf_BUTTON3_MASK(l_evt.contents)) {
              l_index := 0.0
              jfirst_N78221 := 1.0
              if !((jfirst_N78221.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N78221 := 0.0
              try {
                while !(!((l_index.contents < jr_alen(l_selectedTreePathArray.contents)))) {
                    l_defaultMutableTreeNode := jm_get_1__hI(l_list.contents, l_index.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    if (jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode.contents)), jcid_CanvasTreeLabel) != 0.0) {
                      ignore(jm_show_3__hOUU(c_WorkAreaJTreeJPanel__uget_itemJPopupMenu(this.contents), this.contents, jm_getX_0(l_evt.contents), jm_getY_0(l_evt.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else {
                      ignore(jm_show_3__hOUU(c_WorkAreaJTreeJPanel__uget_itemJPopupMenu(this.contents), this.contents, jm_getX_0(l_evt.contents), jm_getY_0(l_evt.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                  if !((jfirst_N78221.contents != 0.0)) {
                    l_index := ji((l_index.contents +. 1.0))
                  }
                  jfirst_N78221 := 0.0
                }
              } catch {
              | JBreak => ()
              }
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (((jr_and(jm_getModifiers_0(l_evt.contents), jgetf_BUTTON1_MASK(l_evt.contents)))) == jgetf_BUTTON1_MASK(l_evt.contents)) {
              ignore(jm_deselectAll_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_index := 0.0
              jfirst_N78625 := 1.0
              if !((jfirst_N78625.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N78625 := 0.0
              try {
                while !(!((l_index.contents < jr_alen(l_selectedTreePathArray.contents)))) {
                    l_defaultMutableTreeNode := jm_get_1__hI(l_list.contents, l_index.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    if (jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode.contents)), jcid_CanvasTreeLabel) != 0.0) {
                      ignore(c_MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(c_MyCanvasEvent__new_1(c_MyCanvasEventSource__new_2(c_MyCanvasEventService__sget_SELECT(), l_defaultMutableTreeNode.contents))))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else {
                      ignore(jm_selectGraphicItem_1__hO__xDefaultMutableTreeNode(this.contents, l_defaultMutableTreeNode.contents))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                  if !((jfirst_N78625.contents != 0.0)) {
                    l_index := ji((l_index.contents +. 1.0))
                  }
                  jfirst_N78625 := 0.0
                }
              } catch {
              | JBreak => ()
              }
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          throw(JBreak)
        l_selectedTreePathArray := jm_getSelectionPaths_0(c_WorkAreaJTreeJPanel__uget_workAreaJTree(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_WorkAreaJTreeJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkAreaJTreeJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f6371a9fad3929fd")), l_e.contents))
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
and c_WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO__xPopupMenuEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_copy_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_copy_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_WorkAreaJTreeJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkAreaJTreeJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_65043e2f20db1a55")), l_e.contents))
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
and c_WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_selectedTreePathArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79462 = ref(0.0)
  let l_treePath = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_selectedTreePathArray := jm_getSelectionPaths_0(c_WorkAreaJTreeJPanel__uget_workAreaJTree(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_index := 0.0
          jfirst_N79462 := 1.0
          if !((jfirst_N79462.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N79462 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_selectedTreePathArray.contents)))) {
                l_treePath := jr_aget(l_selectedTreePathArray.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_remove_1__hO__xTreePath(this.contents, l_treePath.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_updateTree_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_expand_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_repaint_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N79462.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N79462 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_selectedTreePathArray := jm_getSelectionPaths_0(c_WorkAreaJTreeJPanel__uget_workAreaJTree(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_WorkAreaJTreeJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkAreaJTreeJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_5bc92084566b86f7")), l_e.contents))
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
and c_WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
// jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_1 jouter
// jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
and c_WorkAreaJTreeJPanel_1__clinit = () => {
    0.0
}
and c_WorkAreaJTreeJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WorkAreaJTreeJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1)
    ignore(c_WorkAreaJTreeJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
// jfield WorkAreaJTreeJPanel_2 jouter
// jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
and c_WorkAreaJTreeJPanel_2__clinit = () => {
    0.0
}
and c_WorkAreaJTreeJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WorkAreaJTreeJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2)
    ignore(c_WorkAreaJTreeJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_PopupMenuListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO__xPopupMenuEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_3 jouter
// jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
and c_WorkAreaJTreeJPanel_3__clinit = () => {
    0.0
}
and c_WorkAreaJTreeJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WorkAreaJTreeJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3)
    ignore(c_WorkAreaJTreeJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_4 jouter
// jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
and c_WorkAreaJTreeJPanel_4__clinit = () => {
    0.0
}
and c_WorkAreaJTreeJPanel_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WorkAreaJTreeJPanel_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4)
    ignore(c_WorkAreaJTreeJPanel_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_5 jouter
// jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
and c_WorkAreaJTreeJPanel_5__clinit = () => {
    0.0
}
and c_WorkAreaJTreeJPanel_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WorkAreaJTreeJPanel_5__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5)
    ignore(c_WorkAreaJTreeJPanel_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
// jfield WorkAreaJTreeJPanel_6 jouter
// jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
and c_WorkAreaJTreeJPanel_6__clinit = () => {
    0.0
}
and c_WorkAreaJTreeJPanel_6__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WorkAreaJTreeJPanel_6__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6)
    ignore(c_WorkAreaJTreeJPanel_6__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkAreaJTreeJPanel_6__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2257b428471ae8ef", [115, 105, 122, 101, 58, 32])
jr_deflit("jls_de242840509fb645", [100, 101, 115, 101, 108, 101, 99, 116, 65, 108, 108])
jr_deflit("jls_c4e50c49ffe8a0da", [68, 101, 108, 101, 116, 101])
jr_deflit("jls_7884f1e38461ef51", [67, 111, 112, 121])
jr_deflit("jls_880b74fc215613d0", [82, 111, 116, 97, 116, 101, 32, 52, 53, 42])
jr_deflit("jls_d21f32edd7cc2b72", [114, 111, 116, 97, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100])
jr_deflit("jls_f6371a9fad3929fd", [119, 111, 114, 107, 65, 114, 101, 97, 74, 84, 114, 101, 101, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100])
jr_deflit("jls_65043e2f20db1a55", [99, 111, 112, 121, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100])
jr_deflit("jls_5bc92084566b86f7", [100, 101, 108, 101, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100])

