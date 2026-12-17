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
// jclass GenericProfileActionsJPanel extends JPanel
// jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
let c_GenericProfileActionsJPanel__sinit = ref(0.0)
and c_GenericProfileActionsJPanel__clinit = () => {
    if (c_GenericProfileActionsJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfileActionsJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_GenericProfileActionsJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericProfileActionsJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionsJPanel__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionsJPanel__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileActionsJPanel__clinit())
    this := jnew(jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel)
    ignore(c_GenericProfileActionsJPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionsJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_newProfileActionJDialogLayout = ref(0.0)
  let l_blankGenericProfileActionJPanelLayout = ref(0.0)
  let l_genericProfileActionsJPanelLayout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_GenericProfileActionsJPanel__uset_newProfileActionJDialog(this.contents, c_JDialog__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel__uset_newProfileActionJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel__uset_okNewProfileActionJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel__uset_newProfileActionJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel__uset_genericProfileActionsJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane(this.contents, c_JScrollPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel__uset_genericProfileActionsJList(this.contents, c_JList__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel__uset_newActionJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel__uset_deleteActionJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel__uset_saveJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_GenericProfileActionsJPanel__uget_newProfileActionJDialog(this.contents), c_Dimension__new_2(250.0, 150.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setResizable_1__hZ(c_GenericProfileActionsJPanel__uget_newProfileActionJDialog(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericProfileActionsJPanel__uget_newProfileActionJLabel(this.contents), jr_str(jr_lit("jls_098ec5981e8d7df5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this.contents), jr_str(jr_lit("jls_a36a293235e44e22"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this.contents), c_GenericProfileActionsJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newProfileActionJDialogLayout := c_GroupLayout__new_1(jm_getContentPane_0(c_GenericProfileActionsJPanel__uget_newProfileActionJDialog(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(c_GenericProfileActionsJPanel__uget_newProfileActionJDialog(this.contents)), l_newProfileActionJDialogLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_newProfileActionJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout.contents), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout.contents), 93.0, 93.0, 93.0), c_GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this.contents))), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout.contents), 75.0, 75.0, 75.0), c_GenericProfileActionsJPanel__uget_newProfileActionJLabel(this.contents))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout.contents), 29.0, 29.0, 29.0), c_GenericProfileActionsJPanel__uget_newProfileActionJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 178.0, c_GroupLayout__sget_PREFERRED_SIZE()))), 34.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_newProfileActionJDialogLayout.contents, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout.contents)), c_GenericProfileActionsJPanel__uget_newProfileActionJLabel(this.contents)), 21.0, 21.0, 21.0), c_GenericProfileActionsJPanel__uget_newProfileActionJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 20.0, c_Short__sget_MAX_VALUE()), c_GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPreferredSize_1__hO__xDimension(c_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this.contents), c_Dimension__new_2(10000.0, 10000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListSelectionListener_1__hO__xListSelectionListener(c_GenericProfileActionsJPanel__uget_genericProfileActionsJList(this.contents), c_GenericProfileActionsJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setViewportView_1__hO(c_GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this.contents), c_GenericProfileActionsJPanel__uget_genericProfileActionsJList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericProfileActionsJPanel__uget_newActionJButton(this.contents), jr_str(jr_lit("jls_9cb5b7fc1038ce26"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericProfileActionsJPanel__uget_newActionJButton(this.contents), c_GenericProfileActionsJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericProfileActionsJPanel__uget_deleteActionJButton(this.contents), jr_str(jr_lit("jls_c4e50c49ffe8a0da"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericProfileActionsJPanel__uget_deleteActionJButton(this.contents), c_GenericProfileActionsJPanel_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericProfileActionsJPanel__uget_saveJButton(this.contents), jr_str(jr_lit("jls_fb33eb5a48019085"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericProfileActionsJPanel__uget_saveJButton(this.contents), c_GenericProfileActionsJPanel_5__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this.contents), c_Dimension__new_2(500.0, 300.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_blankGenericProfileActionJPanelLayout := c_GroupLayout__new_1(c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this.contents), l_blankGenericProfileActionJPanelLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionJPanelLayout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 500.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_blankGenericProfileActionJPanelLayout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 296.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_genericProfileActionsJPanelLayout := c_GroupLayout__new_1(c_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this.contents), l_genericProfileActionsJPanelLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_genericProfileActionsJPanelLayout.contents, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout.contents), c_GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 95.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout.contents), c_GenericProfileActionsJPanel__uget_newActionJButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericProfileActionsJPanel__uget_deleteActionJButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericProfileActionsJPanel__uget_saveJButton(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_genericProfileActionsJPanelLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout.contents), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_GenericProfileActionsJPanel__uget_newActionJButton(this.contents)), c_GenericProfileActionsJPanel__uget_deleteActionJButton(this.contents)), c_GenericProfileActionsJPanel__uget_saveJButton(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createParallelGroup_2__hUZ(l_genericProfileActionsJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment()), 0.0), c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this.contents), 0.0, 296.0, c_Short__sget_MAX_VALUE()), c_GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 296.0, c_Short__sget_MAX_VALUE())), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()))))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout.contents), c_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 596.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 336.0, c_GroupLayout__sget_PREFERRED_SIZE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionsJPanel__m_setModel_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_defaultListModelHelper = ref(0.0)
  try {
    l_defaultListModelHelper := jm_getDefaultListModelHelper_0(jm_getGenericProfileActions_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getSize_0(jm_getListModel_0(l_defaultListModelHelper.contents)) > 0.0) {
      ignore(jm_setModel_1__hU(c_GenericProfileActionsJPanel__uget_genericProfileActionsJList(this.contents), jm_getListModel_0(l_defaultListModelHelper.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_save_0(jm_getGenericProfileActions_0(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_save_0(jm_getGenericProfileActions_0(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GenericProfileActionsJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GenericProfileActionsJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e8ccacaec4ae79cf")), l_e.contents))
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
and c_GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS = (jp_this, jp_p_profileActionNameString) => {
  let this = ref(jp_this)
  let p_profileActionNameString = ref(jp_p_profileActionNameString)
  let l_profileActionNameString = ref(0.0)
  let l_genericProfileAction = ref(0.0)
  let l_layout = ref(0.0)
  try {
    l_profileActionNameString := p_profileActionNameString.contents
    ignore(jm_removeAll_0(c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_profileActionNameString.contents != 0.0) {
      l_genericProfileAction := jm_getAction_1__hS(jm_getGenericProfileActions_0(this.contents), l_profileActionNameString.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setGenericProfileActionJPanel_1__hO__xGenericProfileActionJPanel(this.contents, c_GenericProfileActionJPanel__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setGenericProfileAction_1__hO__xGenericProfileAction(jm_getGenericProfileActionJPanel_0(this.contents), l_genericProfileAction.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateProfileActionUI_0(jm_getGenericProfileActionJPanel_0(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_layout := jm_getLayout_0(c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 395.0, c_Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 256.0, c_Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_GenericProfileActionsJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_b4725b7c64acd49c")), this.contents, jr_str(jr_lit("jls_6e119bd8c1e0fae3"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO__xListSelectionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_profileActionNameString = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_profileActionNameString := jm_getSelectedValue_0(c_GenericProfileActionsJPanel__uget_genericProfileActionsJList(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_updateProfileActionUI_1__hS(this.contents, l_profileActionNameString.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_profileActionNameString := jm_getSelectedValue_0(c_GenericProfileActionsJPanel__uget_genericProfileActionsJList(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GenericProfileActionsJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GenericProfileActionsJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6e119bd8c1e0fae3")), l_e.contents))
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
and c_GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_newActionName = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_newActionName := jm_getText_0(c_GenericProfileActionsJPanel__uget_newProfileActionJTextField(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hS(jm_getGenericProfileActions_0(this.contents), l_newActionName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setModel_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setSelectedValue_2__hSZ(c_GenericProfileActionsJPanel__uget_genericProfileActionsJList(this.contents), l_newActionName.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setVisible_1__hZ(c_GenericProfileActionsJPanel__uget_newProfileActionJDialog(this.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateProfileActionUI_1__hS(this.contents, l_newActionName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_newActionName := jm_getText_0(c_GenericProfileActionsJPanel__uget_newProfileActionJTextField(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GenericProfileActionsJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GenericProfileActionsJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_2eb047300ea9a737")), l_e.contents))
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
and c_GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_anyType = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75775 = ref(0.0)
  let l_nextSelectedValueString = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_anyType := jm_getSelectedValues_0(c_GenericProfileActionsJPanel__uget_genericProfileActionsJList(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_index := 0.0
          jfirst_N75775 := 1.0
          if !((jfirst_N75775.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N75775 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_anyType.contents)))) {
                l_nextSelectedValueString := jr_aget(l_anyType.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_remove_1__hS(jm_getGenericProfileActions_0(this.contents), l_nextSelectedValueString.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N75775.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N75775 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_selectFirstElement_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_anyType := jm_getSelectedValues_0(c_GenericProfileActionsJPanel__uget_genericProfileActionsJList(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GenericProfileActionsJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GenericProfileActionsJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_15d9be3442dfcc06")), l_e.contents))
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
and c_GenericProfileActionsJPanel__m_selectFirstElement_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setModel_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getSize_0(jm_getModel_0(c_GenericProfileActionsJPanel__uget_genericProfileActionsJList(this.contents))) > 0.0) {
      ignore(jm_setSelectedValue_2__hUZ(c_GenericProfileActionsJPanel__uget_genericProfileActionsJList(this.contents), jm_getElementAt_1__hI(jm_getModel_0(c_GenericProfileActionsJPanel__uget_genericProfileActionsJList(this.contents)), 0.0), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateProfileActionUI_1__hO__xString(this.contents, jm_getElementAt_1__hI(jm_getModel_0(c_GenericProfileActionsJPanel__uget_genericProfileActionsJList(this.contents)), 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_removeAll_0(c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_repaint_0(c_GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileActionsJPanel__uget_genericProfileActionJPanel(this.contents)
}
and c_GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO__xGenericProfileActionJPanel = (jp_this, jp_p_genericProfileActionJPanel) => {
  let this = ref(jp_this)
  let p_genericProfileActionJPanel = ref(jp_p_genericProfileActionJPanel)
  let l_genericProfileActionJPanel = ref(0.0)
    l_genericProfileActionJPanel := p_genericProfileActionJPanel.contents
    ignore(c_GenericProfileActionsJPanel__uset_genericProfileActionJPanel(this.contents, l_genericProfileActionJPanel.contents))
    0.0
}
and c_GenericProfileActionsJPanel__m_getGenericProfileActions_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericProfileActionsJPanel__uget_genericProfileActions(this.contents)
}
and c_GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO__xGenericProfileActions = (jp_this, jp_p_genericProfileActions) => {
  let this = ref(jp_this)
  let p_genericProfileActions = ref(jp_p_genericProfileActions)
  let l_genericProfileActions = ref(0.0)
    l_genericProfileActions := p_genericProfileActions.contents
    ignore(c_GenericProfileActionsJPanel__uset_genericProfileActions(this.contents, l_genericProfileActions.contents))
    0.0
}
and c_GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setVisible_1__hZ(c_GenericProfileActionsJPanel__uget_newProfileActionJDialog(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericProfileActionsJPanel_1 extends ActionListener
// jfield GenericProfileActionsJPanel_1 jouter
// jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
and c_GenericProfileActionsJPanel_1__clinit = () => {
    0.0
}
and c_GenericProfileActionsJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileActionsJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1)
    ignore(c_GenericProfileActionsJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionsJPanel_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
// jfield GenericProfileActionsJPanel_2 jouter
// jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
and c_GenericProfileActionsJPanel_2__clinit = () => {
    0.0
}
and c_GenericProfileActionsJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileActionsJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2)
    ignore(c_GenericProfileActionsJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ListSelectionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionsJPanel_2__m_valueChanged_1__pO__xListSelectionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericProfileActionsJPanel_3 extends ActionListener
// jfield GenericProfileActionsJPanel_3 jouter
// jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
and c_GenericProfileActionsJPanel_3__clinit = () => {
    0.0
}
and c_GenericProfileActionsJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileActionsJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3)
    ignore(c_GenericProfileActionsJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionsJPanel_3__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericProfileActionsJPanel_4 extends ActionListener
// jfield GenericProfileActionsJPanel_4 jouter
// jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
and c_GenericProfileActionsJPanel_4__clinit = () => {
    0.0
}
and c_GenericProfileActionsJPanel_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileActionsJPanel_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4)
    ignore(c_GenericProfileActionsJPanel_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionsJPanel_4__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericProfileActionsJPanel_5 extends ActionListener
// jfield GenericProfileActionsJPanel_5 jouter
// jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
and c_GenericProfileActionsJPanel_5__clinit = () => {
    0.0
}
and c_GenericProfileActionsJPanel_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileActionsJPanel_5__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5)
    ignore(c_GenericProfileActionsJPanel_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionsJPanel_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionsJPanel_5__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_098ec5981e8d7df5", [78, 101, 119, 32, 65, 99, 116, 105, 111, 110, 32, 78, 97, 109, 101])
jr_deflit("jls_a36a293235e44e22", [79, 107])
jr_deflit("jls_9cb5b7fc1038ce26", [78, 101, 119])
jr_deflit("jls_c4e50c49ffe8a0da", [68, 101, 108, 101, 116, 101])
jr_deflit("jls_fb33eb5a48019085", [83, 97, 118, 101])
jr_deflit("jls_e8ccacaec4ae79cf", [115, 97, 118, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_b4725b7c64acd49c", [83, 101, 116, 116, 105, 110, 103, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 115, 32, 74, 80, 97, 110, 101, 108])
jr_deflit("jls_6e119bd8c1e0fae3", [103, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 115, 74, 76, 105, 115, 116, 86, 97, 108, 117, 101, 67, 104, 97, 110, 103, 101, 100])
jr_deflit("jls_2eb047300ea9a737", [111, 107, 78, 101, 119, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_15d9be3442dfcc06", [100, 101, 108, 101, 116, 101, 65, 99, 116, 105, 111, 110, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])

