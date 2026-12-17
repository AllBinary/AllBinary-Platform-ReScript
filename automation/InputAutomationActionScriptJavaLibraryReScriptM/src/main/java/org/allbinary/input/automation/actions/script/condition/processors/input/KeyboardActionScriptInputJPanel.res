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
// jclass KeyboardActionScriptInputJPanel extends JPanel
// jfield KeyboardActionScriptInputJPanel logUtil commonStrings keyActionScriptInputInterface addKeyJLabel delayBetweenJLabel delayJTextField holdTimeJLabel inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jPanel1 keyActionJButton keyActionJDialog keyIntegerJComboBox keyNameJComboBox normalJRadioButton okJButton pressJRadioButton releaseJRadioButton sequenceJRadioButton simultaneousJRadioButton testJLabel textJTextField timeJTextField titleJLabel
let c_KeyboardActionScriptInputJPanel__sinit = ref(0.0)
and c_KeyboardActionScriptInputJPanel__clinit = () => {
    if (c_KeyboardActionScriptInputJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeyboardActionScriptInputJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_KeyboardActionScriptInputJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_KeyboardActionScriptInputJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__init_1 = (jp_this, jp_p_keyActionScriptInputInterface) => {
  let this = ref(jp_this)
  let p_keyActionScriptInputInterface = ref(jp_p_keyActionScriptInputInterface)
  let l_keyActionScriptInputInterface = ref(0.0)
  let l_defaultComboBoxModel = ref(0.0)
  try {
    l_keyActionScriptInputInterface := p_keyActionScriptInputInterface.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_KeyboardActionScriptInputJPanel__uget_logUtil(this.contents), jgetf_START(c_KeyboardActionScriptInputJPanel__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_KeyboardActionScriptInputJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_keyActionScriptInputInterface(this.contents, l_keyActionScriptInputInterface.contents))
    l_defaultComboBoxModel := c_DefaultComboBoxModel__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addElement_1__hS(l_defaultComboBoxModel.contents, c_TempInputRobotNames__sget_DX_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addElement_1__hS(l_defaultComboBoxModel.contents, c_InputRobot__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultComboBoxModel(c_KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this.contents), l_defaultComboBoxModel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hU(c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this.contents), c_KeyNameDefaultComboBoxModelFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hU(c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this.contents), c_KeyCharDefaultComboBoxModelFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isNormal_0(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents)) != 0.0) {
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_isPress_0(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents)) != 0.0) {
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_isRelease_0(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents)) != 0.0) {
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
and c_KeyboardActionScriptInputJPanel__new_1 = (jp_p_keyActionScriptInputInterface) => {
  let p_keyActionScriptInputInterface = ref(jp_p_keyActionScriptInputInterface)
  let this = ref(0.0)
  try {
    ignore(c_KeyboardActionScriptInputJPanel__clinit())
    this := jnew(jcid_KeyboardActionScriptInputJPanel, jsize_KeyboardActionScriptInputJPanel)
    ignore(c_KeyboardActionScriptInputJPanel__init_1(this.contents, p_keyActionScriptInputInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_set_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_inputTypeComboBoxModel = ref(0.0)
  try {
    l_inputTypeComboBoxModel := jm_getModel_0(c_KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedItem_1__hS(l_inputTypeComboBoxModel.contents, jm_getName_0(jm_getInputRobotInterface_0(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_textJTextField(this.contents), jm_getText_0(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_delayJTextField(this.contents), jr_strOfLong(jm_getDelayBetweenKeys_0(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_timeJTextField(this.contents), jr_strOfLong(jm_getTime_0(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_updateInputType_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_comboBoxModel = ref(0.0)
  let l_selectedItem = ref(0.0)
  try {
    l_comboBoxModel := jm_getModel_0(c_KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_selectedItem := jm_getSelectedItem_0(l_comboBoxModel.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_selectedItem.contents)) != 0.0) {
      ignore(jm_setInputRobotInterface_1__hU(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents), jm_get_1__hS(c_InputRobotFactory__s_getInstance_0(), l_selectedItem.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_getSelectedKey_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_comboBoxModel = ref(0.0)
  let l_selectedItem = ref(0.0)
  try {
    l_comboBoxModel := jm_getModel_0(c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_selectedItem := jm_getSelectedItem_0(l_comboBoxModel.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_selectedItem.contents)) != 0.0) {
      jm_get_1__hS(c_KeySingletonFactory__s_getHashtable_0(), l_selectedItem.contents)
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_updateKeys_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_text = ref(0.0)
  try {
    l_text := jm_getText_0(c_KeyboardActionScriptInputJPanel__uget_textJTextField(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents), l_text.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_updateInputType_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateKeys_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTime_1__hI(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents), jm_intValue_0(c_Integer__s_valueOfString_1(jm_getText_0(c_KeyboardActionScriptInputJPanel__uget_timeJTextField(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0 = (jp_this) => {
  let this = ref(jp_this)
    c_KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this.contents)
}
and c_KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO__xJDialog = (jp_this, jp_p_keyActionJDialog) => {
  let this = ref(jp_this)
  let p_keyActionJDialog = ref(jp_p_keyActionJDialog)
  let l_keyActionJDialog = ref(0.0)
    l_keyActionJDialog := p_keyActionJDialog.contents
    ignore(c_KeyboardActionScriptInputJPanel__uset_keyActionJDialog(this.contents, l_keyActionJDialog.contents))
    0.0
}
and c_KeyboardActionScriptInputJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_keyActionJDialogLayout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_KeyboardActionScriptInputJPanel__uset_keyActionJDialog(this.contents, c_JDialog__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_titleJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_addKeyJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_keyNameJComboBox(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_timeJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_holdTimeJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_inputAutomationTypeJComboBox(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_inputTypeJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_delayJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_delayBetweenJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_testJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_textJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_pressJRadioButton(this.contents, c_JRadioButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_releaseJRadioButton(this.contents, c_JRadioButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_normalJRadioButton(this.contents, c_JRadioButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_simultaneousJRadioButton(this.contents, c_JRadioButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_sequenceJRadioButton(this.contents, c_JRadioButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_jPanel1(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_okJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_keyIntegerJComboBox(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_keyActionJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this.contents), c_Dimension__new_2(255.0, 280.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalAlignment_1__hU(c_KeyboardActionScriptInputJPanel__uget_titleJLabel(this.contents), c_SwingConstants__sget_CENTER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_titleJLabel(this.contents), jr_str(jr_lit("jls_99f9e46ff6bdb291"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_addKeyJLabel(this.contents), jr_str(jr_lit("jls_d100407d8ac0fb29"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this.contents), c_KeyboardActionScriptInputJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_timeJTextField(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this.contents), jr_str(jr_lit("jls_43f7bafec3f27092"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this.contents), jr_str(jr_lit("jls_745f6b15027ff82f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_delayJTextField(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this.contents), jr_str(jr_lit("jls_08c8875dd34a66f8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_testJLabel(this.contents), jr_str(jr_lit("jls_c02dad60bcfc488a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_textJTextField(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this.contents), jr_str(jr_lit("jls_24a5ce4b62102537"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this.contents), c_KeyboardActionScriptInputJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this.contents), jr_str(jr_lit("jls_6e7c9bdda1755f0b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this.contents), c_KeyboardActionScriptInputJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents), jr_str(jr_lit("jls_5f91071a15427802"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents), c_KeyboardActionScriptInputJPanel_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this.contents), jr_str(jr_lit("jls_78e2af5fa3366782"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this.contents), c_KeyboardActionScriptInputJPanel_5__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this.contents), jr_str(jr_lit("jls_51fbbf05bc0b4cc6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this.contents), c_KeyboardActionScriptInputJPanel_6__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_okJButton(this.contents), jr_str(jr_lit("jls_96a8ad6328eb7070"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalTextPosition_1__hU(c_KeyboardActionScriptInputJPanel__uget_okJButton(this.contents), c_SwingConstants__sget_CENTER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_KeyboardActionScriptInputJPanel__uget_okJButton(this.contents), c_KeyboardActionScriptInputJPanel_7__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_KeyboardActionScriptInputJPanel__uget_jPanel1(this.contents), c_KeyboardActionScriptInputJPanel__uget_okJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this.contents), c_KeyboardActionScriptInputJPanel_8__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyActionJDialogLayout := c_GroupLayout__new_1(jm_getContentPane_0(c_KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(c_KeyboardActionScriptInputJPanel__uget_keyActionJDialog(this.contents)), l_keyActionJDialogLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_keyActionJDialogLayout.contents, jm_addComponent_4__hOUII(jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_keyActionJDialogLayout.contents)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_addComponent_4__hOUIU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_keyActionJDialogLayout.contents), jm_addComponent_4__hOUUI(jm_addComponent_4__hOUUI(jm_createParallelGroup_2__hUZ(l_keyActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment()), 0.0), c_KeyboardActionScriptInputJPanel__uget_addKeyJLabel(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), c_KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_5__hOUUII(jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout.contents, jgetf_TRAILING(c_GroupLayout__sget_Alignment())), c_KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this.contents), 0.0, 148.0, c_Short__sget_MAX_VALUE()), c_KeyboardActionScriptInputJPanel__uget_textJTextField(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 148.0, c_Short__sget_MAX_VALUE()), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_createSequentialGroup_0(l_keyActionJDialogLayout.contents), c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this.contents), 0.0, 101.0, c_Short__sget_MAX_VALUE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 41.0, c_GroupLayout__sget_PREFERRED_SIZE())))), c_KeyboardActionScriptInputJPanel__uget_testJLabel(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 60.0, c_GroupLayout__sget_PREFERRED_SIZE()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_createSequentialGroup_0(l_keyActionJDialogLayout.contents), c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 48.0, c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_keyActionJDialogLayout.contents), c_KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this.contents)), 22.0, 22.0, 22.0), c_KeyboardActionScriptInputJPanel__uget_timeJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 113.0, c_Short__sget_MAX_VALUE())), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_keyActionJDialogLayout.contents), c_KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 15.0, c_Short__sget_MAX_VALUE()), c_KeyboardActionScriptInputJPanel__uget_delayJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 68.0, c_GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_createSequentialGroup_0(l_keyActionJDialogLayout.contents), c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this.contents)))))), c_KeyboardActionScriptInputJPanel__uget_titleJLabel(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 229.0, c_Short__sget_MAX_VALUE()), c_KeyboardActionScriptInputJPanel__uget_jPanel1(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 229.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_keyActionJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_keyActionJDialogLayout.contents), c_KeyboardActionScriptInputJPanel__uget_titleJLabel(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_KeyboardActionScriptInputJPanel__uget_inputTypeJLabel(this.contents)), c_KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_KeyboardActionScriptInputJPanel__uget_addKeyJLabel(this.contents)), c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_KeyboardActionScriptInputJPanel__uget_testJLabel(this.contents)), c_KeyboardActionScriptInputJPanel__uget_textJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJRadioButton(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this.contents)), c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents)), c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_KeyboardActionScriptInputJPanel__uget_holdTimeJLabel(this.contents)), c_KeyboardActionScriptInputJPanel__uget_timeJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel(this.contents)), c_KeyboardActionScriptInputJPanel__uget_delayJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJRadioButton(jm_createParallelGroup_1__hU(l_keyActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this.contents)), c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_KeyboardActionScriptInputJPanel__uget_jPanel1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel__u_setMinimumSize_1__hO__xDimension(this.contents, c_Dimension__new_2(100.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_keyActionJButton(this.contents), jr_str(jr_lit("jls_f525d889371896f4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_KeyboardActionScriptInputJPanel__uget_keyActionJButton(this.contents), c_KeyboardActionScriptInputJPanel_9__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_62b071f2ef28020d"))))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout.contents), c_KeyboardActionScriptInputJPanel__uget_jLabel1(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 49.0, c_Short__sget_MAX_VALUE()), c_KeyboardActionScriptInputJPanel__uget_keyActionJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_KeyboardActionScriptInputJPanel__uget_jLabel1(this.contents)), c_KeyboardActionScriptInputJPanel__uget_keyActionJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_prependText_1__pO__xInteger = (jp_this, jp_p_integer) => {
  let this = ref(jp_this)
  let p_integer = ref(jp_p_integer)
  let l_integer = ref(0.0)
  let l_newKey = ref(0.0)
  try {
    l_integer := p_integer.contents
    if (l_integer.contents != 0.0) {
      l_newKey := jr_concat(jr_concat(jr_str(jr_lit("jls_c4ba5a9031309c61")), jm_toString_0(l_integer.contents)), jr_str(jr_lit("jls_ae915e2c4a21c7f4")))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_textJTextField(this.contents), jr_concat(l_newKey.contents, jm_getText_0(c_KeyboardActionScriptInputJPanel__uget_textJTextField(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_getSelectedIndex_0(c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedIndex_1__hU(c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this.contents), jm_getSelectedIndex_0(c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    if (jm_isSelected_0(c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this.contents)) != 0.0) {
      ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_delayJTextField(this.contents), jgetf_ONE(c_CommonPhoneStrings__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    if (jm_isSelected_0(c_KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton(this.contents)) != 0.0) {
      ignore(jm_setText_1__hS(c_KeyboardActionScriptInputJPanel__uget_delayJTextField(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_integer = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_integer := jm_getSelectedKey_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_prependText_1__hO__xInteger(this.contents, l_integer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedIndex_1__hU(c_KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox(this.contents), jm_getSelectedIndex_0(c_KeyboardActionScriptInputJPanel__uget_keyNameJComboBox(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_update_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(this.contents), 0.0))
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
      ignore(jm_put_4__hSOSU(c_KeyboardActionScriptInputJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_KeyboardActionScriptInputJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_3d4be0d97d3dbead")), l_e.contents))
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
and c_KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    if (jm_isSelected_0(c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents)) != 0.0) {
      ignore(jm_setNormal_0(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    if (jm_isSelected_0(c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this.contents)) != 0.0) {
      ignore(jm_setRelease_1__hZ(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setPress_1__hZ(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    if (jm_isSelected_0(c_KeyboardActionScriptInputJPanel__uget_pressJRadioButton(this.contents)) != 0.0) {
      ignore(jm_setPress_1__hZ(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRelease_1__hZ(c_KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_releaseJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelected_1__hZ(c_KeyboardActionScriptInputJPanel__uget_normalJRadioButton(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass KeyboardActionScriptInputJPanel_1 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_1 jouter
// jouter KeyboardActionScriptInputJPanel_1 KeyboardActionScriptInputJPanel
and c_KeyboardActionScriptInputJPanel_1__clinit = () => {
    0.0
}
and c_KeyboardActionScriptInputJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyboardActionScriptInputJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_KeyboardActionScriptInputJPanel_1, jsize_KeyboardActionScriptInputJPanel_1)
    ignore(c_KeyboardActionScriptInputJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_KeyboardActionScriptInputJPanel_1__u_keyNameJComboBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass KeyboardActionScriptInputJPanel_2 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_2 jouter
// jouter KeyboardActionScriptInputJPanel_2 KeyboardActionScriptInputJPanel
and c_KeyboardActionScriptInputJPanel_2__clinit = () => {
    0.0
}
and c_KeyboardActionScriptInputJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyboardActionScriptInputJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_KeyboardActionScriptInputJPanel_2, jsize_KeyboardActionScriptInputJPanel_2)
    ignore(c_KeyboardActionScriptInputJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_KeyboardActionScriptInputJPanel_2__u_pressJRadioButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass KeyboardActionScriptInputJPanel_3 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_3 jouter
// jouter KeyboardActionScriptInputJPanel_3 KeyboardActionScriptInputJPanel
and c_KeyboardActionScriptInputJPanel_3__clinit = () => {
    0.0
}
and c_KeyboardActionScriptInputJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyboardActionScriptInputJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_KeyboardActionScriptInputJPanel_3, jsize_KeyboardActionScriptInputJPanel_3)
    ignore(c_KeyboardActionScriptInputJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_KeyboardActionScriptInputJPanel_3__u_releaseJRadioButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass KeyboardActionScriptInputJPanel_4 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_4 jouter
// jouter KeyboardActionScriptInputJPanel_4 KeyboardActionScriptInputJPanel
and c_KeyboardActionScriptInputJPanel_4__clinit = () => {
    0.0
}
and c_KeyboardActionScriptInputJPanel_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyboardActionScriptInputJPanel_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_KeyboardActionScriptInputJPanel_4, jsize_KeyboardActionScriptInputJPanel_4)
    ignore(c_KeyboardActionScriptInputJPanel_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_KeyboardActionScriptInputJPanel_4__u_normalJRadioButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass KeyboardActionScriptInputJPanel_5 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_5 jouter
// jouter KeyboardActionScriptInputJPanel_5 KeyboardActionScriptInputJPanel
and c_KeyboardActionScriptInputJPanel_5__clinit = () => {
    0.0
}
and c_KeyboardActionScriptInputJPanel_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyboardActionScriptInputJPanel_5__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_KeyboardActionScriptInputJPanel_5, jsize_KeyboardActionScriptInputJPanel_5)
    ignore(c_KeyboardActionScriptInputJPanel_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_KeyboardActionScriptInputJPanel_5__u_simultaneousJRadioButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass KeyboardActionScriptInputJPanel_6 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_6 jouter
// jouter KeyboardActionScriptInputJPanel_6 KeyboardActionScriptInputJPanel
and c_KeyboardActionScriptInputJPanel_6__clinit = () => {
    0.0
}
and c_KeyboardActionScriptInputJPanel_6__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyboardActionScriptInputJPanel_6__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_KeyboardActionScriptInputJPanel_6, jsize_KeyboardActionScriptInputJPanel_6)
    ignore(c_KeyboardActionScriptInputJPanel_6__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel_6__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_KeyboardActionScriptInputJPanel_6__u_sequenceJRadioButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass KeyboardActionScriptInputJPanel_7 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_7 jouter
// jouter KeyboardActionScriptInputJPanel_7 KeyboardActionScriptInputJPanel
and c_KeyboardActionScriptInputJPanel_7__clinit = () => {
    0.0
}
and c_KeyboardActionScriptInputJPanel_7__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyboardActionScriptInputJPanel_7__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_KeyboardActionScriptInputJPanel_7, jsize_KeyboardActionScriptInputJPanel_7)
    ignore(c_KeyboardActionScriptInputJPanel_7__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel_7__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_KeyboardActionScriptInputJPanel_7__u_okJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass KeyboardActionScriptInputJPanel_8 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_8 jouter
// jouter KeyboardActionScriptInputJPanel_8 KeyboardActionScriptInputJPanel
and c_KeyboardActionScriptInputJPanel_8__clinit = () => {
    0.0
}
and c_KeyboardActionScriptInputJPanel_8__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyboardActionScriptInputJPanel_8__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_KeyboardActionScriptInputJPanel_8, jsize_KeyboardActionScriptInputJPanel_8)
    ignore(c_KeyboardActionScriptInputJPanel_8__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel_8__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_KeyboardActionScriptInputJPanel_8__u_keyIntegerJComboBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass KeyboardActionScriptInputJPanel_9 extends ActionListener
// jfield KeyboardActionScriptInputJPanel_9 jouter
// jouter KeyboardActionScriptInputJPanel_9 KeyboardActionScriptInputJPanel
and c_KeyboardActionScriptInputJPanel_9__clinit = () => {
    0.0
}
and c_KeyboardActionScriptInputJPanel_9__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyboardActionScriptInputJPanel_9__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_KeyboardActionScriptInputJPanel_9, jsize_KeyboardActionScriptInputJPanel_9)
    ignore(c_KeyboardActionScriptInputJPanel_9__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardActionScriptInputJPanel_9__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_KeyboardActionScriptInputJPanel_9__u_keyActionJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_99f9e46ff6bdb291", [75, 101, 121, 98, 111, 97, 114, 100, 32, 73, 110, 112, 117, 116, 32, 79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_d100407d8ac0fb29", [65, 100, 100, 32, 75, 101, 121, 58])
jr_deflit("jls_43f7bafec3f27092", [72, 111, 108, 100, 32, 84, 105, 109, 101, 32, 40, 109, 115, 41, 58])
jr_deflit("jls_745f6b15027ff82f", [73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58])
jr_deflit("jls_08c8875dd34a66f8", [68, 101, 108, 97, 121, 32, 66, 101, 116, 119, 101, 101, 110, 32, 75, 101, 121, 115, 32, 40, 109, 115, 41, 58])
jr_deflit("jls_c02dad60bcfc488a", [84, 101, 120, 116, 58])
jr_deflit("jls_24a5ce4b62102537", [80, 114, 101, 115, 115])
jr_deflit("jls_6e7c9bdda1755f0b", [82, 101, 108, 101, 97, 115, 101])
jr_deflit("jls_5f91071a15427802", [78, 111, 114, 109, 97, 108])
jr_deflit("jls_78e2af5fa3366782", [83, 105, 109, 117, 108, 116, 97, 110, 101, 111, 117, 115])
jr_deflit("jls_51fbbf05bc0b4cc6", [83, 101, 113, 117, 101, 110, 99, 101])
jr_deflit("jls_96a8ad6328eb7070", [79, 75])
jr_deflit("jls_f525d889371896f4", [69, 100, 105, 116])
jr_deflit("jls_62b071f2ef28020d", [75, 101, 121, 58])
jr_deflit("jls_c4ba5a9031309c61", [38, 35])
jr_deflit("jls_ae915e2c4a21c7f4", [59])
jr_deflit("jls_3d4be0d97d3dbead", [111, 107, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])

