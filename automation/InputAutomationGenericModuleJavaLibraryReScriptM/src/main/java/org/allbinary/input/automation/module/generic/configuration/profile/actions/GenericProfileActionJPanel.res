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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionJPanel extends JPanel
// jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
let c_GenericProfileActionJPanel__sinit = ref(0.0)
and c_GenericProfileActionJPanel__clinit = () => {
    if (c_GenericProfileActionJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfileActionJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_GenericProfileActionJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericProfileActionJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionJPanel__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionJPanel__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileActionJPanel__clinit())
    this := jnew(jcid_GenericProfileActionJPanel, jsize_GenericProfileActionJPanel)
    ignore(c_GenericProfileActionJPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionJPanel__m_updateProfileActionUI_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_genericProfileActionScriptJPanel = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(jm_removeAll_0(c_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_genericProfileActionScriptJPanel := c_GenericProfileActionScriptJPanel__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_1__hO__xGenericProfileActionScriptJPanel(c_JTreeInterfaceFactory__s_getInstance_0(), l_genericProfileActionScriptJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGenericProfileActionScriptJPanel_1__hO__xGenericProfileActionScriptJPanel(this.contents, l_genericProfileActionScriptJPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGenericProfileActionScript_1__hU(jm_getGenericProfileActionScriptJPanel_0(this.contents), jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateJTree_0(jm_getGenericProfileActionScriptJPanel_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layout := jm_getLayout_0(c_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 395.0, c_Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 256.0, c_Short__sget_MAX_VALUE()), jm_getGenericProfileActionScriptJPanel_0(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GenericProfileActionJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_7931f5f58d5a246b")), this.contents, jr_str(jr_lit("jls_e0e5583dad543c0b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionJPanel__m_getGenericProfileAction_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileActionJPanel__uget_genericProfileAction(this.contents)
}
and c_GenericProfileActionJPanel__m_setGenericProfileAction_1__pO__xGenericProfileAction = (jp_this, jp_p_genericProfileAction) => {
  let this = ref(jp_this)
  let p_genericProfileAction = ref(jp_p_genericProfileAction)
  let l_genericProfileAction = ref(0.0)
    l_genericProfileAction := p_genericProfileAction.contents
    ignore(c_GenericProfileActionJPanel__uset_genericProfileAction(this.contents, l_genericProfileAction.contents))
    0.0
}
and c_GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel(this.contents)
}
and c_GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO__xGenericProfileActionScriptJPanel = (jp_this, jp_p_genericProfileActionScriptJPanel) => {
  let this = ref(jp_this)
  let p_genericProfileActionScriptJPanel = ref(jp_p_genericProfileActionScriptJPanel)
  let l_genericProfileActionScriptJPanel = ref(0.0)
    l_genericProfileActionScriptJPanel := p_genericProfileActionScriptJPanel.contents
    ignore(c_GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel(this.contents, l_genericProfileActionScriptJPanel.contents))
    0.0
}
and c_GenericProfileActionJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_blankProfileActionScriptJPanelLayout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane(this.contents, c_JScrollPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionJPanel__uset_ifJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionJPanel__uset_newColorAtJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionJPanel__uset_newTimeIntervalJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionJPanel__uset_newAlwaysJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionJPanel__u_setMinimumSize_1__hO__xDimension(this.contents, c_Dimension__new_2(440.0, 275.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionJPanel__u_setPreferredSize_1__hO__xDimension(this.contents, c_Dimension__new_2(440.0, 275.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPreferredSize_1__hO__xDimension(c_GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this.contents), c_Dimension__new_2(474.0, 270.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this.contents), c_Dimension__new_2(400.0, 200.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_blankProfileActionScriptJPanelLayout := c_GroupLayout__new_1(c_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this.contents), l_blankProfileActionScriptJPanelLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_blankProfileActionScriptJPanelLayout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 9996.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_blankProfileActionScriptJPanelLayout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankProfileActionScriptJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 9967.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setViewportView_1__hO(c_GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this.contents), c_GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericProfileActionJPanel__uget_ifJLabel(this.contents), jr_str(jr_lit("jls_c8d18f0b6603f229"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericProfileActionJPanel__uget_newColorAtJButton(this.contents), jr_str(jr_lit("jls_9c900398925625eb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericProfileActionJPanel__uget_newColorAtJButton(this.contents), c_GenericProfileActionJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericProfileActionJPanel__uget_newTimeIntervalJButton(this.contents), jr_str(jr_lit("jls_c83670e45545a236"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericProfileActionJPanel__uget_newTimeIntervalJButton(this.contents), c_GenericProfileActionJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericProfileActionJPanel__uget_newAlwaysJButton(this.contents), jr_str(jr_lit("jls_dc553c9a523be9f8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericProfileActionJPanel__uget_newAlwaysJButton(this.contents), c_GenericProfileActionJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layout := c_GroupLayout__new_1(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(this.contents, l_layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout.contents), c_GenericProfileActionJPanel__uget_ifJLabel(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericProfileActionJPanel__uget_newColorAtJButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericProfileActionJPanel__uget_newTimeIntervalJButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericProfileActionJPanel__uget_newAlwaysJButton(this.contents)), 61.0, c_Short__sget_MAX_VALUE())), c_GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 440.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout.contents), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_GenericProfileActionJPanel__uget_ifJLabel(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 14.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_GenericProfileActionJPanel__uget_newColorAtJButton(this.contents)), c_GenericProfileActionJPanel__uget_newTimeIntervalJButton(this.contents)), c_GenericProfileActionJPanel__uget_newAlwaysJButton(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 246.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_GenericProfileActionJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_9b4355360d2bb0bb")), this.contents, jr_str(jr_lit("jls_445da22467bd9e32"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this.contents)), c_TimeIntervalActionScriptCondition__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateProfileActionUI_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_GenericProfileActionJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_c5ff119e1560fa1c")), this.contents, jr_str(jr_lit("jls_3a0a4d3b5d6a710e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this.contents)), c_AlwaysActionScriptCondition__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateProfileActionUI_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_GenericProfileActionJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_2cdf8839c68ca5f7")), this.contents, jr_str(jr_lit("jls_1412d8a5c57ebb2c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0(this.contents)), c_ColorAtActionScriptCondition__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateProfileActionUI_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericProfileActionJPanel_1 extends ActionListener
// jfield GenericProfileActionJPanel_1 jouter
// jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
and c_GenericProfileActionJPanel_1__clinit = () => {
    0.0
}
and c_GenericProfileActionJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileActionJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericProfileActionJPanel_1, jsize_GenericProfileActionJPanel_1)
    ignore(c_GenericProfileActionJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionJPanel_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericProfileActionJPanel_2 extends ActionListener
// jfield GenericProfileActionJPanel_2 jouter
// jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
and c_GenericProfileActionJPanel_2__clinit = () => {
    0.0
}
and c_GenericProfileActionJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileActionJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericProfileActionJPanel_2, jsize_GenericProfileActionJPanel_2)
    ignore(c_GenericProfileActionJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionJPanel_2__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericProfileActionJPanel_3 extends ActionListener
// jfield GenericProfileActionJPanel_3 jouter
// jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
and c_GenericProfileActionJPanel_3__clinit = () => {
    0.0
}
and c_GenericProfileActionJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileActionJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericProfileActionJPanel_3, jsize_GenericProfileActionJPanel_3)
    ignore(c_GenericProfileActionJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionJPanel_3__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7931f5f58d5a246b", [85, 112, 100, 97, 116, 101, 100, 32, 85, 73])
jr_deflit("jls_e0e5583dad543c0b", [117, 112, 100, 97, 116, 101, 85, 73])
jr_deflit("jls_c8d18f0b6603f229", [67, 111, 110, 100, 105, 116, 105, 111, 110, 115, 58])
jr_deflit("jls_9c900398925625eb", [67, 111, 108, 111, 114, 32, 82, 97, 110, 103, 101, 32, 65, 116])
jr_deflit("jls_c83670e45545a236", [84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108])
jr_deflit("jls_dc553c9a523be9f8", [65, 108, 119, 97, 121, 115, 32, 79, 110, 47, 79, 102, 102])
jr_deflit("jls_9b4355360d2bb0bb", [78, 101, 119, 32, 84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 65, 99, 116, 105, 111, 110, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110])
jr_deflit("jls_445da22467bd9e32", [110, 101, 119, 84, 105, 109, 101, 73, 110, 116, 101, 114, 118, 97, 108, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_c5ff119e1560fa1c", [78, 101, 119, 32, 69, 118, 101, 114, 121, 84, 105, 109, 101, 32, 65, 99, 116, 105, 111, 110, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110])
jr_deflit("jls_3a0a4d3b5d6a710e", [110, 101, 119, 69, 118, 101, 114, 121, 84, 105, 109, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_2cdf8839c68ca5f7", [78, 101, 119, 32, 67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110])
jr_deflit("jls_1412d8a5c57ebb2c", [110, 101, 119, 67, 111, 108, 111, 114, 65, 116, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])

