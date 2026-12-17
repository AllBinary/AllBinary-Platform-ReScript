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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInputJPanel extends JPanel
// jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
let c_MouseActionScriptInputJPanel__sinit = ref(0.0)
and c_MouseActionScriptInputJPanel__clinit = () => {
    if (c_MouseActionScriptInputJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_MouseActionScriptInputJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_MouseActionScriptInputJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MouseActionScriptInputJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInputJPanel__init_1 = (jp_this, jp_p_mouseActionScriptInputInterface) => {
  let this = ref(jp_this)
  let p_mouseActionScriptInputInterface = ref(jp_p_mouseActionScriptInputInterface)
  let l_mouseActionScriptInputInterface = ref(0.0)
  let l_defaultComboBoxModel = ref(0.0)
  try {
    l_mouseActionScriptInputInterface := p_mouseActionScriptInputInterface.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_MouseActionScriptInputJPanel__uget_logUtil(this.contents), jr_concat(jgetf_START(c_CommonLabels__s_getInstance_0()), jr_strOf(l_mouseActionScriptInputInterface.contents)), this.contents, jgetf_CONSTRUCTOR(c_MouseActionScriptInputJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface(this.contents, l_mouseActionScriptInputInterface.contents))
    l_defaultComboBoxModel := c_DefaultComboBoxModel__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addElement_1__hS(l_defaultComboBoxModel.contents, c_TempInputRobotNames__sget_LOW_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addElement_1__hS(l_defaultComboBoxModel.contents, c_TempInputRobotNames__sget_SYS_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addElement_1__hS(l_defaultComboBoxModel.contents, c_InputRobot__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultComboBoxModel(c_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this.contents), l_defaultComboBoxModel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_set_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInputJPanel__new_1 = (jp_p_mouseActionScriptInputInterface) => {
  let p_mouseActionScriptInputInterface = ref(jp_p_mouseActionScriptInputInterface)
  let this = ref(0.0)
  try {
    ignore(c_MouseActionScriptInputJPanel__clinit())
    this := jnew(jcid_MouseActionScriptInputJPanel, jsize_MouseActionScriptInputJPanel)
    ignore(c_MouseActionScriptInputJPanel__init_1(this.contents, p_mouseActionScriptInputInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInputJPanel__m_set_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_inputTypeComboBoxModel = ref(0.0)
  try {
    l_inputTypeComboBoxModel := jm_getModel_0(c_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedItem_1__hS(l_inputTypeComboBoxModel.contents, jm_getName_0(jm_getInputRobotInterface_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((jr_and(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)), c_InputEvent__sget_BUTTON1_MASK()))) != 0.0) {
      ignore(jm_setSelected_1__hZ(c_MouseActionScriptInputJPanel__uget_button1JCheckBox(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setSelected_1__hZ(c_MouseActionScriptInputJPanel__uget_button1JCheckBox(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (((jr_and(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)), c_InputEvent__sget_BUTTON2_MASK()))) != 0.0) {
      ignore(jm_setSelected_1__hZ(c_MouseActionScriptInputJPanel__uget_button2JCheckBox(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setSelected_1__hZ(c_MouseActionScriptInputJPanel__uget_button2JCheckBox(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this.contents), jr_strOfLong(jm_getTime_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_mouseXJTextField(this.contents), jr_strOfLong(jgetf_x(jm_getPoint_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_mouseYJTextField(this.contents), jr_strOfLong(jgetf_y(jm_getPoint_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInputJPanel__m_updateInputType_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_comboBoxModel = ref(0.0)
  let l_selectedItem = ref(0.0)
  try {
    l_comboBoxModel := jm_getModel_0(c_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_selectedItem := jm_getSelectedItem_0(l_comboBoxModel.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_selectedItem.contents)) != 0.0) {
      ignore(jm_setInputRobotInterface_1__hU(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents), jm_get_1__hS(c_InputRobotFactory__s_getInstance_0(), l_selectedItem.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInputJPanel__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_mouseXString = ref(0.0)
  let l_mouseYString = ref(0.0)
  try {
    ignore(jm_updateInputType_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTime_1__hU(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents), c_Integer__s_valueOfString_1(jm_getText_0(c_MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_MouseActionScriptInputJPanel__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_d6a4ebe7a428746f")), jr_strOfLong(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)))), this.contents, jr_str(jr_lit("jls_59d9346e5db0e70c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isSelected_0(c_MouseActionScriptInputJPanel__uget_button1JCheckBox(this.contents)) != 0.0) {
      if (((jr_and(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)), c_InputEvent__sget_BUTTON1_MASK()))) == 0.0) {
        ignore(jm_setButtonClicks_1__hU(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents), (jr_or(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)), c_InputEvent__sget_BUTTON1_MASK()))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_MouseActionScriptInputJPanel__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_106d030930c074a3")), jr_strOfLong(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)))), this.contents, jr_str(jr_lit("jls_59d9346e5db0e70c"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (((jr_and(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)), c_InputEvent__sget_BUTTON1_MASK()))) != 0.0) {
      ignore(jm_setButtonClicks_1__hU(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents), (jr_xor(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)), c_InputEvent__sget_BUTTON1_MASK()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_MouseActionScriptInputJPanel__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_0bc7b18e32668e63")), jr_strOfLong(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)))), this.contents, jr_str(jr_lit("jls_59d9346e5db0e70c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isSelected_0(c_MouseActionScriptInputJPanel__uget_button2JCheckBox(this.contents)) != 0.0) {
      if (((jr_and(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)), c_InputEvent__sget_BUTTON2_MASK()))) == 0.0) {
        ignore(jm_setButtonClicks_1__hU(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents), (jr_or(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)), c_InputEvent__sget_BUTTON2_MASK()))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_putF_3__hSOS(c_MouseActionScriptInputJPanel__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_01a5c78f8480b4e6")), jr_strOfLong(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)))), this.contents, jr_str(jr_lit("jls_59d9346e5db0e70c"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (((jr_and(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)), c_InputEvent__sget_BUTTON2_MASK()))) != 0.0) {
      ignore(jm_setButtonClicks_1__hU(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents), (jr_xor(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)), c_InputEvent__sget_BUTTON2_MASK()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_MouseActionScriptInputJPanel__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1fea1c7644cbb9bf")), jr_strOfLong(jm_getButtonClicks_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)))), this.contents, jr_str(jr_lit("jls_59d9346e5db0e70c"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_mouseXString := jm_getText_0(c_MouseActionScriptInputJPanel__uget_mouseXJTextField(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_mouseXString.contents)) != 0.0) && (jm_isNumber_1__hS(c_StringValidationUtil__s_getInstance_0(), l_mouseXString.contents) != 0.0)) {
      ignore(jsetf_x(jm_getPoint_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)), c_Integer__s_parseInt_1__hS(l_mouseXString.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_mouseYString := jm_getText_0(c_MouseActionScriptInputJPanel__uget_mouseYJTextField(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_mouseYString.contents)) != 0.0) && (jm_isNumber_1__hS(c_StringValidationUtil__s_getInstance_0(), l_mouseYString.contents) != 0.0)) {
      ignore(jsetf_y(jm_getPoint_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)), c_Integer__s_parseInt_1__hS(l_mouseYString.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_log_0(c_MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MouseActionScriptInputJPanel__uget_mouseActionJDialog(this.contents)
}
and c_MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO__xJDialog = (jp_this, jp_p_mouseActionJDialog) => {
  let this = ref(jp_this)
  let p_mouseActionJDialog = ref(jp_p_mouseActionJDialog)
  let l_mouseActionJDialog = ref(0.0)
    l_mouseActionJDialog := p_mouseActionJDialog.contents
    ignore(c_MouseActionScriptInputJPanel__uset_mouseActionJDialog(this.contents, l_mouseActionJDialog.contents))
    0.0
}
and c_MouseActionScriptInputJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_mouseActionJDialogLayout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_MouseActionScriptInputJPanel__uset_mouseActionJDialog(this.contents, c_JDialog__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_titleJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_okJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_jLabel2(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_jLabel3(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_button1JCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_button2JCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_jLabel4(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_mouseXJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_jLabel5(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_mouseYJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_inputTypeJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_jLabel6(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_mouseDelayJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_mouseActionJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_MouseActionScriptInputJPanel__uget_mouseActionJDialog(this.contents), c_Dimension__new_2(275.0, 185.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_titleJLabel(this.contents), jr_str(jr_lit("jls_a5e99c3102fcb8bb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_okJButton(this.contents), jr_str(jr_lit("jls_96a8ad6328eb7070"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MouseActionScriptInputJPanel__uget_okJButton(this.contents), c_MouseActionScriptInputJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_jLabel2(this.contents), jr_str(jr_lit("jls_d4dbbc699faaa63b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_jLabel3(this.contents), jr_str(jr_lit("jls_029f5529a3429879"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_button1JCheckBox(this.contents), jgetf_ONE(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_MouseActionScriptInputJPanel__uget_button1JCheckBox(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_MouseActionScriptInputJPanel__uget_button1JCheckBox(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_button2JCheckBox(this.contents), jgetf_TWO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_MouseActionScriptInputJPanel__uget_button2JCheckBox(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_MouseActionScriptInputJPanel__uget_button2JCheckBox(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MouseActionScriptInputJPanel__uget_button2JCheckBox(this.contents), c_MouseActionScriptInputJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_jLabel4(this.contents), jr_str(jr_lit("jls_9333ffbb2e9fa112"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_mouseXJTextField(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_jLabel5(this.contents), jr_str(jr_lit("jls_c36675a610dc51f0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_mouseYJTextField(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_inputTypeJLabel(this.contents), jr_str(jr_lit("jls_745f6b15027ff82f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_jLabel6(this.contents), jr_str(jr_lit("jls_933fdc3114f0389b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this.contents), jr_str(jr_lit("jls_27f839704e7f554d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_mouseActionJDialogLayout := c_GroupLayout__new_1(jm_getContentPane_0(c_MouseActionScriptInputJPanel__uget_mouseActionJDialog(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(c_MouseActionScriptInputJPanel__uget_mouseActionJDialog(this.contents)), l_mouseActionJDialogLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_mouseActionJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_mouseActionJDialogLayout.contents)), jm_addGroup_2__hUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_MouseActionScriptInputJPanel__uget_inputTypeJLabel(this.contents)), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout.contents), jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout.contents), c_MouseActionScriptInputJPanel__uget_jLabel2(this.contents)), 25.0, 25.0, 25.0)), jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout.contents), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_MouseActionScriptInputJPanel__uget_jLabel3(this.contents)), c_MouseActionScriptInputJPanel__uget_jLabel6(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())))), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 154.0, c_Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout.contents), c_MouseActionScriptInputJPanel__uget_titleJLabel(this.contents)), 45.0, 45.0, 45.0)), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout.contents), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this.contents), 0.0, 154.0, c_Short__sget_MAX_VALUE())), jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0(l_mouseActionJDialogLayout.contents), c_MouseActionScriptInputJPanel__uget_button1JCheckBox(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_MouseActionScriptInputJPanel__uget_button2JCheckBox(this.contents))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout.contents), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout.contents, jgetf_TRAILING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0(l_mouseActionJDialogLayout.contents), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_MouseActionScriptInputJPanel__uget_okJButton(this.contents))), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout.contents), c_MouseActionScriptInputJPanel__uget_jLabel4(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 5.0, c_Short__sget_MAX_VALUE()), c_MouseActionScriptInputJPanel__uget_mouseXJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 59.0, c_GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_MouseActionScriptInputJPanel__uget_jLabel5(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_MouseActionScriptInputJPanel__uget_mouseYJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 62.0, c_Short__sget_MAX_VALUE())))))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_mouseActionJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_mouseActionJDialogLayout.contents), c_MouseActionScriptInputJPanel__uget_titleJLabel(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_MouseActionScriptInputJPanel__uget_inputTypeJLabel(this.contents)), c_MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_MouseActionScriptInputJPanel__uget_jLabel2(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 15.0, c_GroupLayout__sget_PREFERRED_SIZE()), jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_MouseActionScriptInputJPanel__uget_button1JCheckBox(this.contents)), c_MouseActionScriptInputJPanel__uget_button2JCheckBox(this.contents)))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_MouseActionScriptInputJPanel__uget_jLabel6(this.contents)), c_MouseActionScriptInputJPanel__uget_mouseDelayJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_mouseActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_MouseActionScriptInputJPanel__uget_jLabel3(this.contents)), c_MouseActionScriptInputJPanel__uget_jLabel4(this.contents)), c_MouseActionScriptInputJPanel__uget_jLabel5(this.contents)), c_MouseActionScriptInputJPanel__uget_mouseYJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_MouseActionScriptInputJPanel__uget_mouseXJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), c_MouseActionScriptInputJPanel__uget_okJButton(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel__u_setMinimumSize_1__hO__xDimension(this.contents, c_Dimension__new_2(100.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_mouseActionJButton(this.contents), jr_str(jr_lit("jls_f525d889371896f4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MouseActionScriptInputJPanel__uget_mouseActionJButton(this.contents), c_MouseActionScriptInputJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MouseActionScriptInputJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_0216b5b68a10eeed"))))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout.contents), c_MouseActionScriptInputJPanel__uget_jLabel1(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 36.0, c_Short__sget_MAX_VALUE()), c_MouseActionScriptInputJPanel__uget_mouseActionJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_MouseActionScriptInputJPanel__uget_jLabel1(this.contents)), c_MouseActionScriptInputJPanel__uget_mouseActionJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_update_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_update_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_MouseActionScriptInputJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_MouseActionScriptInputJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_3d4be0d97d3dbead")), l_e.contents))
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
and c_MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MouseActionScriptInputJPanel_1 extends ActionListener
// jfield MouseActionScriptInputJPanel_1 jouter
// jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
and c_MouseActionScriptInputJPanel_1__clinit = () => {
    0.0
}
and c_MouseActionScriptInputJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MouseActionScriptInputJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MouseActionScriptInputJPanel_1, jsize_MouseActionScriptInputJPanel_1)
    ignore(c_MouseActionScriptInputJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MouseActionScriptInputJPanel_2 extends ActionListener
// jfield MouseActionScriptInputJPanel_2 jouter
// jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
and c_MouseActionScriptInputJPanel_2__clinit = () => {
    0.0
}
and c_MouseActionScriptInputJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MouseActionScriptInputJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MouseActionScriptInputJPanel_2, jsize_MouseActionScriptInputJPanel_2)
    ignore(c_MouseActionScriptInputJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MouseActionScriptInputJPanel_3 extends ActionListener
// jfield MouseActionScriptInputJPanel_3 jouter
// jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
and c_MouseActionScriptInputJPanel_3__clinit = () => {
    0.0
}
and c_MouseActionScriptInputJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MouseActionScriptInputJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MouseActionScriptInputJPanel_3, jsize_MouseActionScriptInputJPanel_3)
    ignore(c_MouseActionScriptInputJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseActionScriptInputJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d6a4ebe7a428746f", [66, 117, 116, 116, 111, 110, 32, 83, 116, 97, 116, 101, 58, 32])
jr_deflit("jls_59d9346e5db0e70c", [117, 112, 100, 97, 116, 101])
jr_deflit("jls_106d030930c074a3", [66, 117, 116, 116, 111, 110, 32, 49, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32])
jr_deflit("jls_0bc7b18e32668e63", [66, 117, 116, 116, 111, 110, 32, 49, 32, 68, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32])
jr_deflit("jls_01a5c78f8480b4e6", [66, 117, 116, 116, 111, 110, 32, 50, 32, 83, 101, 108, 101, 99, 116, 101, 100, 58, 32])
jr_deflit("jls_1fea1c7644cbb9bf", [66, 117, 116, 116, 111, 110, 32, 50, 32, 68, 101, 115, 101, 108, 101, 99, 116, 101, 100, 58, 32])
jr_deflit("jls_a5e99c3102fcb8bb", [77, 111, 117, 115, 101, 32, 73, 110, 112, 117, 116, 32, 79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_96a8ad6328eb7070", [79, 75])
jr_deflit("jls_d4dbbc699faaa63b", [66, 117, 116, 116, 111, 110, 115, 58])
jr_deflit("jls_029f5529a3429879", [77, 111, 118, 101, 32, 84, 111, 58])
jr_deflit("jls_9333ffbb2e9fa112", [120, 58])
jr_deflit("jls_c36675a610dc51f0", [121, 58])
jr_deflit("jls_745f6b15027ff82f", [73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58])
jr_deflit("jls_933fdc3114f0389b", [68, 101, 108, 97, 121, 58])
jr_deflit("jls_27f839704e7f554d", [49, 48, 48])
jr_deflit("jls_f525d889371896f4", [69, 100, 105, 116])
jr_deflit("jls_0216b5b68a10eeed", [77, 111, 117, 115, 101, 58])
jr_deflit("jls_3d4be0d97d3dbead", [111, 107, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])

