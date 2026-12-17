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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptConditionJPanel extends JPanel
// jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
let c_AlwaysActionScriptConditionJPanel__sinit = ref(0.0)
and c_AlwaysActionScriptConditionJPanel__clinit = () => {
    if (c_AlwaysActionScriptConditionJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_AlwaysActionScriptConditionJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_AlwaysActionScriptConditionJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AlwaysActionScriptConditionJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptConditionJPanel__init_1 = (jp_this, jp_p_alwaysActionScriptConditionInterface) => {
  let this = ref(jp_this)
  let p_alwaysActionScriptConditionInterface = ref(jp_p_alwaysActionScriptConditionInterface)
  let l_alwaysActionScriptConditionInterface = ref(0.0)
  try {
    l_alwaysActionScriptConditionInterface := p_alwaysActionScriptConditionInterface.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionJPanel__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_AlwaysActionScriptConditionJPanel__uget_logUtil(this.contents), jgetf_START(c_AlwaysActionScriptConditionJPanel__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_AlwaysActionScriptConditionJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface(this.contents, l_alwaysActionScriptConditionInterface.contents))
    ignore(jm_set_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptConditionJPanel__new_1 = (jp_p_alwaysActionScriptConditionInterface) => {
  let p_alwaysActionScriptConditionInterface = ref(jp_p_alwaysActionScriptConditionInterface)
  let this = ref(0.0)
  try {
    ignore(c_AlwaysActionScriptConditionJPanel__clinit())
    this := jnew(jcid_AlwaysActionScriptConditionJPanel, jsize_AlwaysActionScriptConditionJPanel)
    ignore(c_AlwaysActionScriptConditionJPanel__init_1(this.contents, p_alwaysActionScriptConditionInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptConditionJPanel__m_set_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isIsOn_0(c_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this.contents)) != 0.0) {
      ignore(jm_setSelectedIndex_1__hI(c_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setSelectedIndex_1__hI(c_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_log_0(c_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptConditionJPanel__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_getSelectedIndex_0(c_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this.contents)) == 0.0) {
      ignore(jm_setIsOn_1__hZ(c_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setIsOn_1__hZ(c_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_log_0(c_AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this.contents)
}
and c_AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO__xJDialog = (jp_this, jp_p_alwaysActionJDialog) => {
  let this = ref(jp_this)
  let p_alwaysActionJDialog = ref(jp_p_alwaysActionJDialog)
  let l_alwaysActionJDialog = ref(0.0)
    l_alwaysActionJDialog := p_alwaysActionJDialog.contents
    ignore(c_AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(this.contents, l_alwaysActionJDialog.contents))
    0.0
}
and c_AlwaysActionScriptConditionJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_alwaysActionJDialogLayout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog(this.contents, c_JDialog__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionJPanel__uset_titleJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionJPanel__uset_okJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionJPanel__uset_jLabel2(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this.contents), c_Dimension__new_2(250.0, 150.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_AlwaysActionScriptConditionJPanel__uget_titleJLabel(this.contents), jr_str(jr_lit("jls_0a095a27b035a8d7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_AlwaysActionScriptConditionJPanel__uget_okJButton(this.contents), jr_str(jr_lit("jls_96a8ad6328eb7070"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_AlwaysActionScriptConditionJPanel__uget_okJButton(this.contents), c_AlwaysActionScriptConditionJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_AlwaysActionScriptConditionJPanel__uget_jLabel2(this.contents), jr_str(jr_lit("jls_a9597b6f2c3de54c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultComboBoxModel(c_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this.contents), c_DefaultComboBoxModel__new_1(jr_arrayOfL([jr_str(jr_lit("jls_9ca960a7ebf9165b")), jr_str(jr_lit("jls_b755affa9cf68e2a"))]))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_alwaysActionJDialogLayout := c_GroupLayout__new_1(jm_getContentPane_0(c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog(this.contents)), l_alwaysActionJDialogLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_alwaysActionJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout.contents), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout.contents), 47.0, 47.0, 47.0), jm_addComponent_1__hO__xJLabel(jm_addGroup_2__hUU(jm_createParallelGroup_2__hUZ(l_alwaysActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment()), 0.0), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout.contents), c_AlwaysActionScriptConditionJPanel__uget_jLabel2(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), c_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), c_AlwaysActionScriptConditionJPanel__uget_titleJLabel(this.contents)))), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout.contents), 79.0, 79.0, 79.0), c_AlwaysActionScriptConditionJPanel__uget_okJButton(this.contents)))), 45.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_alwaysActionJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_alwaysActionJDialogLayout.contents)), c_AlwaysActionScriptConditionJPanel__uget_titleJLabel(this.contents)), 20.0, 20.0, 20.0), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_alwaysActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_AlwaysActionScriptConditionJPanel__uget_jLabel2(this.contents))), 15.0, 15.0, 15.0), c_AlwaysActionScriptConditionJPanel__uget_okJButton(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension(this.contents, c_Dimension__new_2(100.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this.contents), jr_str(jr_lit("jls_f525d889371896f4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this.contents), c_AlwaysActionScriptConditionJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_AlwaysActionScriptConditionJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_84783952345a79a6"))))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout.contents), c_AlwaysActionScriptConditionJPanel__uget_jLabel1(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 33.0, c_Short__sget_MAX_VALUE()), c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_AlwaysActionScriptConditionJPanel__uget_jLabel1(this.contents)), c_AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
// jfield AlwaysActionScriptConditionJPanel_1 jouter
// jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
and c_AlwaysActionScriptConditionJPanel_1__clinit = () => {
    0.0
}
and c_AlwaysActionScriptConditionJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AlwaysActionScriptConditionJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_AlwaysActionScriptConditionJPanel_1, jsize_AlwaysActionScriptConditionJPanel_1)
    ignore(c_AlwaysActionScriptConditionJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
// jfield AlwaysActionScriptConditionJPanel_2 jouter
// jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
and c_AlwaysActionScriptConditionJPanel_2__clinit = () => {
    0.0
}
and c_AlwaysActionScriptConditionJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AlwaysActionScriptConditionJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_AlwaysActionScriptConditionJPanel_2, jsize_AlwaysActionScriptConditionJPanel_2)
    ignore(c_AlwaysActionScriptConditionJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AlwaysActionScriptConditionJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0a095a27b035a8d7", [65, 108, 119, 97, 121, 115, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_96a8ad6328eb7070", [79, 75])
jr_deflit("jls_a9597b6f2c3de54c", [79, 110, 58])
jr_deflit("jls_9ca960a7ebf9165b", [116, 114, 117, 101])
jr_deflit("jls_b755affa9cf68e2a", [102, 97, 108, 115, 101])
jr_deflit("jls_f525d889371896f4", [69, 100, 105, 116])
jr_deflit("jls_84783952345a79a6", [65, 108, 119, 97, 121, 115, 58])

