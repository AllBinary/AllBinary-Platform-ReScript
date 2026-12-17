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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass ToolJPanel extends JPanel
// jfield ToolJPanel arcJButton charJButton colorJList colorJPanel dottedArcJButton dottedFillArcJButton dottedFillRectJButton dottedFillRountRectJButton dottedLineJButton dottedRectButton fillArcJButton fillRectJButton fillRoundRectJButton imageJButton lineJButton rectJButton roundRectJButton stringJButton
let c_ToolJPanel__sinit = ref(0.0)
and c_ToolJPanel__clinit = () => {
    if (c_ToolJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_ToolJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_ToolJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ToolJPanel__clinit())
    this := jnew(jcid_ToolJPanel, jsize_ToolJPanel)
    ignore(c_ToolJPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ToolJPanel__uset_lineJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_rectJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_arcJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_stringJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_charJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_roundRectJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_imageJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_fillArcJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_fillRectJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_fillRoundRectJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_dottedLineJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_dottedRectButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_dottedArcJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_dottedFillRectJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_dottedFillArcJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_dottedFillRountRectJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_colorJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__uset_colorJList(this.contents, c_JList__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(this.contents, c_GridLayout__new_2(17.0, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_lineJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_lineJButton(this.contents), c_LinesGraphicItem__s_getStaticName_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_lineJButton(this.contents), c_ToolJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_lineJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_rectJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_rectJButton(this.contents), jr_str(jr_lit("jls_b3a873940cd7b4fe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_rectJButton(this.contents), c_ToolJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_rectJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_arcJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_arcJButton(this.contents), jr_str(jr_lit("jls_8c6b583e79de1710"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_arcJButton(this.contents), c_ToolJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_arcJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_stringJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_stringJButton(this.contents), jr_str(jr_lit("jls_d59abd6dff2a59e1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_stringJButton(this.contents), c_ToolJPanel_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_stringJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_charJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_charJButton(this.contents), jr_str(jr_lit("jls_3563805af48b4482"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_charJButton(this.contents), c_ToolJPanel_5__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_charJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_roundRectJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_roundRectJButton(this.contents), jr_str(jr_lit("jls_c0898870de055282"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_roundRectJButton(this.contents), c_ToolJPanel_6__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_roundRectJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_imageJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_imageJButton(this.contents), jr_str(jr_lit("jls_8769790bd895387c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_imageJButton(this.contents), c_ToolJPanel_7__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_imageJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_fillArcJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_fillArcJButton(this.contents), jr_str(jr_lit("jls_bfc5ed915f5511ff"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_fillArcJButton(this.contents), c_ToolJPanel_8__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_fillArcJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_fillRectJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_fillRectJButton(this.contents), jr_str(jr_lit("jls_b589e143f852ad96"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_fillRectJButton(this.contents), c_ToolJPanel_9__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_fillRectJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_fillRoundRectJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_fillRoundRectJButton(this.contents), jr_str(jr_lit("jls_cadaa30530ed2dbd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_fillRoundRectJButton(this.contents), c_ToolJPanel_10__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_fillRoundRectJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_dottedLineJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_dottedLineJButton(this.contents), jr_str(jr_lit("jls_43ce612e36238dc6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_dottedLineJButton(this.contents), c_ToolJPanel_11__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_dottedLineJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_dottedRectButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_dottedRectButton(this.contents), jr_str(jr_lit("jls_59603cae1b4664fe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_dottedRectButton(this.contents), c_ToolJPanel_12__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_dottedRectButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_dottedArcJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_dottedArcJButton(this.contents), jr_str(jr_lit("jls_9c0ca1fa613a425b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_dottedArcJButton(this.contents), c_ToolJPanel_13__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_dottedArcJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_dottedFillRectJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_dottedFillRectJButton(this.contents), jr_str(jr_lit("jls_8e6809f1e2384948"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_dottedFillRectJButton(this.contents), c_ToolJPanel_14__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_dottedFillRectJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_dottedFillArcJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_dottedFillArcJButton(this.contents), jr_str(jr_lit("jls_db5487bb03744200"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_dottedFillArcJButton(this.contents), c_ToolJPanel_15__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_dottedFillArcJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFont_1__hO__xFont(c_ToolJPanel__uget_dottedFillRountRectJButton(this.contents), c_Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0.0, 10.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ToolJPanel__uget_dottedFillRountRectJButton(this.contents), jr_str(jr_lit("jls_574e6bfc8ea9b1e5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_ToolJPanel__uget_dottedFillRountRectJButton(this.contents), c_ToolJPanel_16__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_dottedFillRountRectJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_ToolJPanel__uget_colorJPanel(this.contents), c_GridLayout__new_2(1.0, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ToolJPanel__uget_colorJPanel(this.contents), c_ToolJPanel__uget_colorJList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel__u_add_1__hO(this.contents, c_ToolJPanel__uget_colorJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_dottedFillRountRectJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_dottedFillArcJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_dottedFillRectJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_dottedArcJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_dottedArcJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_dottedRectButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_dottedRectButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_dottedLineJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_dottedLineJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_fillRoundRectJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_fillRectJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_fillRectJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_fillArcJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_fillArcJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_imageJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_imageJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_roundRectJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_roundRectJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_charJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_charJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_stringJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_stringJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_arcJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_arcJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_rectJButtonMouseClicked_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_rectJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel__m_lineJButtonMouseClicked_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setSelectedTool_1__hS(c_ToolFactory__s_getInstance_0(), jm_getText_0(c_ToolJPanel__uget_lineJButton(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_1 extends MouseAdapter
// jfield ToolJPanel_1 jouter
// jouter ToolJPanel_1 ToolJPanel
and c_ToolJPanel_1__clinit = () => {
    0.0
}
and c_ToolJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_1, jsize_ToolJPanel_1)
    ignore(c_ToolJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_1__m_mouseClicked_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_1__u_lineJButtonMouseClicked_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_2 extends MouseAdapter
// jfield ToolJPanel_2 jouter
// jouter ToolJPanel_2 ToolJPanel
and c_ToolJPanel_2__clinit = () => {
    0.0
}
and c_ToolJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_2, jsize_ToolJPanel_2)
    ignore(c_ToolJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_2__m_mouseClicked_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_2__u_rectJButtonMouseClicked_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_3 extends MouseAdapter
// jfield ToolJPanel_3 jouter
// jouter ToolJPanel_3 ToolJPanel
and c_ToolJPanel_3__clinit = () => {
    0.0
}
and c_ToolJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_3, jsize_ToolJPanel_3)
    ignore(c_ToolJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_3__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_3__u_arcJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_4 extends MouseAdapter
// jfield ToolJPanel_4 jouter
// jouter ToolJPanel_4 ToolJPanel
and c_ToolJPanel_4__clinit = () => {
    0.0
}
and c_ToolJPanel_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_4, jsize_ToolJPanel_4)
    ignore(c_ToolJPanel_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_4__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_4__u_stringJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_5 extends MouseAdapter
// jfield ToolJPanel_5 jouter
// jouter ToolJPanel_5 ToolJPanel
and c_ToolJPanel_5__clinit = () => {
    0.0
}
and c_ToolJPanel_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_5__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_5, jsize_ToolJPanel_5)
    ignore(c_ToolJPanel_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_5__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_5__u_charJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_6 extends MouseAdapter
// jfield ToolJPanel_6 jouter
// jouter ToolJPanel_6 ToolJPanel
and c_ToolJPanel_6__clinit = () => {
    0.0
}
and c_ToolJPanel_6__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_6__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_6, jsize_ToolJPanel_6)
    ignore(c_ToolJPanel_6__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_6__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_6__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_6__u_roundRectJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_7 extends MouseAdapter
// jfield ToolJPanel_7 jouter
// jouter ToolJPanel_7 ToolJPanel
and c_ToolJPanel_7__clinit = () => {
    0.0
}
and c_ToolJPanel_7__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_7__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_7, jsize_ToolJPanel_7)
    ignore(c_ToolJPanel_7__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_7__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_7__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_7__u_imageJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_8 extends MouseAdapter
// jfield ToolJPanel_8 jouter
// jouter ToolJPanel_8 ToolJPanel
and c_ToolJPanel_8__clinit = () => {
    0.0
}
and c_ToolJPanel_8__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_8__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_8, jsize_ToolJPanel_8)
    ignore(c_ToolJPanel_8__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_8__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_8__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_8__u_fillArcJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_9 extends MouseAdapter
// jfield ToolJPanel_9 jouter
// jouter ToolJPanel_9 ToolJPanel
and c_ToolJPanel_9__clinit = () => {
    0.0
}
and c_ToolJPanel_9__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_9__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_9, jsize_ToolJPanel_9)
    ignore(c_ToolJPanel_9__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_9__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_9__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_9__u_fillRectJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_10 extends MouseAdapter
// jfield ToolJPanel_10 jouter
// jouter ToolJPanel_10 ToolJPanel
and c_ToolJPanel_10__clinit = () => {
    0.0
}
and c_ToolJPanel_10__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_10__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_10, jsize_ToolJPanel_10)
    ignore(c_ToolJPanel_10__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_10__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_10__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_10__u_fillRoundRectJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_11 extends MouseAdapter
// jfield ToolJPanel_11 jouter
// jouter ToolJPanel_11 ToolJPanel
and c_ToolJPanel_11__clinit = () => {
    0.0
}
and c_ToolJPanel_11__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_11__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_11, jsize_ToolJPanel_11)
    ignore(c_ToolJPanel_11__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_11__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_11__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_11__u_dottedLineJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_12 extends MouseAdapter
// jfield ToolJPanel_12 jouter
// jouter ToolJPanel_12 ToolJPanel
and c_ToolJPanel_12__clinit = () => {
    0.0
}
and c_ToolJPanel_12__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_12__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_12, jsize_ToolJPanel_12)
    ignore(c_ToolJPanel_12__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_12__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_12__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_12__u_dottedRectButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_13 extends MouseAdapter
// jfield ToolJPanel_13 jouter
// jouter ToolJPanel_13 ToolJPanel
and c_ToolJPanel_13__clinit = () => {
    0.0
}
and c_ToolJPanel_13__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_13__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_13, jsize_ToolJPanel_13)
    ignore(c_ToolJPanel_13__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_13__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_13__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_13__u_dottedArcJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_14 extends MouseAdapter
// jfield ToolJPanel_14 jouter
// jouter ToolJPanel_14 ToolJPanel
and c_ToolJPanel_14__clinit = () => {
    0.0
}
and c_ToolJPanel_14__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_14__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_14, jsize_ToolJPanel_14)
    ignore(c_ToolJPanel_14__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_14__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_14__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_14__u_dottedFillRectJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_15 extends MouseAdapter
// jfield ToolJPanel_15 jouter
// jouter ToolJPanel_15 ToolJPanel
and c_ToolJPanel_15__clinit = () => {
    0.0
}
and c_ToolJPanel_15__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_15__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_15, jsize_ToolJPanel_15)
    ignore(c_ToolJPanel_15__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_15__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_15__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_15__u_dottedFillArcJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ToolJPanel_16 extends MouseAdapter
// jfield ToolJPanel_16 jouter
// jouter ToolJPanel_16 ToolJPanel
and c_ToolJPanel_16__clinit = () => {
    0.0
}
and c_ToolJPanel_16__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToolJPanel_16__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ToolJPanel_16, jsize_ToolJPanel_16)
    ignore(c_ToolJPanel_16__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToolJPanel_16__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToolJPanel_16__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ToolJPanel_16__u_dottedFillRountRectJButtonMousePressed_1__hU__xMouseEvent(this.contents, l_evt.contents))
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
jr_deflit("jls_b3a873940cd7b4fe", [82, 101, 99, 116])
jr_deflit("jls_8c6b583e79de1710", [65, 114, 99])
jr_deflit("jls_d59abd6dff2a59e1", [83, 116, 114, 105, 110, 103])
jr_deflit("jls_3563805af48b4482", [67, 104, 97, 114])
jr_deflit("jls_c0898870de055282", [82, 111, 117, 110, 100, 32, 82, 101, 99, 116])
jr_deflit("jls_8769790bd895387c", [73, 109, 97, 103, 101])
jr_deflit("jls_bfc5ed915f5511ff", [70, 105, 108, 108, 32, 65, 114, 99])
jr_deflit("jls_b589e143f852ad96", [70, 105, 108, 108, 32, 82, 101, 99, 116])
jr_deflit("jls_cadaa30530ed2dbd", [70, 105, 108, 108, 32, 82, 110, 100, 32, 82, 101, 99, 116])
jr_deflit("jls_43ce612e36238dc6", [68, 111, 116, 32, 76, 105, 110, 101])
jr_deflit("jls_59603cae1b4664fe", [68, 111, 116, 32, 82, 101, 99, 116])
jr_deflit("jls_9c0ca1fa613a425b", [68, 111, 116, 32, 65, 114, 99])
jr_deflit("jls_8e6809f1e2384948", [68, 111, 116, 32, 70, 105, 108, 108, 32, 82, 101, 99, 116])
jr_deflit("jls_db5487bb03744200", [68, 111, 116, 32, 70, 105, 108, 108, 32, 65, 114, 99])
jr_deflit("jls_574e6bfc8ea9b1e5", [68, 111, 116, 32, 70, 105, 108, 108, 32, 82, 110, 100, 32, 82, 101, 99, 116])

