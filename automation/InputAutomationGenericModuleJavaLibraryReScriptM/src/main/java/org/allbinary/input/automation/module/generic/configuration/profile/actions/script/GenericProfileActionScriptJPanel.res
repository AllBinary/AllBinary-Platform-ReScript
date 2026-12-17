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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
// jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
let c_GenericProfileActionScriptJPanel__sinit = ref(0.0)
and c_GenericProfileActionScriptJPanel__clinit = () => {
    if (c_GenericProfileActionScriptJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfileActionScriptJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_GenericProfileActionScriptJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericProfileActionScriptJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionScriptJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this.contents, c_DefaultMutableTreeNode__new_1(jr_str(jr_lit("jls_b70039e725d9fbcb")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScriptJPanel__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionScriptJPanel__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_GenericProfileActionScriptJPanel__uget_logUtil(this.contents), jgetf_START(c_GenericProfileActionScriptJPanel__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_GenericProfileActionScriptJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScriptJPanel__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileActionScriptJPanel__clinit())
    this := jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel)
    ignore(c_GenericProfileActionScriptJPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScriptJPanel__m_updateJTree_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_defaultTreeModel = ref(0.0)
  try {
    l_defaultTreeModel := c_DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultTreeModel(jm_getActionScriptJTree_0(this.contents), l_defaultTreeModel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GenericProfileActionScriptJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_7931f5f58d5a246b")), this.contents, jr_str(jr_lit("jls_e2b666908c2edc25"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileActionScriptJPanel__uget_genericProfileActionScript(this.contents)
}
and c_GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript = (jp_this, jp_p_genericProfileActionScript) => {
  let this = ref(jp_this)
  let p_genericProfileActionScript = ref(jp_p_genericProfileActionScript)
  let l_genericProfileActionScript = ref(0.0)
    l_genericProfileActionScript := p_genericProfileActionScript.contents
    ignore(c_GenericProfileActionScriptJPanel__uset_genericProfileActionScript(this.contents, l_genericProfileActionScript.contents))
    0.0
}
and c_GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileActionScriptJPanel__uget_actionScriptJTree(this.contents)
}
and c_GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO__xJTree = (jp_this, jp_p_actionScriptJTree) => {
  let this = ref(jp_this)
  let p_actionScriptJTree = ref(jp_p_actionScriptJTree)
  let l_actionScriptJTree = ref(0.0)
    l_actionScriptJTree := p_actionScriptJTree.contents
    ignore(c_GenericProfileActionScriptJPanel__uset_actionScriptJTree(this.contents, l_actionScriptJTree.contents))
    0.0
}
and c_GenericProfileActionScriptJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericProfileActionScriptJPanel__uset_jScrollPane1(this.contents, c_JScrollPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionScriptJPanel__uset_actionScriptJTree(this.contents, c_JTree__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionScriptJPanel__u_setLayout_1__hO__xGridLayout(this.contents, c_GridLayout__new_2(1.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPreferredSize_1__hO__xDimension(c_GenericProfileActionScriptJPanel__uget_actionScriptJTree(this.contents), c_Dimension__new_2(500.0, 500.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_GenericProfileActionScriptJPanel__uget_actionScriptJTree(this.contents), c_GenericProfileActionScriptJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setViewportView_1__hO(c_GenericProfileActionScriptJPanel__uget_jScrollPane1(this.contents), c_GenericProfileActionScriptJPanel__uget_actionScriptJTree(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionScriptJPanel__u_add_1__hO(this.contents, c_GenericProfileActionScriptJPanel__uget_jScrollPane1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_button = ref(0.0)
  let l_treePath = ref(0.0)
  let l_anyType = ref(0.0)
  let l_customTreeNodeInterface = ref(0.0)
  let l_jPopupMenu = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_button := jm_getButton_0(l_evt.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_button.contents == c_MouseEvent__sget_BUTTON3()) {
      l_treePath := jm_getSelectionPath_0(jm_getActionScriptJTree_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_treePath.contents != 0.0) {
        l_anyType := jm_getLastPathComponent_0(l_treePath.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jisa(jclass(l_anyType.contents), jcid_CustomTreeNodeInterface) != 0.0) {
          l_customTreeNodeInterface := l_anyType.contents
          l_jPopupMenu := jm_getJPopupMenu_0(l_customTreeNodeInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_show_3__hOUU(l_jPopupMenu.contents, jm_getSource_0(l_evt.contents), jm_getX_0(l_evt.contents), jm_getY_0(l_evt.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
// jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
// jfield GenericProfileActionScriptJPanel_1 jouter
// jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
and c_GenericProfileActionScriptJPanel_1__clinit = () => {
    0.0
}
and c_GenericProfileActionScriptJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileActionScriptJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1)
    ignore(c_GenericProfileActionScriptJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionScriptJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b70039e725d9fbcb", [82, 111, 111, 116])
jr_deflit("jls_7931f5f58d5a246b", [85, 112, 100, 97, 116, 101, 100, 32, 85, 73])
jr_deflit("jls_e2b666908c2edc25", [117, 112, 100, 97, 116, 101, 74, 84, 114, 101, 101])

