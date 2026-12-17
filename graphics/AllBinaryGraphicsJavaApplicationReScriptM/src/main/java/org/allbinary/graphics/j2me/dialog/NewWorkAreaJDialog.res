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
// jclass NewWorkAreaJDialog extends JDialog
// jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
let c_NewWorkAreaJDialog__sinit = ref(0.0)
and c_NewWorkAreaJDialog__clinit = () => {
    if (c_NewWorkAreaJDialog__sinit.contents != 0.0) {
      0.0
    } else {
      c_NewWorkAreaJDialog__sinit := 1.0
      ignore(c_JDialog__clinit())
      0.0
    }
}
and c_NewWorkAreaJDialog__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NewWorkAreaJDialog__init_4 = (jp_this, jp_p_parent, jp_p_modal, jp_p_dimension, jp_p_newName) => {
  let this = ref(jp_this)
  let p_parent = ref(jp_p_parent)
  let p_modal = ref(jp_p_modal)
  let p_dimension = ref(jp_p_dimension)
  let p_newName = ref(jp_p_newName)
  let l_parent = ref(0.0)
  let l_modal = ref(0.0)
  let l_dimension = ref(0.0)
  let l_newName = ref(0.0)
  let l_submitButton = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_parent := p_parent.contents
    l_modal := p_modal.contents
    l_dimension := p_dimension.contents
    l_newName := p_newName.contents
    ignore(c_JDialog__init_2(this.contents, l_parent.contents, l_modal.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NewWorkAreaJDialog__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_NewWorkAreaJDialog__uset_parent(this.contents, l_parent.contents))
          ignore(c_NewWorkAreaJDialog__uset_xSizeJTextField(this.contents, c_JTextField__new_1(jr_str(jr_lit("jls_7459b7f2198c9982")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_NewWorkAreaJDialog__uset_ySizeJTextField(this.contents, c_JTextField__new_1(jr_str(jr_lit("jls_7459b7f2198c9982")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_NewWorkAreaJDialog__uset_nameJTextField(this.contents, c_JTextField__new_1(l_newName.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_NewWorkAreaJDialog__uset_dimension(this.contents, l_dimension.contents))
          l_submitButton := c_JButton__new_1(jr_str(jr_lit("jls_a36a293235e44e22")))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addActionListener_1__hO__xActionListener(l_submitButton.contents, c_NewWorkAreaJDialog_1__new_1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setSize_2__hII(this.contents, 150.0, 100.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(this.contents), c_GridLayout__new_2(5.0, 2.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xJLabel(jm_getContentPane_0(this.contents), c_JLabel__new_1(jr_str(jr_lit("jls_8e61fe090df5fb3c")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xJLabel(jm_getContentPane_0(this.contents), c_JLabel__new_1(jr_str(jr_lit("jls_4fd2605ab4febfae")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xJLabel(jm_getContentPane_0(this.contents), c_JLabel__new_1(jr_str(jr_lit("jls_d9aceb7d02a14b61")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO(jm_getContentPane_0(this.contents), c_NewWorkAreaJDialog__uget_nameJTextField(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xJLabel(jm_getContentPane_0(this.contents), c_JLabel__new_1(jr_str(jr_lit("jls_48e1207d20ba9317")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO(jm_getContentPane_0(this.contents), c_NewWorkAreaJDialog__uget_xSizeJTextField(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xJLabel(jm_getContentPane_0(this.contents), c_JLabel__new_1(jr_str(jr_lit("jls_dd5a19c51bdd02fd")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO(jm_getContentPane_0(this.contents), c_NewWorkAreaJDialog__uget_ySizeJTextField(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xJButton(jm_getContentPane_0(this.contents), l_submitButton.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_show_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_initComponents_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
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
and c_NewWorkAreaJDialog__new_4 = (jp_p_parent, jp_p_modal, jp_p_dimension, jp_p_newName) => {
  let p_parent = ref(jp_p_parent)
  let p_modal = ref(jp_p_modal)
  let p_dimension = ref(jp_p_dimension)
  let p_newName = ref(jp_p_newName)
  let this = ref(0.0)
  try {
    ignore(c_NewWorkAreaJDialog__clinit())
    this := jnew(jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog)
    ignore(c_NewWorkAreaJDialog__init_4(this.contents, p_parent.contents, p_modal.contents, p_dimension.contents, p_newName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewWorkAreaJDialog__m_disposeNewDialog_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_canvasWidth = ref(0.0)
  let l_canvasHeight = ref(0.0)
  let l_newName = ref(0.0)
  let l_workAreaJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_canvasWidth := c_Integer__new_1(jm_getText_0(c_NewWorkAreaJDialog__uget_xSizeJTextField(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_canvasHeight := c_Integer__new_1(jm_getText_0(c_NewWorkAreaJDialog__uget_ySizeJTextField(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_newName := jm_getText_0(c_NewWorkAreaJDialog__uget_nameJTextField(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_newName.contents == 0.0) {
            ignore(jthrow(c_GraphicsException__new_3(jr_str(jr_lit("jls_fe02ec9ab637b75d")), this.contents, jr_str(jr_lit("jls_3465b7b4c68eb93e")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_workAreaJPanel := c_WorkAreaJPanel__new_4(l_newName.contents, c_NewWorkAreaJDialog__uget_dimension(this.contents), jm_intValue_0(l_canvasWidth.contents), jm_intValue_0(l_canvasHeight.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setLayout_1__hO__xGridLayout(l_workAreaJPanel.contents, c_GridLayout__new_2(1.0, 1.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xWorkAreaJPanelInterface(c_NewWorkAreaJDialog__uget_parent(this.contents), l_workAreaJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_dispose_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_canvasWidth := c_Integer__new_1(jm_getText_0(c_NewWorkAreaJDialog__uget_xSizeJTextField(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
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
and c_NewWorkAreaJDialog__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NewWorkAreaJDialog__u_addWindowListener_1__hO__xWindowAdapter(this.contents, c_NewWorkAreaJDialog_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NewWorkAreaJDialog__u_pack_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_NewWorkAreaJDialog__u_setVisible_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NewWorkAreaJDialog__u_dispose_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewWorkAreaJDialog__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_NewWorkAreaJDialog__clinit())
    l_args := p_args.contents
    ignore(jm_show_0(c_NewWorkAreaJDialog__new_4(c_MyFrame__new_0(), 1.0, c_Dimension__new_2(100.0, 100.0), jr_str(jr_lit("jls_16e9cb671c9c0ce9")))))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_show_0(c_NewWorkAreaJDialog__new_4(c_MyFrame__new_0(), 1.0, c_Dimension__new_2(100.0, 100.0), jr_str(jr_lit("jls_16e9cb671c9c0ce9")))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass NewWorkAreaJDialog_1 extends ActionListener
// jfield NewWorkAreaJDialog_1 jouter
// jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
and c_NewWorkAreaJDialog_1__clinit = () => {
    0.0
}
and c_NewWorkAreaJDialog_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NewWorkAreaJDialog_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1)
    ignore(c_NewWorkAreaJDialog_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NewWorkAreaJDialog_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_NewWorkAreaJDialog_1__u_disposeNewDialog_0(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(c_NewWorkAreaJDialog_1__u_disposeNewDialog_0(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass NewWorkAreaJDialog_2 extends WindowAdapter
// jfield NewWorkAreaJDialog_2 jouter
// jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
and c_NewWorkAreaJDialog_2__clinit = () => {
    0.0
}
and c_NewWorkAreaJDialog_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NewWorkAreaJDialog_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2)
    ignore(c_NewWorkAreaJDialog_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_WindowAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NewWorkAreaJDialog_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_NewWorkAreaJDialog_2__u_closeDialog_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7459b7f2198c9982", [49, 50])
jr_deflit("jls_a36a293235e44e22", [79, 107])
jr_deflit("jls_8e61fe090df5fb3c", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114])
jr_deflit("jls_4fd2605ab4febfae", [32, 116, 104, 101, 32, 115, 105, 122, 101, 46])
jr_deflit("jls_d9aceb7d02a14b61", [78, 97, 109, 101, 58])
jr_deflit("jls_48e1207d20ba9317", [88, 58, 32])
jr_deflit("jls_dd5a19c51bdd02fd", [89, 58, 32])
jr_deflit("jls_fe02ec9ab637b75d", [78, 111, 32, 78, 97, 109, 101])
jr_deflit("jls_3465b7b4c68eb93e", [100, 105, 115, 112, 111, 115, 101, 78, 101, 119, 68, 105, 97, 108, 111, 103])
jr_deflit("jls_16e9cb671c9c0ce9", [116, 101, 115, 116, 105, 110, 103])

