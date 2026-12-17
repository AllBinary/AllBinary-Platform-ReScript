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
// jpackage org.allbinary.graphics.j2me.dialog
// jclass RotateJDialog extends JDialog
// jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
let c_RotateJDialog__sinit = ref(0.0)
and c_RotateJDialog__clinit = () => {
    if (c_RotateJDialog__sinit.contents != 0.0) {
      0.0
    } else {
      c_RotateJDialog__sinit := 1.0
      ignore(c_JDialog__clinit())
      0.0
    }
}
and c_RotateJDialog__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RotateJDialog__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotateJDialog__uset_hashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotateJDialog__init_2 = (jp_this, jp_p_parent, jp_p_modal) => {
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
    ignore(c_RotateJDialog__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotateJDialog__new_2 = (jp_p_parent, jp_p_modal) => {
  let p_parent = ref(jp_p_parent)
  let p_modal = ref(jp_p_modal)
  let this = ref(0.0)
  try {
    ignore(c_RotateJDialog__clinit())
    this := jnew(jcid_RotateJDialog, jsize_RotateJDialog)
    ignore(c_RotateJDialog__init_2(this.contents, p_parent.contents, p_modal.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotateJDialog__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_jPanel1Layout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_RotateJDialog__uset_angleIncrementJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotateJDialog__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotateJDialog__uset_totalRotationJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotateJDialog__uset_jLabel2(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotateJDialog__uset_jPanel1(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotateJDialog__uset_jButton1(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotateJDialog__u_setDefaultCloseOperation_1__hU(this.contents, c_WindowConstants__sget_DISPOSE_ON_CLOSE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_RotateJDialog__uget_angleIncrementJTextField(this.contents), jr_str(jr_lit("jls_3c3afbac54e30e56"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_RotateJDialog__uget_jLabel1(this.contents), jr_str(jr_lit("jls_a6008bdef0ec0116"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_RotateJDialog__uget_totalRotationJTextField(this.contents), jr_str(jr_lit("jls_439837ba871e5cf1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_RotateJDialog__uget_jLabel2(this.contents), jr_str(jr_lit("jls_4d2406718e287009"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_RotateJDialog__uget_jButton1(this.contents), jr_str(jr_lit("jls_96a8ad6328eb7070"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_RotateJDialog__uget_jButton1(this.contents), c_RotateJDialog_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel1Layout := c_GroupLayout__new_1(c_RotateJDialog__uget_jPanel1(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_RotateJDialog__uget_jPanel1(this.contents), l_jPanel1Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel1Layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel1Layout.contents), 62.0, 62.0, 62.0), c_RotateJDialog__uget_jButton1(this.contents)), 62.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel1Layout.contents, jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_RotateJDialog__uget_jButton1(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layout := c_GroupLayout__new_1(c_RotateJDialog__u_getContentPane_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_RotateJDialog__u_getContentPane_0(this.contents), l_layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addComponent_5__hOUUUI(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_TRAILING(c_GroupLayout__sget_Alignment())), c_RotateJDialog__uget_jLabel1(this.contents)), c_RotateJDialog__uget_jLabel2(this.contents))), jgetf_UNRELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_5__hOUUIU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_RotateJDialog__uget_totalRotationJTextField(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 31.0, c_Short__sget_MAX_VALUE()), c_RotateJDialog__uget_angleIncrementJTextField(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_PREFERRED_SIZE(), 31.0, c_GroupLayout__sget_PREFERRED_SIZE())))), c_RotateJDialog__uget_jPanel1(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_RotateJDialog__uget_angleIncrementJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_RotateJDialog__uget_jLabel1(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_RotateJDialog__uget_totalRotationJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_RotateJDialog__uget_jLabel2(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement()), 16.0, c_Short__sget_MAX_VALUE()), c_RotateJDialog__uget_jPanel1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotateJDialog__u_pack_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotateJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_put_2__hUU(c_RotateJDialog__uget_hashMap(this.contents), c_Integer__s_valueOf_1__hI(0.0), c_Integer__s_valueOfString_1(jm_getText_0(c_RotateJDialog__uget_angleIncrementJTextField(this.contents)))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hUU(c_RotateJDialog__uget_hashMap(this.contents), c_Integer__s_valueOf_1__hI(1.0), c_Integer__s_valueOfString_1(jm_getText_0(c_RotateJDialog__uget_totalRotationJTextField(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_onHashMap_1__hO((jm_getParent_0(this.contents)), c_RotateJDialog__uget_hashMap(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setVisible_1__hZ(this.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_put_2__hUU(c_RotateJDialog__uget_hashMap(this.contents), c_Integer__s_valueOf_1__hI(0.0), c_Integer__s_valueOfString_1(jm_getText_0(c_RotateJDialog__uget_angleIncrementJTextField(this.contents)))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_RotateJDialog__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_5756fbc3285c114c"))))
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
and c_RotateJDialog__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  try {
    ignore(c_RotateJDialog__clinit())
    l_args := p_args.contents
    ignore(c_EventQueue__s_invokeLater_1__hO__xARunnable(c_RotateJDialog_2__new_1(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass RotateJDialog_1 extends ActionListener
// jfield RotateJDialog_1 jouter
// jouter RotateJDialog_1 RotateJDialog
and c_RotateJDialog_1__clinit = () => {
    0.0
}
and c_RotateJDialog_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RotateJDialog_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_RotateJDialog_1, jsize_RotateJDialog_1)
    ignore(c_RotateJDialog_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotateJDialog_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotateJDialog_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_RotateJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass RotateJDialog_2 extends ARunnable
// jfield RotateJDialog_2 jouter
// jouter RotateJDialog_2 RotateJDialog
and c_RotateJDialog_2__clinit = () => {
    0.0
}
and c_RotateJDialog_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RotateJDialog_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_RotateJDialog_2, jsize_RotateJDialog_2)
    ignore(c_RotateJDialog_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotateJDialog_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotateJDialog_2__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dialog = ref(0.0)
  try {
    l_dialog := c_RotateJDialog__new_2(c_JFrame__new_0(), 1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addWindowListener_1__hO__xWindowAdapter(l_dialog.contents, c_RotateJDialog_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVisible_1__hZ(l_dialog.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass RotateJDialog_3 extends WindowAdapter
// jfield RotateJDialog_3 jouter
// jouter RotateJDialog_3 RotateJDialog_2
and c_RotateJDialog_3__clinit = () => {
    0.0
}
and c_RotateJDialog_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RotateJDialog_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_RotateJDialog_3, jsize_RotateJDialog_3)
    ignore(c_RotateJDialog_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_WindowAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotateJDialog_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotateJDialog_3__m_windowClosing_1__pO__xAwtWindowEvent = (jp_this, jp_p_e) => {
  let this = ref(jp_this)
  let p_e = ref(jp_p_e)
  let l_e = ref(0.0)
  try {
    l_e := p_e.contents
    ignore(c_System__s_exit_1__hI(0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3c3afbac54e30e56", [51, 54])
jr_deflit("jls_a6008bdef0ec0116", [65, 110, 103, 108, 101, 32, 73, 110, 99, 114, 101, 109, 101, 110, 116, 58])
jr_deflit("jls_439837ba871e5cf1", [51, 54, 48])
jr_deflit("jls_4d2406718e287009", [84, 111, 116, 97, 108, 32, 65, 110, 103, 117, 108, 97, 114, 32, 82, 111, 116, 97, 116, 105, 111, 110, 58])
jr_deflit("jls_96a8ad6328eb7070", [79, 75])
jr_deflit("jls_5756fbc3285c114c", [106, 66, 117, 116, 116, 111, 110, 49, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])

