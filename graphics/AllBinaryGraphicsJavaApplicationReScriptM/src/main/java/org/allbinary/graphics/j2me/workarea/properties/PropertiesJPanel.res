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
// jpackage org.allbinary.graphics.j2me.workarea.properties
// jclass PropertiesJPanel extends JPanel
// jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
let c_PropertiesJPanel__sinit = ref(0.0)
and c_PropertiesJPanel__clinit = () => {
    if (c_PropertiesJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_PropertiesJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_PropertiesJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PropertiesJPanel__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PropertiesJPanel__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PropertiesJPanel__clinit())
    this := jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel)
    ignore(c_PropertiesJPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PropertiesJPanel__m_set_1__pO__xJPanel = (jp_this, jp_p_panel) => {
  let this = ref(jp_this)
  let p_panel = ref(jp_p_panel)
  let l_panel = ref(0.0)
  try {
    l_panel := p_panel.contents
    ignore(jm_add_1__hO__xJPanel(c_PropertiesJPanel__uget_workAreaPropertiesJPanel(this.contents), l_panel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_repaint_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PropertiesJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PropertiesJPanel__uset_workAreaPropertiesJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__uset_modifierJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__uset_copyVerticalJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__uset_copyHorizontalJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__uset_rotateJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__uset_rotateJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__uset_angleJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__uset_jPanel7(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__uset_upJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__uset_downJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__uset_jPanel8(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__uset_leftJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__uset_rightJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__u_setLayout_1__hO__xGridLayout(this.contents, c_GridLayout__new_2(2.0, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_PropertiesJPanel__uget_workAreaPropertiesJPanel(this.contents), c_GridLayout__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__u_add_1__hO(this.contents, c_PropertiesJPanel__uget_workAreaPropertiesJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_PropertiesJPanel__uget_modifierJPanel(this.contents), c_GridLayout__new_2(6.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_PropertiesJPanel__uget_copyVerticalJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_PropertiesJPanel__uget_copyVerticalJButton(this.contents), jr_str(jr_lit("jls_e17e66ba92638d9b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_PropertiesJPanel__uget_modifierJPanel(this.contents), c_PropertiesJPanel__uget_copyVerticalJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_PropertiesJPanel__uget_copyHorizontalJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_PropertiesJPanel__uget_copyHorizontalJButton(this.contents), jr_str(jr_lit("jls_5ffa51dd694f5b02"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_PropertiesJPanel__uget_modifierJPanel(this.contents), c_PropertiesJPanel__uget_copyHorizontalJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_PropertiesJPanel__uget_rotateJPanel(this.contents), c_GridLayout__new_2(1.0, 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_PropertiesJPanel__uget_rotateJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_PropertiesJPanel__uget_rotateJButton(this.contents), jr_str(jr_lit("jls_56cbdf4b2554e2a1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_PropertiesJPanel__uget_rotateJPanel(this.contents), c_PropertiesJPanel__uget_rotateJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_PropertiesJPanel__uget_angleJTextField(this.contents), jr_str(jr_lit("jls_bd44cb9b95969428"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_PropertiesJPanel__uget_rotateJPanel(this.contents), c_PropertiesJPanel__uget_angleJTextField(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_PropertiesJPanel__uget_modifierJPanel(this.contents), c_PropertiesJPanel__uget_rotateJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_PropertiesJPanel__uget_jPanel7(this.contents), c_GridLayout__new_2(1.0, 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_PropertiesJPanel__uget_upJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_PropertiesJPanel__uget_upJButton(this.contents), jr_str(jr_lit("jls_eefc319184bd4fce"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_PropertiesJPanel__uget_jPanel7(this.contents), c_PropertiesJPanel__uget_upJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_PropertiesJPanel__uget_downJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_PropertiesJPanel__uget_downJButton(this.contents), jr_str(jr_lit("jls_c675e6b15e5c5d21"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_PropertiesJPanel__uget_jPanel7(this.contents), c_PropertiesJPanel__uget_downJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_PropertiesJPanel__uget_modifierJPanel(this.contents), c_PropertiesJPanel__uget_jPanel7(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_PropertiesJPanel__uget_jPanel8(this.contents), c_GridLayout__new_2(1.0, 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_PropertiesJPanel__uget_leftJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_PropertiesJPanel__uget_leftJButton(this.contents), jr_str(jr_lit("jls_6861eefc7e645ef2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_PropertiesJPanel__uget_jPanel8(this.contents), c_PropertiesJPanel__uget_leftJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_PropertiesJPanel__uget_rightJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_PropertiesJPanel__uget_rightJButton(this.contents), jr_str(jr_lit("jls_f8241dd6e8e5f783"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_PropertiesJPanel__uget_jPanel8(this.contents), c_PropertiesJPanel__uget_rightJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_PropertiesJPanel__uget_modifierJPanel(this.contents), c_PropertiesJPanel__uget_jPanel8(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropertiesJPanel__u_add_1__hO(this.contents, c_PropertiesJPanel__uget_modifierJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2939898c600cfe11", [68, 105, 97, 108, 111, 103])
jr_deflit("jls_e17e66ba92638d9b", [67, 111, 112, 121, 32, 86, 101, 114, 116, 105, 99, 97, 108])
jr_deflit("jls_5ffa51dd694f5b02", [67, 111, 112, 121, 32, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108])
jr_deflit("jls_56cbdf4b2554e2a1", [82, 111, 116, 97, 116, 101])
jr_deflit("jls_bd44cb9b95969428", [65, 110, 103, 108, 101])
jr_deflit("jls_eefc319184bd4fce", [85, 112])
jr_deflit("jls_c675e6b15e5c5d21", [68, 111, 119, 110])
jr_deflit("jls_6861eefc7e645ef2", [76, 101, 102, 116])
jr_deflit("jls_f8241dd6e8e5f783", [82, 105, 103, 104, 116])

