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
// jpackage org.allbinary.gui.dialog
// jclass FileJDialog extends JDialog
// jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
let c_FileJDialog__sinit = ref(0.0)
and c_FileJDialog__clinit = () => {
    if (c_FileJDialog__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileJDialog__sinit := 1.0
      ignore(c_JDialog__clinit())
      0.0
    }
}
and c_FileJDialog__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FileJDialog__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileJDialog__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JDialog__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileJDialog__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileJDialog__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FileJDialog__clinit())
    this := jnew(jcid_FileJDialog, jsize_FileJDialog)
    ignore(c_FileJDialog__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileJDialog__init_2 = (jp_this, jp_p_parent, jp_p_modal) => {
  let this = ref(jp_this)
  let p_parent = ref(jp_p_parent)
  let p_modal = ref(jp_p_modal)
  let l_parent = ref(0.0)
  let l_modal = ref(0.0)
  try {
    l_parent := p_parent.contents
    l_modal := p_modal.contents
    ignore(c_JDialog__init_2(this.contents, l_parent.contents, l_modal.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileJDialog__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileJDialog__new_2 = (jp_p_parent, jp_p_modal) => {
  let p_parent = ref(jp_p_parent)
  let p_modal = ref(jp_p_modal)
  let this = ref(0.0)
  try {
    ignore(c_FileJDialog__clinit())
    this := jnew(jcid_FileJDialog, jsize_FileJDialog)
    ignore(c_FileJDialog__init_2(this.contents, p_parent.contents, p_modal.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileJDialog__m_addFinishedListener_1__pO__xFileJDialogListenerInterface = (jp_this, jp_p_finishedListenerInterface) => {
  let this = ref(jp_this)
  let p_finishedListenerInterface = ref(jp_p_finishedListenerInterface)
  let l_finishedListenerInterface = ref(0.0)
    l_finishedListenerInterface := p_finishedListenerInterface.contents
    ignore(c_FileJDialog__uset_finishedListenerInterface(this.contents, l_finishedListenerInterface.contents))
    0.0
}
and c_FileJDialog__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_layout = ref(0.0)
  try {
    ignore(c_FileJDialog__uset_jFileChooser1(this.contents, c_JFileChooser__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileJDialog__u_setDefaultCloseOperation_1__hU(this.contents, c_WindowConstants__sget_DISPOSE_ON_CLOSE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_FileJDialog__uget_jFileChooser1(this.contents), c_FileJDialog_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layout := c_GroupLayout__new_1(c_FileJDialog__u_getContentPane_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_FileJDialog__u_getContentPane_0(this.contents), l_layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_layout.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()), c_FileJDialog__uget_jFileChooser1(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_4__hOUIU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), c_FileJDialog__uget_jFileChooser1(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 357.0, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileJDialog__u_pack_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_files = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_FileJDialog__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_1821bf416b391296")), jr_strOf(jm_getActionCommand_0(l_evt.contents))), this.contents, jr_str(jr_lit("jls_d2dd9bc75466e186"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_files := jm_getSelectedFiles_0(jm_getJFileChooser1_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getActionCommand_0(l_evt.contents) == jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0(this.contents))) {
      ignore(jm_setVisible_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getActionCommand_0(l_evt.contents) == jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0(this.contents))) {
      if ((l_files.contents != 0.0) && (jr_alen(l_files.contents) > 0.0)) {
        ignore(jm_onFiles_1__hA__xFileA(c_FileJDialog__uget_finishedListenerInterface(this.contents), l_files.contents))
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
and c_FileJDialog__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  try {
    ignore(c_FileJDialog__clinit())
    l_args := p_args.contents
    ignore(c_EventQueue__s_invokeLater_1__hO__xARunnable(c_FileJDialog_2__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileJDialog__m_getJFileChooser1_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FileJDialog__uget_jFileChooser1(this.contents)
}
and c_FileJDialog__m_setJFileChooser1_1__pO__xJFileChooser = (jp_this, jp_p_jFileChooser1) => {
  let this = ref(jp_this)
  let p_jFileChooser1 = ref(jp_p_jFileChooser1)
  let l_jFileChooser1 = ref(0.0)
    l_jFileChooser1 := p_jFileChooser1.contents
    ignore(c_FileJDialog__uset_jFileChooser1(this.contents, l_jFileChooser1.contents))
    0.0
}
// jclass FileJDialog_1 extends ActionListener
// jfield FileJDialog_1 jouter
// jouter FileJDialog_1 FileJDialog
and c_FileJDialog_1__clinit = () => {
    0.0
}
and c_FileJDialog_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FileJDialog_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_FileJDialog_1, jsize_FileJDialog_1)
    ignore(c_FileJDialog_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileJDialog_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileJDialog_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass FileJDialog_2 extends ARunnable
// jfield FileJDialog_2 jouter
// jouter FileJDialog_2 FileJDialog
and c_FileJDialog_2__clinit = () => {
    0.0
}
and c_FileJDialog_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FileJDialog_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_FileJDialog_2, jsize_FileJDialog_2)
    ignore(c_FileJDialog_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileJDialog_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileJDialog_2__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setVisible_1__hZ(c_FileJDialog__new_2(c_JFrame__new_0(), 1.0), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1821bf416b391296", [83, 116, 97, 114, 116, 105, 110, 103, 32, 65, 99, 116, 105, 111, 110, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32])
jr_deflit("jls_d2dd9bc75466e186", [65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])

