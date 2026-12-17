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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputJPanel extends JPanel
// jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
let c_ImageActionScriptOutputJPanel__sinit = ref(0.0)
and c_ImageActionScriptOutputJPanel__clinit = () => {
    if (c_ImageActionScriptOutputJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageActionScriptOutputJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_ImageActionScriptOutputJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageActionScriptOutputJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel__init_1 = (jp_this, jp_p_capturedImageActionScriptOutputInterface) => {
  let this = ref(jp_this)
  let p_capturedImageActionScriptOutputInterface = ref(jp_p_capturedImageActionScriptOutputInterface)
  let l_capturedImageActionScriptOutputInterface = ref(0.0)
  try {
    l_capturedImageActionScriptOutputInterface := p_capturedImageActionScriptOutputInterface.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_ImageActionScriptOutputJPanel__uget_logUtil(this.contents), jgetf_START(c_ImageActionScriptOutputJPanel__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_ImageActionScriptOutputJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface(this.contents, l_capturedImageActionScriptOutputInterface.contents))
    ignore(jm_set_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel__new_1 = (jp_p_capturedImageActionScriptOutputInterface) => {
  let p_capturedImageActionScriptOutputInterface = ref(jp_p_capturedImageActionScriptOutputInterface)
  let this = ref(0.0)
  try {
    ignore(c_ImageActionScriptOutputJPanel__clinit())
    this := jnew(jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel)
    ignore(c_ImageActionScriptOutputJPanel__init_1(this.contents, p_capturedImageActionScriptOutputInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel__m_set_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_imageTypes = ref(0.0)
  let l_vector = ref(0.0)
  let l_selectedArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69316 = ref(0.0)
  let l_imageType = ref(0.0)
  try {
    ignore(jm_setImageTypeJlistModel_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageTypes := jm_getImageTypes_0(c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := jm_getVector_0(l_imageTypes.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_selectedArray := jr_newArray(jm_size_0(l_vector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69316 := 1.0
    if !((jfirst_N69316.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69316 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_imageType := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_selectedArray.contents, jr_postinc(l_index), jm_getIndex_0(l_imageType.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69316.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69316 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedIndices_1__hA__xintA(c_ImageActionScriptOutputJPanel__uget_itemTypesJList(this.contents), l_selectedArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isSaved_0(c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this.contents)) != 0.0) {
      ignore(jm_setSelected_1__hZ(c_ImageActionScriptOutputJPanel__uget_saveJCheckBox(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isSaved_0(c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this.contents)) != 0.0) {
      ignore(jm_setSelected_1__hZ(c_ImageActionScriptOutputJPanel__uget_displayJCheckBox(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_log_0(c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_imageTypes = ref(0.0)
  try {
    l_anyType := jm_getSelectedValues_0(c_ImageActionScriptOutputJPanel__uget_itemTypesJList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageTypes := c_ImageTypes__s_valueOf_1__hA__xAnyA(l_anyType.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setImageTypes_1__hO__xImageTypes(c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this.contents), l_imageTypes.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isSelected_0(c_ImageActionScriptOutputJPanel__uget_saveJCheckBox(this.contents)) != 0.0) {
      ignore(jm_setSaved_1__hZ(c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setSaved_1__hZ(c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_isSelected_0(c_ImageActionScriptOutputJPanel__uget_displayJCheckBox(this.contents)) != 0.0) {
      ignore(jm_setDisplay_1__hZ(c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setDisplay_1__hZ(c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_log_0(c_ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_defaultListModel = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70217 = ref(0.0)
  let l_imageType = ref(0.0)
  try {
    l_defaultListModel := c_DefaultListModel__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := c_InputImageType__s_getAllAsVector_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70217 := 1.0
    if !((jfirst_N70217.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70217 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_imageType := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addElement_1__hS(l_defaultListModel.contents, jm_getName_0(l_imageType.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70217.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70217 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultListModel(c_ImageActionScriptOutputJPanel__uget_itemTypesJList(this.contents), l_defaultListModel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this.contents)
}
and c_ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO__xJDialog = (jp_this, jp_p_capturedImageActionJDialog) => {
  let this = ref(jp_this)
  let p_capturedImageActionJDialog = ref(jp_p_capturedImageActionJDialog)
  let l_capturedImageActionJDialog = ref(0.0)
    l_capturedImageActionJDialog := p_capturedImageActionJDialog.contents
    ignore(c_ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this.contents, l_capturedImageActionJDialog.contents))
    0.0
}
and c_ImageActionScriptOutputJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_capturedImageActionJDialogLayout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog(this.contents, c_JDialog__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel__uset_titleJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel__uset_okJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel__uset_saveJCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel__uset_displayJCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel__uset_jScrollPane1(this.contents, c_JScrollPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel__uset_itemTypesJList(this.contents, c_JList__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel__uset_capturedImageActionJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this.contents), c_Dimension__new_2(250.0, 250.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageActionScriptOutputJPanel__uget_titleJLabel(this.contents), jr_str(jr_lit("jls_e6fd7927f8c94b3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageActionScriptOutputJPanel__uget_okJButton(this.contents), jr_str(jr_lit("jls_96a8ad6328eb7070"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageActionScriptOutputJPanel__uget_okJButton(this.contents), c_ImageActionScriptOutputJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageActionScriptOutputJPanel__uget_saveJCheckBox(this.contents), jr_str(jr_lit("jls_5dd7d81701679c35"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_ImageActionScriptOutputJPanel__uget_saveJCheckBox(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_ImageActionScriptOutputJPanel__uget_saveJCheckBox(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageActionScriptOutputJPanel__uget_displayJCheckBox(this.contents), jr_str(jr_lit("jls_9724627e5a0bf819"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_ImageActionScriptOutputJPanel__uget_displayJCheckBox(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_ImageActionScriptOutputJPanel__uget_displayJCheckBox(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageActionScriptOutputJPanel__uget_displayJCheckBox(this.contents), c_ImageActionScriptOutputJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xAbstractListModel(c_ImageActionScriptOutputJPanel__uget_itemTypesJList(this.contents), c_ImageActionScriptOutputJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setViewportView_1__hO(c_ImageActionScriptOutputJPanel__uget_jScrollPane1(this.contents), c_ImageActionScriptOutputJPanel__uget_itemTypesJList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_capturedImageActionJDialogLayout := c_GroupLayout__new_1(jm_getContentPane_0(c_ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(c_ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog(this.contents)), l_capturedImageActionJDialogLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_capturedImageActionJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout.contents), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout.contents), 61.0, 61.0, 61.0), c_ImageActionScriptOutputJPanel__uget_titleJLabel(this.contents))), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout.contents)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_2__hOU(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_ImageActionScriptOutputJPanel__uget_displayJCheckBox(this.contents)), c_ImageActionScriptOutputJPanel__uget_saveJCheckBox(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()))), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout.contents), 84.0, 84.0, 84.0), c_ImageActionScriptOutputJPanel__uget_okJButton(this.contents))))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout.contents)), c_ImageActionScriptOutputJPanel__uget_jScrollPane1(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 216.0, c_Short__sget_MAX_VALUE())))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_capturedImageActionJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_capturedImageActionJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_capturedImageActionJDialogLayout.contents), c_ImageActionScriptOutputJPanel__uget_titleJLabel(this.contents)), 5.0, 5.0, 5.0), c_ImageActionScriptOutputJPanel__uget_jScrollPane1(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 105.0, c_Short__sget_MAX_VALUE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageActionScriptOutputJPanel__uget_saveJCheckBox(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ImageActionScriptOutputJPanel__uget_displayJCheckBox(this.contents)), 9.0, 9.0, 9.0), c_ImageActionScriptOutputJPanel__uget_okJButton(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO__xDimension(this.contents, c_Dimension__new_2(100.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this.contents), jr_str(jr_lit("jls_f525d889371896f4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this.contents), c_ImageActionScriptOutputJPanel_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageActionScriptOutputJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_457f4da1c1458eca"))))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout.contents), c_ImageActionScriptOutputJPanel__uget_jLabel1(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), c_ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ImageActionScriptOutputJPanel__uget_jLabel1(this.contents)), c_ImageActionScriptOutputJPanel__uget_capturedImageActionJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageActionScriptOutputJPanel_1 extends ActionListener
// jfield ImageActionScriptOutputJPanel_1 jouter
// jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
and c_ImageActionScriptOutputJPanel_1__clinit = () => {
    0.0
}
and c_ImageActionScriptOutputJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageActionScriptOutputJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1)
    ignore(c_ImageActionScriptOutputJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageActionScriptOutputJPanel_2 extends ActionListener
// jfield ImageActionScriptOutputJPanel_2 jouter
// jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
and c_ImageActionScriptOutputJPanel_2__clinit = () => {
    0.0
}
and c_ImageActionScriptOutputJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageActionScriptOutputJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2)
    ignore(c_ImageActionScriptOutputJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
// jfield ImageActionScriptOutputJPanel_3 jouter strings
// jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
and c_ImageActionScriptOutputJPanel_3__clinit = () => {
    0.0
}
and c_ImageActionScriptOutputJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageActionScriptOutputJPanel_3__uset_strings(this.contents, jr_arrayOfL([jr_str(jr_lit("jls_fbd538429d17b082")), jr_str(jr_lit("jls_e6bef603c90655f6")), jr_str(jr_lit("jls_6adf74834431084d")), jr_str(jr_lit("jls_ce109074177af84d")), jr_str(jr_lit("jls_6e1e7cf29e03d0e8"))])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3)
    ignore(c_ImageActionScriptOutputJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_AbstractListModel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel_3__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_alen(c_ImageActionScriptOutputJPanel_3__uget_strings(this.contents))
}
and c_ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI = (jp_this, jp_p_i) => {
  let this = ref(jp_this)
  let p_i = ref(jp_p_i)
  let l_i = ref(0.0)
    l_i := p_i.contents
    jr_aget(c_ImageActionScriptOutputJPanel_3__uget_strings(this.contents), l_i.contents)
}
// jclass ImageActionScriptOutputJPanel_4 extends ActionListener
// jfield ImageActionScriptOutputJPanel_4 jouter
// jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
and c_ImageActionScriptOutputJPanel_4__clinit = () => {
    0.0
}
and c_ImageActionScriptOutputJPanel_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageActionScriptOutputJPanel_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4)
    ignore(c_ImageActionScriptOutputJPanel_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageActionScriptOutputJPanel_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e6fd7927f8c94b3e", [73, 109, 97, 103, 101, 32, 79, 117, 116, 112, 117, 116, 32, 79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_96a8ad6328eb7070", [79, 75])
jr_deflit("jls_5dd7d81701679c35", [83, 97, 118, 101, 32, 84, 111, 32, 70, 105, 108, 101])
jr_deflit("jls_9724627e5a0bf819", [68, 105, 115, 112, 108, 97, 121])
jr_deflit("jls_f525d889371896f4", [69, 100, 105, 116])
jr_deflit("jls_457f4da1c1458eca", [67, 97, 112, 116, 117, 114, 101, 32, 73, 109, 97, 103, 101, 58])
jr_deflit("jls_fbd538429d17b082", [73, 116, 101, 109, 32, 49])
jr_deflit("jls_e6bef603c90655f6", [73, 116, 101, 109, 32, 50])
jr_deflit("jls_6adf74834431084d", [73, 116, 101, 109, 32, 51])
jr_deflit("jls_ce109074177af84d", [73, 116, 101, 109, 32, 52])
jr_deflit("jls_6e1e7cf29e03d0e8", [73, 116, 101, 109, 32, 53])

