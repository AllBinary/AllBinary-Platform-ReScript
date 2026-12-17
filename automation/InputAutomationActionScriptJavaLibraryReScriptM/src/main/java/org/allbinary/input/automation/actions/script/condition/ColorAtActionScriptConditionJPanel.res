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
// jclass ColorAtActionScriptConditionJPanel extends JPanel
// jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
let c_ColorAtActionScriptConditionJPanel__sinit = ref(0.0)
and c_ColorAtActionScriptConditionJPanel__clinit = () => {
    if (c_ColorAtActionScriptConditionJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorAtActionScriptConditionJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_ColorAtActionScriptConditionJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ColorAtActionScriptConditionJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptConditionJPanel__init_1 = (jp_this, jp_p_colorAtActionScriptConditionInterface) => {
  let this = ref(jp_this)
  let p_colorAtActionScriptConditionInterface = ref(jp_p_colorAtActionScriptConditionInterface)
  let l_colorAtActionScriptConditionInterface = ref(0.0)
  try {
    l_colorAtActionScriptConditionInterface := p_colorAtActionScriptConditionInterface.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_ColorAtActionScriptConditionJPanel__uget_logUtil(this.contents), jgetf_START(c_ColorAtActionScriptConditionJPanel__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_ColorAtActionScriptConditionJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface(this.contents, l_colorAtActionScriptConditionInterface.contents))
    ignore(jm_set_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptConditionJPanel__new_1 = (jp_p_colorAtActionScriptConditionInterface) => {
  let p_colorAtActionScriptConditionInterface = ref(jp_p_colorAtActionScriptConditionInterface)
  let this = ref(0.0)
  try {
    ignore(c_ColorAtActionScriptConditionJPanel__clinit())
    this := jnew(jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel)
    ignore(c_ColorAtActionScriptConditionJPanel__init_1(this.contents, p_colorAtActionScriptConditionInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptConditionJPanel__m_set_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_colorRangeInterface = ref(0.0)
  try {
    l_colorRangeInterface := jm_getColorRangeInterface_0(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getMinRedJTextField_0(this.contents), jr_strOfLong(jm_getMinRed_0(l_colorRangeInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getMaxRedJTextField_0(this.contents), jr_strOfLong(jm_getMaxRed_0(l_colorRangeInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getMinGreenJTextField_0(this.contents), jr_strOfLong(jm_getMinGreen_0(l_colorRangeInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getMaxGreenJTextField_0(this.contents), jr_strOfLong(jm_getMaxGreen_0(l_colorRangeInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getMinBlueJTextField_0(this.contents), jr_strOfLong(jm_getMinBlue_0(l_colorRangeInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getMaxBlueJTextField_0(this.contents), jr_strOfLong(jm_getMaxBlue_0(l_colorRangeInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getColorAtXJTextField_0(this.contents), jr_strOfLong(jgetf_x(jm_getPoint_0(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getColorAtYJTextField_0(this.contents), jr_strOfLong(jgetf_y(jm_getPoint_0(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptConditionJPanel__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_colorRangeInterface = ref(0.0)
  let l_xString = ref(0.0)
  let l_yString = ref(0.0)
  try {
    l_colorRangeInterface := jm_getColorRangeInterface_0(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinRed_1__hI(l_colorRangeInterface.contents, jm_intValue_0(c_Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinRedJTextField_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxRed_1__hI(l_colorRangeInterface.contents, jm_intValue_0(c_Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxRedJTextField_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinGreen_1__hI(l_colorRangeInterface.contents, jm_intValue_0(c_Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinGreenJTextField_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxGreen_1__hI(l_colorRangeInterface.contents, jm_intValue_0(c_Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxGreenJTextField_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinBlue_1__hI(l_colorRangeInterface.contents, jm_intValue_0(c_Integer__s_valueOf_1__hU(jm_getText_0(jm_getMinBlueJTextField_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxBlue_1__hI(l_colorRangeInterface.contents, jm_intValue_0(c_Integer__s_valueOf_1__hU(jm_getText_0(jm_getMaxBlueJTextField_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_xString := jm_getText_0(jm_getColorAtXJTextField_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_xString.contents)) != 0.0) && (jm_isNumber_1__hS(c_StringValidationUtil__s_getInstance_0(), l_xString.contents) != 0.0)) {
      ignore(jsetf_x(jm_getPoint_0(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this.contents)), c_Integer__s_parseInt_1__hS(l_xString.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_yString := jm_getText_0(jm_getColorAtYJTextField_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_yString.contents)) != 0.0) && (jm_isNumber_1__hS(c_StringValidationUtil__s_getInstance_0(), l_yString.contents) != 0.0)) {
      ignore(jsetf_y(jm_getPoint_0(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this.contents)), c_Integer__s_parseInt_1__hS(l_xString.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_log_0(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this.contents)
}
and c_ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO__xJTextField = (jp_this, jp_p_colorAtXJTextField) => {
  let this = ref(jp_this)
  let p_colorAtXJTextField = ref(jp_p_colorAtXJTextField)
  let l_colorAtXJTextField = ref(0.0)
    l_colorAtXJTextField := p_colorAtXJTextField.contents
    ignore(c_ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this.contents, l_colorAtXJTextField.contents))
    0.0
}
and c_ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this.contents)
}
and c_ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO__xJTextField = (jp_this, jp_p_colorAtYJTextField) => {
  let this = ref(jp_this)
  let p_colorAtYJTextField = ref(jp_p_colorAtYJTextField)
  let l_colorAtYJTextField = ref(0.0)
    l_colorAtYJTextField := p_colorAtYJTextField.contents
    ignore(c_ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this.contents, l_colorAtYJTextField.contents))
    0.0
}
and c_ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this.contents)
}
and c_ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO__xJTextField = (jp_this, jp_p_maxBlueJTextField) => {
  let this = ref(jp_this)
  let p_maxBlueJTextField = ref(jp_p_maxBlueJTextField)
  let l_maxBlueJTextField = ref(0.0)
    l_maxBlueJTextField := p_maxBlueJTextField.contents
    ignore(c_ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this.contents, l_maxBlueJTextField.contents))
    0.0
}
and c_ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this.contents)
}
and c_ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO__xJTextField = (jp_this, jp_p_maxGreenJTextField) => {
  let this = ref(jp_this)
  let p_maxGreenJTextField = ref(jp_p_maxGreenJTextField)
  let l_maxGreenJTextField = ref(0.0)
    l_maxGreenJTextField := p_maxGreenJTextField.contents
    ignore(c_ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this.contents, l_maxGreenJTextField.contents))
    0.0
}
and c_ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this.contents)
}
and c_ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO__xJTextField = (jp_this, jp_p_maxRedJTextField) => {
  let this = ref(jp_this)
  let p_maxRedJTextField = ref(jp_p_maxRedJTextField)
  let l_maxRedJTextField = ref(0.0)
    l_maxRedJTextField := p_maxRedJTextField.contents
    ignore(c_ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this.contents, l_maxRedJTextField.contents))
    0.0
}
and c_ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this.contents)
}
and c_ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO__xJTextField = (jp_this, jp_p_minBlueJTextField) => {
  let this = ref(jp_this)
  let p_minBlueJTextField = ref(jp_p_minBlueJTextField)
  let l_minBlueJTextField = ref(0.0)
    l_minBlueJTextField := p_minBlueJTextField.contents
    ignore(c_ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this.contents, l_minBlueJTextField.contents))
    0.0
}
and c_ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this.contents)
}
and c_ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO__xJTextField = (jp_this, jp_p_minGreenJTextField) => {
  let this = ref(jp_this)
  let p_minGreenJTextField = ref(jp_p_minGreenJTextField)
  let l_minGreenJTextField = ref(0.0)
    l_minGreenJTextField := p_minGreenJTextField.contents
    ignore(c_ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this.contents, l_minGreenJTextField.contents))
    0.0
}
and c_ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this.contents)
}
and c_ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO__xJTextField = (jp_this, jp_p_minRedJTextField) => {
  let this = ref(jp_this)
  let p_minRedJTextField = ref(jp_p_minRedJTextField)
  let l_minRedJTextField = ref(0.0)
    l_minRedJTextField := p_minRedJTextField.contents
    ignore(c_ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this.contents, l_minRedJTextField.contents))
    0.0
}
and c_ColorAtActionScriptConditionJPanel__m_getYJLabel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAtActionScriptConditionJPanel__uget_yJLabel(this.contents)
}
and c_ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO__xJLabel = (jp_this, jp_p_yJLabel) => {
  let this = ref(jp_this)
  let p_yJLabel = ref(jp_p_yJLabel)
  let l_yJLabel = ref(0.0)
    l_yJLabel := p_yJLabel.contents
    ignore(c_ColorAtActionScriptConditionJPanel__uset_yJLabel(this.contents, l_yJLabel.contents))
    0.0
}
and c_ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this.contents)
}
and c_ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO__xJDialog = (jp_this, jp_p_colorAtActionJDialog) => {
  let this = ref(jp_this)
  let p_colorAtActionJDialog = ref(jp_p_colorAtActionJDialog)
  let l_colorAtActionJDialog = ref(0.0)
    l_colorAtActionJDialog := p_colorAtActionJDialog.contents
    ignore(c_ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this.contents, l_colorAtActionJDialog.contents))
    0.0
}
and c_ColorAtActionScriptConditionJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_colorAtActionJDialogLayout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog(this.contents, c_JDialog__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_titleJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_locationJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_xJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_yJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_redJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_minJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_maxJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_greenJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_blueJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_minRedJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_maxRedJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_minBlueJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_okJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_minGreenJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this.contents), c_Dimension__new_2(350.0, 250.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_titleJLabel(this.contents), jr_str(jr_lit("jls_533e66e54fb467da"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_locationJLabel(this.contents), jr_str(jr_lit("jls_d63a56e794db5ba8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_xJLabel(this.contents), jr_str(jr_lit("jls_4c12a3b2fb69dbf9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_yJLabel(this.contents), jr_str(jr_lit("jls_b3e80dc1ff3b5970"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this.contents), jr_str(jr_lit("jls_d56d82c4788f768e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_redJLabel(this.contents), jr_str(jr_lit("jls_87f436eec60b7ab9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_minJLabel(this.contents), jr_str(jr_lit("jls_748125d20fa76d30"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_maxJLabel(this.contents), jr_str(jr_lit("jls_4c971a8419d9f0aa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_greenJLabel(this.contents), jr_str(jr_lit("jls_b9e9ccd0449f1d6f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_blueJLabel(this.contents), jr_str(jr_lit("jls_0c4206387a1f6145"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_okJButton(this.contents), jr_str(jr_lit("jls_96a8ad6328eb7070"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ColorAtActionScriptConditionJPanel__uget_okJButton(this.contents), c_ColorAtActionScriptConditionJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_colorAtActionJDialogLayout := c_GroupLayout__new_1(jm_getContentPane_0(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog(this.contents)), l_colorAtActionJDialogLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_colorAtActionJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout.contents)), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout.contents), jm_addGroup_1__hU(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_TRAILING(c_GroupLayout__sget_Alignment())), c_ColorAtActionScriptConditionJPanel__uget_okJButton(this.contents)), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout.contents), jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment()), 0.0), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout.contents), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_ColorAtActionScriptConditionJPanel__uget_blueJLabel(this.contents)), c_ColorAtActionScriptConditionJPanel__uget_greenJLabel(this.contents)), c_ColorAtActionScriptConditionJPanel__uget_redJLabel(this.contents)), c_ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this.contents))), 29.0, 29.0, 29.0)), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout.contents), c_ColorAtActionScriptConditionJPanel__uget_locationJLabel(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), c_ColorAtActionScriptConditionJPanel__uget_xJLabel(this.contents)), 18.0, 18.0, 18.0))), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_5__hOUUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 40.0, c_Short__sget_MAX_VALUE()), c_ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 40.0, c_Short__sget_MAX_VALUE()), c_ColorAtActionScriptConditionJPanel__uget_minJLabel(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), c_ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 40.0, c_Short__sget_MAX_VALUE()), c_ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 40.0, c_Short__sget_MAX_VALUE())), 16.0, 16.0, 16.0))), 6.0, 6.0, 6.0), c_ColorAtActionScriptConditionJPanel__uget_yJLabel(this.contents)), 24.0, 24.0, 24.0), jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUUI(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_TRAILING(c_GroupLayout__sget_Alignment())), c_ColorAtActionScriptConditionJPanel__uget_maxJLabel(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), jgetf_LEADING(c_GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout.contents), 1.0, 1.0, 1.0), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_addComponent_2__hOU(jm_createParallelGroup_2__hUZ(l_colorAtActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment()), 0.0), c_ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment())), c_ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 43.0, c_Short__sget_MAX_VALUE()), c_ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_PREFERRED_SIZE(), 43.0, c_GroupLayout__sget_PREFERRED_SIZE()))), c_ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this.contents), jgetf_LEADING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 44.0, c_Short__sget_MAX_VALUE())), 22.0, 22.0, 22.0)), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout.contents), c_ColorAtActionScriptConditionJPanel__uget_titleJLabel(this.contents)), 33.0, 33.0, 33.0))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_colorAtActionJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout.contents)), c_ColorAtActionScriptConditionJPanel__uget_titleJLabel(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout.contents), 15.0, 15.0, 15.0), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ColorAtActionScriptConditionJPanel__uget_xJLabel(this.contents)), c_ColorAtActionScriptConditionJPanel__uget_locationJLabel(this.contents)), c_ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ColorAtActionScriptConditionJPanel__uget_yJLabel(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ColorAtActionScriptConditionJPanel__uget_minJLabel(this.contents)), c_ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ColorAtActionScriptConditionJPanel__uget_minRedJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ColorAtActionScriptConditionJPanel__uget_redJLabel(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ColorAtActionScriptConditionJPanel__uget_greenJLabel(this.contents)), c_ColorAtActionScriptConditionJPanel__uget_minGreenJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_colorAtActionJDialogLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ColorAtActionScriptConditionJPanel__uget_blueJLabel(this.contents)), c_ColorAtActionScriptConditionJPanel__uget_minBlueJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 17.0, c_Short__sget_MAX_VALUE()), c_ColorAtActionScriptConditionJPanel__uget_okJButton(this.contents))), jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_colorAtActionJDialogLayout.contents), 14.0, 14.0, 14.0), c_ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ColorAtActionScriptConditionJPanel__uget_maxJLabel(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ColorAtActionScriptConditionJPanel__uget_maxRedJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO__xDimension(this.contents, c_Dimension__new_2(100.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this.contents), jr_str(jr_lit("jls_f525d889371896f4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this.contents), c_ColorAtActionScriptConditionJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ColorAtActionScriptConditionJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_158182bdd78ec460"))))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout.contents), c_ColorAtActionScriptConditionJPanel__uget_jLabel1(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 15.0, c_Short__sget_MAX_VALUE()), c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ColorAtActionScriptConditionJPanel__uget_jLabel1(this.contents)), c_ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_1 jouter
// jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
and c_ColorAtActionScriptConditionJPanel_1__clinit = () => {
    0.0
}
and c_ColorAtActionScriptConditionJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorAtActionScriptConditionJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1)
    ignore(c_ColorAtActionScriptConditionJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
// jfield ColorAtActionScriptConditionJPanel_2 jouter
// jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
and c_ColorAtActionScriptConditionJPanel_2__clinit = () => {
    0.0
}
and c_ColorAtActionScriptConditionJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorAtActionScriptConditionJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2)
    ignore(c_ColorAtActionScriptConditionJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptConditionJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_533e66e54fb467da", [32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32])
jr_deflit("jls_d63a56e794db5ba8", [76, 111, 99, 97, 116, 105, 111, 110, 58])
jr_deflit("jls_4c12a3b2fb69dbf9", [88, 58])
jr_deflit("jls_b3e80dc1ff3b5970", [89, 58])
jr_deflit("jls_d56d82c4788f768e", [67, 111, 108, 111, 114, 32, 82, 97, 110, 103, 101])
jr_deflit("jls_87f436eec60b7ab9", [82, 101, 100, 58])
jr_deflit("jls_748125d20fa76d30", [77, 105, 110, 105, 109, 117, 109])
jr_deflit("jls_4c971a8419d9f0aa", [77, 97, 120, 105, 109, 117, 109])
jr_deflit("jls_b9e9ccd0449f1d6f", [71, 114, 101, 101, 110, 58])
jr_deflit("jls_0c4206387a1f6145", [66, 108, 117, 101, 58])
jr_deflit("jls_96a8ad6328eb7070", [79, 75])
jr_deflit("jls_f525d889371896f4", [69, 100, 105, 116])
jr_deflit("jls_158182bdd78ec460", [67, 111, 108, 111, 114, 32, 65, 116, 58])

