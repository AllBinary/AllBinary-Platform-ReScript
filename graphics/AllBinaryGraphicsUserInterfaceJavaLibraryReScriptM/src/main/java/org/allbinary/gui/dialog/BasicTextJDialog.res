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
// jclass BasicTextJDialog extends JDialog
// jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
let c_BasicTextJDialog__sinit = ref(0.0)
and c_BasicTextJDialog__clinit = () => {
    if (c_BasicTextJDialog__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicTextJDialog__sinit := 1.0
      ignore(c_JDialog__clinit())
      0.0
    }
}
and c_BasicTextJDialog__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicTextJDialog__init_3 = (jp_this, jp_p_parent, jp_p_modal, jp_p_text) => {
  let this = ref(jp_this)
  let p_parent = ref(jp_p_parent)
  let p_modal = ref(jp_p_modal)
  let p_text = ref(jp_p_text)
  let l_parent = ref(0.0)
  let l_modal = ref(0.0)
  let l_text = ref(0.0)
  try {
    l_parent := p_parent.contents
    l_modal := p_modal.contents
    l_text := p_text.contents
    ignore(c_JDialog__init_2(this.contents, l_parent.contents, l_modal.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTextJDialog__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(this.contents, l_text.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextJDialog__new_3 = (jp_p_parent, jp_p_modal, jp_p_text) => {
  let p_parent = ref(jp_p_parent)
  let p_modal = ref(jp_p_modal)
  let p_text = ref(jp_p_text)
  let this = ref(0.0)
  try {
    ignore(c_BasicTextJDialog__clinit())
    this := jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog)
    ignore(c_BasicTextJDialog__init_3(this.contents, p_parent.contents, p_modal.contents, p_text.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextJDialog__m_setText_1__pS = (jp_this, jp_p_text) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let l_text = ref(0.0)
  try {
    l_text := p_text.contents
    ignore(jm_setText_1__hS(c_BasicTextJDialog__uget_textJLabel(this.contents), l_text.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextJDialog__m_addCloseListener_1__pO__xCloseJDialogListenerInterface = (jp_this, jp_p_closeListenerInterface) => {
  let this = ref(jp_this)
  let p_closeListenerInterface = ref(jp_p_closeListenerInterface)
  let l_closeListenerInterface = ref(0.0)
    l_closeListenerInterface := p_closeListenerInterface.contents
    ignore(c_BasicTextJDialog__uset_closeListenerInterface(this.contents, l_closeListenerInterface.contents))
    0.0
}
and c_BasicTextJDialog__init_1 = (jp_this, jp_p_text) => {
  let this = ref(jp_this)
  let p_text = ref(jp_p_text)
  let l_text = ref(0.0)
  try {
    l_text := p_text.contents
    ignore(c_JDialog__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTextJDialog__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_BasicTextJDialog__uget_textJLabel(this.contents), l_text.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextJDialog__new_1 = (jp_p_text) => {
  let p_text = ref(jp_p_text)
  let this = ref(0.0)
  try {
    ignore(c_BasicTextJDialog__clinit())
    this := jnew(jcid_BasicTextJDialog, jsize_BasicTextJDialog)
    ignore(c_BasicTextJDialog__init_1(this.contents, p_text.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextJDialog__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_layout = ref(0.0)
  try {
    ignore(c_BasicTextJDialog__uset_jButton1(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTextJDialog__uset_textJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTextJDialog__u_setDefaultCloseOperation_1__hU(this.contents, c_WindowConstants__sget_DISPOSE_ON_CLOSE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_BasicTextJDialog__uget_jButton1(this.contents), jr_str(jr_lit("jls_96a8ad6328eb7070"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_BasicTextJDialog__uget_jButton1(this.contents), c_BasicTextJDialog_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_BasicTextJDialog__uget_textJLabel(this.contents), jr_str(jr_lit("jls_a63f61920c49eeef"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layout := c_GroupLayout__new_1(c_BasicTextJDialog__u_getContentPane_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_BasicTextJDialog__u_getContentPane_0(this.contents), l_layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout.contents), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout.contents), 80.0, 80.0, 80.0), c_BasicTextJDialog__uget_jButton1(this.contents))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), c_BasicTextJDialog__uget_textJLabel(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 184.0, c_Short__sget_MAX_VALUE())))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_layout.contents), 20.0, 20.0, 20.0), c_BasicTextJDialog__uget_textJLabel(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 20.0, c_GroupLayout__sget_PREFERRED_SIZE()), 30.0, 30.0, 30.0), c_BasicTextJDialog__uget_jButton1(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTextJDialog__u_pack_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setVisible_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_BasicTextJDialog__uget_closeListenerInterface(this.contents) != 0.0) {
      ignore(jm_onClose_0(c_BasicTextJDialog__uget_closeListenerInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextJDialog__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  try {
    ignore(c_BasicTextJDialog__clinit())
    l_args := p_args.contents
    ignore(c_EventQueue__s_invokeLater_1__hO__xARunnable(c_BasicTextJDialog_2__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass BasicTextJDialog_1 extends ActionListener
// jfield BasicTextJDialog_1 jouter
// jouter BasicTextJDialog_1 BasicTextJDialog
and c_BasicTextJDialog_1__clinit = () => {
    0.0
}
and c_BasicTextJDialog_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicTextJDialog_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1)
    ignore(c_BasicTextJDialog_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTextJDialog_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextJDialog_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass BasicTextJDialog_2 extends ARunnable
// jfield BasicTextJDialog_2 jouter
// jouter BasicTextJDialog_2 BasicTextJDialog
and c_BasicTextJDialog_2__clinit = () => {
    0.0
}
and c_BasicTextJDialog_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicTextJDialog_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2)
    ignore(c_BasicTextJDialog_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTextJDialog_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTextJDialog_2__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setVisible_1__hZ(c_BasicTextJDialog__new_3(c_JFrame__new_0(), 1.0, jr_str(jr_lit("jls_e70d5571fe3ff326"))), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_96a8ad6328eb7070", [79, 75])
jr_deflit("jls_a63f61920c49eeef", [78, 111, 32, 84, 101, 120, 116, 32, 83, 101, 116])
jr_deflit("jls_e70d5571fe3ff326", [84, 101, 115, 116])

