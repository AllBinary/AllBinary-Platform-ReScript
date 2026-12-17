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
// jclass TimeIntervalActionScriptConditionJPanel extends JPanel
// jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
let c_TimeIntervalActionScriptConditionJPanel__sinit = ref(0.0)
and c_TimeIntervalActionScriptConditionJPanel__clinit = () => {
    if (c_TimeIntervalActionScriptConditionJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_TimeIntervalActionScriptConditionJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_TimeIntervalActionScriptConditionJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TimeIntervalActionScriptConditionJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptConditionJPanel__init_1 = (jp_this, jp_p_timeIntervalActionScriptConditionInterface) => {
  let this = ref(jp_this)
  let p_timeIntervalActionScriptConditionInterface = ref(jp_p_timeIntervalActionScriptConditionInterface)
  let l_timeIntervalActionScriptConditionInterface = ref(0.0)
  try {
    l_timeIntervalActionScriptConditionInterface := p_timeIntervalActionScriptConditionInterface.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionJPanel__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_TimeIntervalActionScriptConditionJPanel__uget_logUtil(this.contents), jgetf_START(c_TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_TimeIntervalActionScriptConditionJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface(this.contents, l_timeIntervalActionScriptConditionInterface.contents))
    ignore(jm_set_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptConditionJPanel__new_1 = (jp_p_timeIntervalActionScriptConditionInterface) => {
  let p_timeIntervalActionScriptConditionInterface = ref(jp_p_timeIntervalActionScriptConditionInterface)
  let this = ref(0.0)
  try {
    ignore(c_TimeIntervalActionScriptConditionJPanel__clinit())
    this := jnew(jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel)
    ignore(c_TimeIntervalActionScriptConditionJPanel__init_1(this.contents, p_timeIntervalActionScriptConditionInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptConditionJPanel__m_set_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setText_1__hS(jm_getTimeIntervalJTextField_0(this.contents), jr_strOfLong(jgetf_delay(jm_getTimeDelayHelper_0(c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptConditionJPanel__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jsetf_delay(jm_getTimeDelayHelper_0(c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this.contents)), c_Integer__s_valueOf_1__hU(jm_getText_0(jm_getTimeIntervalJTextField_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this.contents)
}
and c_TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO__xJTextField = (jp_this, jp_p_timeIntervalJTextField) => {
  let this = ref(jp_this)
  let p_timeIntervalJTextField = ref(jp_p_timeIntervalJTextField)
  let l_timeIntervalJTextField = ref(0.0)
    l_timeIntervalJTextField := p_timeIntervalJTextField.contents
    ignore(c_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this.contents, l_timeIntervalJTextField.contents))
    0.0
}
and c_TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this.contents)
}
and c_TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO__xJDialog = (jp_this, jp_p_timeIntervalActionJDialog) => {
  let this = ref(jp_this)
  let p_timeIntervalActionJDialog = ref(jp_p_timeIntervalActionJDialog)
  let l_timeIntervalActionJDialog = ref(0.0)
    l_timeIntervalActionJDialog := p_timeIntervalActionJDialog.contents
    ignore(c_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this.contents, l_timeIntervalActionJDialog.contents))
    0.0
}
and c_TimeIntervalActionScriptConditionJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_timeIntervalActionJDialogLayout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog(this.contents, c_JDialog__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionJPanel__uset_titleJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionJPanel__uset_okJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionJPanel__uset_jLabel2(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this.contents), c_Dimension__new_2(250.0, 150.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this.contents), jr_str(jr_lit("jls_1c929cb19e1f76e7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_TimeIntervalActionScriptConditionJPanel__uget_okJButton(this.contents), jr_str(jr_lit("jls_96a8ad6328eb7070"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_TimeIntervalActionScriptConditionJPanel__uget_okJButton(this.contents), c_TimeIntervalActionScriptConditionJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this.contents), jr_str(jr_lit("jls_8ef2f0bab495ff65"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_timeIntervalActionJDialogLayout := c_GroupLayout__new_1(jm_getContentPane_0(c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog(this.contents)), l_timeIntervalActionJDialogLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_timeIntervalActionJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout.contents), jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout.contents, jgetf_TRAILING(c_GroupLayout__sget_Alignment())), jgetf_LEADING(c_GroupLayout__sget_Alignment()), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout.contents), 82.0, 82.0, 82.0), c_TimeIntervalActionScriptConditionJPanel__uget_okJButton(this.contents))), jgetf_LEADING(c_GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout.contents), 32.0, 32.0, 32.0), jm_addComponent_1__hO__xJLabel(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout.contents), c_TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this.contents)), 16.0, 16.0, 16.0), c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 85.0, c_Short__sget_MAX_VALUE())), c_TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this.contents))))), 36.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_timeIntervalActionJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_timeIntervalActionJDialogLayout.contents)), c_TimeIntervalActionScriptConditionJPanel__uget_titleJLabel(this.contents)), 20.0, 20.0, 20.0), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_timeIntervalActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_TimeIntervalActionScriptConditionJPanel__uget_jLabel2(this.contents)), c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), 15.0, 15.0, 15.0), c_TimeIntervalActionScriptConditionJPanel__uget_okJButton(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension(this.contents, c_Dimension__new_2(100.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this.contents), jr_str(jr_lit("jls_f525d889371896f4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this.contents), c_TimeIntervalActionScriptConditionJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_8ffd8a72a7ecddac"))))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout.contents), c_TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_TimeIntervalActionScriptConditionJPanel__uget_jLabel1(this.contents)), c_TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
// jfield TimeIntervalActionScriptConditionJPanel_1 jouter
// jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
and c_TimeIntervalActionScriptConditionJPanel_1__clinit = () => {
    0.0
}
and c_TimeIntervalActionScriptConditionJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TimeIntervalActionScriptConditionJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1)
    ignore(c_TimeIntervalActionScriptConditionJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
// jfield TimeIntervalActionScriptConditionJPanel_2 jouter
// jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
and c_TimeIntervalActionScriptConditionJPanel_2__clinit = () => {
    0.0
}
and c_TimeIntervalActionScriptConditionJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TimeIntervalActionScriptConditionJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2)
    ignore(c_TimeIntervalActionScriptConditionJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TimeIntervalActionScriptConditionJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1c929cb19e1f76e7", [84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_96a8ad6328eb7070", [79, 75])
jr_deflit("jls_8ef2f0bab495ff65", [84, 105, 109, 101, 32, 40, 109, 115, 41, 58])
jr_deflit("jls_f525d889371896f4", [69, 100, 105, 116])
jr_deflit("jls_8ffd8a72a7ecddac", [84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 58])

