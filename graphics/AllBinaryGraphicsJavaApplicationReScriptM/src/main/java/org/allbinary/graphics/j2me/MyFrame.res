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
// jpackage org.allbinary.graphics.j2me
// jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
// jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
let c_MyFrame__sinit = ref(0.0)
let c_MyFrame__sv_MAXWORKAREAS = ref(0.0)
and c_MyFrame__sget_MAXWORKAREAS = () => {
    ignore(c_MyFrame__clinit())
    c_MyFrame__sv_MAXWORKAREAS.contents
}
and c_MyFrame__sset_MAXWORKAREAS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyFrame__clinit())
    c_MyFrame__sv_MAXWORKAREAS := v.contents
    v.contents
}
let c_MyFrame__sv_numberOfWorkAreas = ref(0.0)
and c_MyFrame__sget_numberOfWorkAreas = () => {
    ignore(c_MyFrame__clinit())
    c_MyFrame__sv_numberOfWorkAreas.contents
}
and c_MyFrame__sset_numberOfWorkAreas = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyFrame__clinit())
    c_MyFrame__sv_numberOfWorkAreas := v.contents
    v.contents
}
let c_MyFrame__sv_PATH = ref(0.0)
and c_MyFrame__sget_PATH = () => {
    ignore(c_MyFrame__clinit())
    c_MyFrame__sv_PATH.contents
}
and c_MyFrame__sset_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyFrame__clinit())
    c_MyFrame__sv_PATH := v.contents
    v.contents
}
let c_MyFrame__sv_SAVE_PATH = ref(0.0)
and c_MyFrame__sget_SAVE_PATH = () => {
    ignore(c_MyFrame__clinit())
    c_MyFrame__sv_SAVE_PATH.contents
}
and c_MyFrame__sset_SAVE_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyFrame__clinit())
    c_MyFrame__sv_SAVE_PATH := v.contents
    v.contents
}
let c_MyFrame__sv_TEMPLATE_EXPORT_PATH = ref(0.0)
and c_MyFrame__sget_TEMPLATE_EXPORT_PATH = () => {
    ignore(c_MyFrame__clinit())
    c_MyFrame__sv_TEMPLATE_EXPORT_PATH.contents
}
and c_MyFrame__sset_TEMPLATE_EXPORT_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyFrame__clinit())
    c_MyFrame__sv_TEMPLATE_EXPORT_PATH := v.contents
    v.contents
}
let c_MyFrame__sv_statusJLabel = ref(0.0)
and c_MyFrame__sget_statusJLabel = () => {
    ignore(c_MyFrame__clinit())
    c_MyFrame__sv_statusJLabel.contents
}
and c_MyFrame__sset_statusJLabel = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyFrame__clinit())
    c_MyFrame__sv_statusJLabel := v.contents
    v.contents
}
and c_MyFrame__clinit = () => {
    if (c_MyFrame__sinit.contents != 0.0) {
      0.0
    } else {
      c_MyFrame__sinit := 1.0
      ignore(c_JFrame__clinit())
      c_MyFrame__sv_MAXWORKAREAS := 10.0
      c_MyFrame__sv_numberOfWorkAreas := 0.0
      c_MyFrame__sv_PATH := jr_str(jr_lit("jls_418cd3823eb62722"))
      c_MyFrame__sv_SAVE_PATH := jr_concat(c_MyFrame__sget_PATH(), jr_str(jr_lit("jls_e7604922ddb32786")))
      c_MyFrame__sv_TEMPLATE_EXPORT_PATH := jr_concat(c_MyFrame__sget_PATH(), jr_str(jr_lit("jls_fe247f8e84bf4bf9")))
      0.0
    }
}
and c_MyFrame__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MyFrame__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_guiLog(this.contents, c_GuiLog__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_xslHelper(this.contents, c_XslHelper__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_JAVA_TEMPLATE(this.contents, jr_str(jr_lit("jls_add9ac5e57de2154"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_SAVEEXTENSION(this.contents, jr_str(jr_lit("jls_bd263ba838209a0d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_JAVAEXTENSION(this.contents, jr_str(jr_lit("jls_ba06b474c6024063"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JFrame__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSize_1__hO__xDimension(this.contents, c_Dimension__new_2(550.0, 400.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSize_1__hO__xDimension(c_MyFrame__uget_mainJPanel(this.contents), c_Dimension__new_2(550.0, 400.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSize_1__hO__xDimension(c_MyFrame__uget_jTabbedPane(this.contents), c_Dimension__new_2(550.0, 400.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_fileJDialog(this.contents, c_FileJDialog__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addFinishedListener_1__hO(c_MyFrame__uget_fileJDialog(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_rotateJDialog(this.contents, c_RotateJDialog__new_2(this.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MyFrame__clinit())
    this := jnew(jcid_MyFrame, jsize_MyFrame)
    ignore(c_MyFrame__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MyFrame__uset_jToolBar1(this.contents, c_JToolBar__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_jButton2(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_saveJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_jButton1(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_openJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_jButton3(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_jButton4(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_jButton41(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_jButton5(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_animateJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_playJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_stopJjButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_jPanel1(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_mainJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_jTabbedPane(this.contents, c_JTabbedPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_statusJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__sset_statusJLabel(c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_menuJMenuBar(this.contents, c_JMenuBar__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_fileJMenu(this.contents, c_JMenu__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_newJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_openJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_saveJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_saveAsJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_exportJMenuItem1(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_exitJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_viewJMenu(this.contents, c_JMenu__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_zoomInJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_zoomOutJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_objectJMenu(this.contents, c_JMenu__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_explodeAllJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_frameJMenu(this.contents, c_JMenu__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_previousFrameJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_nextFrameJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_removeJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_copyJMenuItem1(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_insertAfterJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_insertBeforeJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_generateJMenu(this.contents, c_JMenu__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_centerJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_autoDamageJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_autoExplodeJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_autoGrowJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_jMenuItem1(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_autoRotateGenerationJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_autoSheildMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_autoShrinkJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__uset_jMenu1(this.contents, c_JMenu__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__u_addWindowListener_1__hO__xWindowAdapter(this.contents, c_MyFrame_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_jButton2(this.contents), jr_str(jr_lit("jls_9cb5b7fc1038ce26"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MyFrame__uget_jButton2(this.contents), c_MyFrame_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_jToolBar1(this.contents), c_MyFrame__uget_jButton2(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_saveJButton(this.contents), jr_str(jr_lit("jls_fb33eb5a48019085"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MyFrame__uget_saveJButton(this.contents), c_MyFrame_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_jToolBar1(this.contents), c_MyFrame__uget_saveJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_jButton1(this.contents), jr_str(jr_lit("jls_528e7d786e9e60b1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MyFrame__uget_jButton1(this.contents), c_MyFrame_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_jToolBar1(this.contents), c_MyFrame__uget_jButton1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_openJButton(this.contents), jr_str(jr_lit("jls_3f3e650713c6053a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MyFrame__uget_openJButton(this.contents), c_MyFrame_5__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_jToolBar1(this.contents), c_MyFrame__uget_openJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_jButton3(this.contents), jr_str(jr_lit("jls_7884f1e38461ef51"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_jToolBar1(this.contents), c_MyFrame__uget_jButton3(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_jButton4(this.contents), jr_str(jr_lit("jls_d6428e8e346b81ee"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_jToolBar1(this.contents), c_MyFrame__uget_jButton4(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_jButton41(this.contents), jr_str(jr_lit("jls_8be9419fd1c5afa9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_jToolBar1(this.contents), c_MyFrame__uget_jButton41(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_jButton5(this.contents), jr_str(jr_lit("jls_c4e50c49ffe8a0da"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_jToolBar1(this.contents), c_MyFrame__uget_jButton5(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_animateJButton(this.contents), jr_str(jr_lit("jls_0d8a76587e9bc4b8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_jToolBar1(this.contents), c_MyFrame__uget_animateJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_playJButton(this.contents), jr_str(jr_lit("jls_59ef9590e2ab4f4b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_MyFrame__uget_playJButton(this.contents), c_MyFrame_6__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_jToolBar1(this.contents), c_MyFrame__uget_playJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_stopJjButton(this.contents), jr_str(jr_lit("jls_c08517d2de686fb9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_MyFrame__uget_stopJjButton(this.contents), c_MyFrame_7__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_jToolBar1(this.contents), c_MyFrame__uget_stopJjButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hOU(c_MyFrame__u_getContentPane_0(this.contents), c_MyFrame__uget_jToolBar1(this.contents), c_BorderLayout__sget_NORTH()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_MyFrame__uget_jPanel1(this.contents), c_GridLayout__new_2(1.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_MyFrame__uget_mainJPanel(this.contents), c_GridLayout__new_2(1.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_MyFrame__uget_jTabbedPane(this.contents), c_Dimension__new_2(550.0, 400.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addChangeListener_1__hO__xChangeListener(c_MyFrame__uget_jTabbedPane(this.contents), c_MyFrame_8__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_mainJPanel(this.contents), c_MyFrame__uget_jTabbedPane(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_jPanel1(this.contents), c_MyFrame__uget_mainJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hOU(c_MyFrame__u_getContentPane_0(this.contents), c_MyFrame__uget_jPanel1(this.contents), c_BorderLayout__sget_CENTER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_MyFrame__uget_statusJPanel(this.contents), c_GridLayout__new_2(1.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__sget_statusJLabel(), jr_str(jr_lit("jls_c8b69f11d21bbba7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_statusJPanel(this.contents), c_MyFrame__sget_statusJLabel()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hOU(c_MyFrame__u_getContentPane_0(this.contents), c_MyFrame__uget_statusJPanel(this.contents), c_BorderLayout__sget_SOUTH()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_fileJMenu(this.contents), jr_str(jr_lit("jls_adc549d00c267f13"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MyFrame__uget_fileJMenu(this.contents), c_MyFrame_9__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_newJMenuItem(this.contents), jr_str(jr_lit("jls_9cb5b7fc1038ce26"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MyFrame__uget_newJMenuItem(this.contents), c_MyFrame_10__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_fileJMenu(this.contents), c_MyFrame__uget_newJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_openJMenuItem(this.contents), jr_str(jr_lit("jls_3f3e650713c6053a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MyFrame__uget_openJMenuItem(this.contents), c_MyFrame_11__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_fileJMenu(this.contents), c_MyFrame__uget_openJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_saveJMenuItem(this.contents), jr_str(jr_lit("jls_fb33eb5a48019085"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_MyFrame__uget_saveJMenuItem(this.contents), c_MyFrame_12__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_fileJMenu(this.contents), c_MyFrame__uget_saveJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_saveAsJMenuItem(this.contents), jr_str(jr_lit("jls_e8c56e4237d0a186"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_fileJMenu(this.contents), c_MyFrame__uget_saveAsJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_exportJMenuItem1(this.contents), jr_str(jr_lit("jls_528e7d786e9e60b1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MyFrame__uget_exportJMenuItem1(this.contents), c_MyFrame_13__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_fileJMenu(this.contents), c_MyFrame__uget_exportJMenuItem1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_exitJMenuItem(this.contents), jr_str(jr_lit("jls_c071fd8f0b1b0caf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MyFrame__uget_exitJMenuItem(this.contents), c_MyFrame_14__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_fileJMenu(this.contents), c_MyFrame__uget_exitJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_menuJMenuBar(this.contents), c_MyFrame__uget_fileJMenu(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_viewJMenu(this.contents), jr_str(jr_lit("jls_93821a63eb0bedee"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_zoomInJMenuItem(this.contents), jr_str(jr_lit("jls_b398ffca1db85f0c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_MyFrame__uget_zoomInJMenuItem(this.contents), c_MyFrame_15__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_viewJMenu(this.contents), c_MyFrame__uget_zoomInJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_zoomOutJMenuItem(this.contents), jr_str(jr_lit("jls_c4a0a94d5fe3faa7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_MyFrame__uget_zoomOutJMenuItem(this.contents), c_MyFrame_16__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_viewJMenu(this.contents), c_MyFrame__uget_zoomOutJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_menuJMenuBar(this.contents), c_MyFrame__uget_viewJMenu(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_objectJMenu(this.contents), jr_str(jr_lit("jls_85754e010b708a9d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_explodeAllJMenuItem(this.contents), jr_str(jr_lit("jls_d2b87cd4f83083aa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_MyFrame__uget_explodeAllJMenuItem(this.contents), c_MyFrame_17__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_objectJMenu(this.contents), c_MyFrame__uget_explodeAllJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_menuJMenuBar(this.contents), c_MyFrame__uget_objectJMenu(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_frameJMenu(this.contents), jr_str(jr_lit("jls_b65c8d5c82fbd799"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MyFrame__uget_frameJMenu(this.contents), c_MyFrame_18__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_previousFrameJMenuItem(this.contents), jr_str(jr_lit("jls_c69a1dec575f99ed"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_frameJMenu(this.contents), c_MyFrame__uget_previousFrameJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_nextFrameJMenuItem(this.contents), jgetf_NEXT(c_CommonLabels__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_frameJMenu(this.contents), c_MyFrame__uget_nextFrameJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_removeJMenuItem(this.contents), jr_str(jr_lit("jls_e9a4157a6256a29e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_frameJMenu(this.contents), c_MyFrame__uget_removeJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_copyJMenuItem1(this.contents), jr_str(jr_lit("jls_7884f1e38461ef51"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_frameJMenu(this.contents), c_MyFrame__uget_copyJMenuItem1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_insertAfterJMenuItem(this.contents), jr_str(jr_lit("jls_c51ee9267e880a3d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_frameJMenu(this.contents), c_MyFrame__uget_insertAfterJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_insertBeforeJMenuItem(this.contents), jr_str(jr_lit("jls_f05404a2374273c9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_frameJMenu(this.contents), c_MyFrame__uget_insertBeforeJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_menuJMenuBar(this.contents), c_MyFrame__uget_frameJMenu(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_generateJMenu(this.contents), jr_str(jr_lit("jls_1bd515f525c215f7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_centerJMenuItem(this.contents), jr_str(jr_lit("jls_3e135f82824ed744"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MyFrame__uget_centerJMenuItem(this.contents), c_MyFrame_19__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_generateJMenu(this.contents), c_MyFrame__uget_centerJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_autoDamageJMenuItem(this.contents), jr_str(jr_lit("jls_695796ae11b1667f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_generateJMenu(this.contents), c_MyFrame__uget_autoDamageJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_autoExplodeJMenuItem(this.contents), jr_str(jr_lit("jls_030d657896c4a2b0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_MyFrame__uget_autoExplodeJMenuItem(this.contents), c_MyFrame_20__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_generateJMenu(this.contents), c_MyFrame__uget_autoExplodeJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_autoGrowJMenuItem(this.contents), jr_str(jr_lit("jls_07ea54de8ea7491f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_generateJMenu(this.contents), c_MyFrame__uget_autoGrowJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_jMenuItem1(this.contents), jr_str(jr_lit("jls_d1e5b05c79645ec9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MyFrame__uget_jMenuItem1(this.contents), c_MyFrame_21__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_generateJMenu(this.contents), c_MyFrame__uget_jMenuItem1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_autoRotateGenerationJMenuItem(this.contents), jr_str(jr_lit("jls_56cbdf4b2554e2a1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addMouseListener_1__hO__xMouseAdapter(c_MyFrame__uget_autoRotateGenerationJMenuItem(this.contents), c_MyFrame_22__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_generateJMenu(this.contents), c_MyFrame__uget_autoRotateGenerationJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_autoSheildMenuItem(this.contents), jr_str(jr_lit("jls_15ab3c940025d9d4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_generateJMenu(this.contents), c_MyFrame__uget_autoSheildMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_autoShrinkJMenuItem(this.contents), jr_str(jr_lit("jls_a1045c71811a3f9f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_generateJMenu(this.contents), c_MyFrame__uget_autoShrinkJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_menuJMenuBar(this.contents), c_MyFrame__uget_generateJMenu(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MyFrame__uget_jMenu1(this.contents), jr_str(jr_lit("jls_6c774be7dae6cd53"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_MyFrame__uget_menuJMenuBar(this.contents), c_MyFrame__uget_jMenu1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__u_setJMenuBar_1__hO(this.contents, c_MyFrame__uget_menuJMenuBar(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame__u_pack_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_explodeAllJMenuItemMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(c_MyCanvasEvent__new_1(c_MyCanvasEventSource__new_2(c_MyCanvasEventService__sget_EXPLODE(), 0.0))))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(c_MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(c_MyCanvasEvent__new_1(c_MyCanvasEventSource__new_2(c_MyCanvasEventService__sget_EXPLODE(), 0.0))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_MyFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_MyFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d74f190d635eb189")), l_e.contents))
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
and c_MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(c_MyCanvasEvent__new_1(c_MyCanvasEventSource__new_2(c_MyCanvasEventService__sget_AUTOEXPLODE(), 0.0))))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(c_MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(c_MyCanvasEvent__new_1(c_MyCanvasEventSource__new_2(c_MyCanvasEventService__sget_AUTOEXPLODE(), 0.0))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_MyFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_MyFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_12d39531f3cbc3e0")), l_e.contents))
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
and c_MyFrame__m_stopJjButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_stop_0(jm_getSelectedWorkArea_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_playJButtonMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_play_0(jm_getSelectedWorkArea_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setVisible_1__hZ(c_MyFrame__uget_rotateJDialog(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_zoomOutJMenuItemMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this.contents), ((0.0 -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_zoomInJMenuItemMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_openJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_openGraphics_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_exportJMenuItem1ActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_export_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_saveJMenuItemMousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_save_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_jTabbedPaneStateChanged_1__pO__xChangeEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_updateSelectedWorkArea_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_frameJMenuActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_MyFrame__m_exitJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_System__s_exit_1__hI(0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_newJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_newGraphics_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_MyFrame__m_exitForm_1__pO__xAwtWindowEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_System__s_exit_1__hI(0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_openJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_openGraphics_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_jButton2ActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_newGraphics_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_centerJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(c_MyCanvasEvent__new_1(c_MyCanvasEventSource__new_2(c_MyCanvasEventService__sget_CENTER(), 0.0))))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(c_MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(c_MyCanvasEvent__new_1(c_MyCanvasEventSource__new_2(c_MyCanvasEventService__sget_CENTER(), 0.0))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_MyFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_MyFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_647ffa73bb55adc8")), l_e.contents))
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
and c_MyFrame__m_saveJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_save_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_jButton1ActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_export_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_jMenuItem1ActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_autoMirror_0(jm_getSelectedWorkArea_0(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_autoMirror_0(jm_getSelectedWorkArea_0(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_MyFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_MyFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_647ffa73bb55adc8")), l_e.contents))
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
and c_MyFrame__m_onFiles_1__pA__xFileA = (jp_this, jp_p_files) => {
  let this = ref(jp_this)
  let p_files = ref(jp_p_files)
  let l_files = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N89371 = ref(0.0)
  let l_document = ref(0.0)
  let l_workAreaJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_files := p_files.contents
    ignore(jm_putF_3__hSOS(c_MyFrame__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_181bc4ec2608d079")), jr_strOf(l_files.contents)), this.contents, jr_str(jr_lit("jls_ffa9ee3828a1071e"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_index := 0.0
          jfirst_N89371 := 1.0
          if !((jfirst_N89371.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N89371 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_files.contents)))) {
                l_document := jm_createDocument_1__hO(c_DomHelper__s_getInstance_0(), jr_aget(l_files.contents, l_index.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_workAreaJPanel := c_WorkAreaJPanel__new_2(c_WorkAreaDom__new_1(l_document.contents), jm_getSize_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setLayout_1__hO__xGridLayout(l_workAreaJPanel.contents, c_GridLayout__new_2(1.0, 1.0)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hO__xWorkAreaJPanelInterface(this.contents, l_workAreaJPanel.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N89371.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N89371 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setVisible_1__hZ(c_MyFrame__uget_fileJDialog(this.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_MyFrame__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_181bc4ec2608d079")), jr_strOf(l_files.contents)), this.contents, jr_str(jr_lit("jls_ffa9ee3828a1071e"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_MyFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_MyFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ffa9ee3828a1071e")), l_e.contents))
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
and c_MyFrame__m_newGraphics_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_newName = ref(0.0)
  let l_dim = ref(0.0)
  let l_newDialog = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_newName := jr_concat(jr_str(jr_lit("jls_5215e5b4520b27e7")), jr_strOfLong(c_MyFrame__sget_numberOfWorkAreas()))
    l_dim := jm_getSize_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_newDialog := c_NewWorkAreaJDialog__new_4(this.contents, 0.0, l_dim.contents, l_newName.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_newName := jr_concat(jr_str(jr_lit("jls_5215e5b4520b27e7")), jr_strOfLong(c_MyFrame__sget_numberOfWorkAreas()))
        l_dim := jm_getSize_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (c_LOGGING__s_contains_1__hU(c_LOGGING__sget_MENUEVENT()) != 0.0) {
        ignore(jm_put_4__hSOSU(c_MyFrame__uget_guiLog(this.contents), jgetf_EXCEPTION(c_MyFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_3c0fe3603e5f6b5d")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_MyFrame__m_openGraphics_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_MyFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_8132cb0d24692136"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setVisible_1__hZ(c_MyFrame__uget_fileJDialog(this.contents), 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_MyFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_8132cb0d24692136"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (c_LOGGING__s_contains_1__hU(c_LOGGING__sget_MENUEVENT()) != 0.0) {
        ignore(jm_put_4__hSOSU(c_MyFrame__uget_guiLog(this.contents), jgetf_EXCEPTION(c_MyFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_MyFrame__m_export_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_workAreaJPanel = ref(0.0)
  let l_file = ref(0.0)
  let l_document = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_workAreaJPanel := jm_getSelectedComponent_0(c_MyFrame__uget_jTabbedPane(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_file := c_File__new_1(jr_concat(jr_concat(jr_concat(c_MyFrame__uget_SAVE_PATH(this.contents), jr_str(jr_lit("jls_885bf69dc0168f36"))), jm_getName_0(l_workAreaJPanel.contents)), c_MyFrame__uget_JAVAEXTENSION(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_document := jm_toDocument_0(l_workAreaJPanel.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_MyFrame__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3d3913f7e19622e8")), jm_toString_1__hO__xDocument(c_DomHelper__s_getInstance_0(), l_document.contents)), this.contents, jr_str(jr_lit("jls_298f1e0ccd0e62a2"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_export_3__hOSO__xFile_String_Document(c_MyFrame__uget_xslHelper(this.contents), l_file.contents, jr_concat(jr_concat(c_MyFrame__sget_TEMPLATE_EXPORT_PATH(), jr_str(jr_lit("jls_885bf69dc0168f36"))), c_MyFrame__uget_JAVA_TEMPLATE(this.contents)), l_document.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_workAreaJPanel := jm_getSelectedComponent_0(c_MyFrame__uget_jTabbedPane(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (c_LOGGING__s_contains_1__hU(c_LOGGING__sget_MENUEVENT()) != 0.0) {
        ignore(jm_put_4__hSOSU(c_MyFrame__uget_guiLog(this.contents), jgetf_EXCEPTION(c_MyFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e2d68f5240c76ff7")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_MyFrame__m_save_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_workAreaJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_workAreaJPanel := jm_getSelectedComponent_0(c_MyFrame__uget_jTabbedPane(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_save_2__hOU(c_DomHelper__s_getInstance_0(), c_File__new_1(jr_concat(jr_concat(jr_concat(c_MyFrame__uget_SAVE_PATH(this.contents), jr_str(jr_lit("jls_885bf69dc0168f36"))), jm_getName_0(l_workAreaJPanel.contents)), c_MyFrame__uget_SAVEEXTENSION(this.contents))), jm_toDocument_0(l_workAreaJPanel.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_workAreaJPanel := jm_getSelectedComponent_0(c_MyFrame__uget_jTabbedPane(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (c_LOGGING__s_contains_1__hU(c_LOGGING__sget_MENUEVENT()) != 0.0) {
        ignore(jm_put_4__hSOSU(c_MyFrame__uget_guiLog(this.contents), jgetf_EXCEPTION(c_MyFrame__uget_commonStrings(this.contents)), this.contents, jgetf_SAVE(c_MyFrame__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_MyFrame__m_onHashMap_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_angleIncrementInteger = ref(0.0)
  let l_totalRotationInteger = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_angleIncrementInteger := jm_get_1__hU(l_hashMap.contents, c_Integer__s_valueOf_1__hI(0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalRotationInteger := jm_get_1__hU(l_hashMap.contents, c_Integer__s_valueOf_1__hI(1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_autoRotate_2__hII(jm_getSelectedWorkArea_0(this.contents), jm_intValue_0(l_angleIncrementInteger.contents), jm_intValue_0(l_totalRotationInteger.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_getSelectedWorkArea_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSelectedComponent_0(c_MyFrame__uget_jTabbedPane(this.contents))
}
and c_MyFrame__m_updateSelectedWorkArea_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_numberOfTabs = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N91714 = ref(0.0)
  let l_workAreaJPanel = ref(0.0)
  try {
    l_numberOfTabs := jm_getTabCount_0(c_MyFrame__uget_jTabbedPane(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N91714 := 1.0
    if !((jfirst_N91714.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N91714 := 0.0
    try {
      while !(!((l_index.contents < l_numberOfTabs.contents))) {
          l_workAreaJPanel := jm_getComponentAt_1__hI(c_MyFrame__uget_jTabbedPane(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_deselect_0(l_workAreaJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N91714.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N91714 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_workAreaJPanel := jm_getSelectedComponent_0(c_MyFrame__uget_jTabbedPane(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_workAreaJPanel.contents != 0.0) {
      ignore(jm_select_0(l_workAreaJPanel.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_add_1__pO__xWorkAreaJPanelInterface = (jp_this, jp_p_newCanvasInterface) => {
  let this = ref(jp_this)
  let p_newCanvasInterface = ref(jp_p_newCanvasInterface)
  let l_newCanvasInterface = ref(0.0)
  let l_animationThread = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_newCanvasInterface := p_newCanvasInterface.contents
    try {
      while true {
          ignore(c_MyFrame__uset_numberOfWorkAreas(this.contents, ji((c_MyFrame__uget_numberOfWorkAreas(this.contents) +. 1.0))))
          if (c_MyFrame__uget_numberOfWorkAreas(this.contents) == c_MyFrame__sget_MAXWORKAREAS()) {
            ignore(jthrow(c_Exception__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_addTab_2__hSO__xString_JPanel(c_MyFrame__uget_jTabbedPane(this.contents), jm_getName_0(l_newCanvasInterface.contents), l_newCanvasInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setSelectedComponent_1__hO__xJPanel(c_MyFrame__uget_jTabbedPane(this.contents), l_newCanvasInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_animationThread := c_Thread__new_1(l_newCanvasInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_start_0(l_animationThread.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateSelectedWorkArea_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (c_LOGGING__s_contains_1__hU(c_LOGGING__sget_GRAPHICSCREATION()) != 0.0) {
        ignore(jm_put_4__hSOSU(c_MyFrame__uget_guiLog(this.contents), jgetf_EXCEPTION(c_MyFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e2dab58c3ebb48b4")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_MyFrame__m_keyPressed_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
  try {
    l_keyEvent := p_keyEvent.contents
    ignore(jm_keyPressed_1__hO__xAwtKeyEvent(jm_getSelectedWorkArea_0(this.contents), l_keyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame__m_keyReleased_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
    l_keyEvent := p_keyEvent.contents
    0.0
}
and c_MyFrame__m_keyTyped_1__pO__xAwtKeyEvent = (jp_this, jp_p_keyEvent) => {
  let this = ref(jp_this)
  let p_keyEvent = ref(jp_p_keyEvent)
  let l_keyEvent = ref(0.0)
    l_keyEvent := p_keyEvent.contents
    0.0
}
and c_MyFrame__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  try {
    ignore(c_MyFrame__clinit())
    l_args := p_args.contents
    ignore(c_AngleFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_init_0(c_SmallIntegerSingletonFactory__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_show_0(c_MyFrame__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_AngleFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSNSU(l_logUtil.contents, jgetf_EXCEPTION(c_CommonStrings__s_getInstance_0()), 0.0, jr_str(jr_lit("jls_99c1c6f91bb9262d")), l_e.contents))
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
// jclass MyFrame_1 extends WindowAdapter
// jfield MyFrame_1 jouter
// jouter MyFrame_1 MyFrame
and c_MyFrame_1__clinit = () => {
    0.0
}
and c_MyFrame_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_1, jsize_MyFrame_1)
    ignore(c_MyFrame_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_WindowAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_1__m_windowClosing_1__pO__xAwtWindowEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_1__u_exitForm_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_2 extends ActionListener
// jfield MyFrame_2 jouter
// jouter MyFrame_2 MyFrame
and c_MyFrame_2__clinit = () => {
    0.0
}
and c_MyFrame_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_2, jsize_MyFrame_2)
    ignore(c_MyFrame_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_2__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_2__u_jButton2ActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_3 extends ActionListener
// jfield MyFrame_3 jouter
// jouter MyFrame_3 MyFrame
and c_MyFrame_3__clinit = () => {
    0.0
}
and c_MyFrame_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_3, jsize_MyFrame_3)
    ignore(c_MyFrame_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_3__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_3__u_saveJButtonActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_4 extends ActionListener
// jfield MyFrame_4 jouter
// jouter MyFrame_4 MyFrame
and c_MyFrame_4__clinit = () => {
    0.0
}
and c_MyFrame_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_4, jsize_MyFrame_4)
    ignore(c_MyFrame_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_4__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_4__u_jButton1ActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_5 extends ActionListener
// jfield MyFrame_5 jouter
// jouter MyFrame_5 MyFrame
and c_MyFrame_5__clinit = () => {
    0.0
}
and c_MyFrame_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_5__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_5, jsize_MyFrame_5)
    ignore(c_MyFrame_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_5__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_5__u_openJButtonActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_6 extends MouseAdapter
// jfield MyFrame_6 jouter
// jouter MyFrame_6 MyFrame
and c_MyFrame_6__clinit = () => {
    0.0
}
and c_MyFrame_6__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_6__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_6, jsize_MyFrame_6)
    ignore(c_MyFrame_6__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_6__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_6__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_6__u_playJButtonMousePressed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_7 extends MouseAdapter
// jfield MyFrame_7 jouter
// jouter MyFrame_7 MyFrame
and c_MyFrame_7__clinit = () => {
    0.0
}
and c_MyFrame_7__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_7__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_7, jsize_MyFrame_7)
    ignore(c_MyFrame_7__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_7__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_7__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_7__u_stopJjButtonMousePressed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_8 extends ChangeListener
// jfield MyFrame_8 jouter
// jouter MyFrame_8 MyFrame
and c_MyFrame_8__clinit = () => {
    0.0
}
and c_MyFrame_8__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_8__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_8, jsize_MyFrame_8)
    ignore(c_MyFrame_8__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ChangeListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_8__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_8__m_stateChanged_1__pO__xChangeEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_8__u_jTabbedPaneStateChanged_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_9 extends ActionListener
// jfield MyFrame_9 jouter
// jouter MyFrame_9 MyFrame
and c_MyFrame_9__clinit = () => {
    0.0
}
and c_MyFrame_9__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_9__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_9, jsize_MyFrame_9)
    ignore(c_MyFrame_9__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_9__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_9__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_9__u_fileJMenuActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_10 extends ActionListener
// jfield MyFrame_10 jouter
// jouter MyFrame_10 MyFrame
and c_MyFrame_10__clinit = () => {
    0.0
}
and c_MyFrame_10__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_10__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_10, jsize_MyFrame_10)
    ignore(c_MyFrame_10__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_10__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_10__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_10__u_newJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_11 extends ActionListener
// jfield MyFrame_11 jouter
// jouter MyFrame_11 MyFrame
and c_MyFrame_11__clinit = () => {
    0.0
}
and c_MyFrame_11__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_11__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_11, jsize_MyFrame_11)
    ignore(c_MyFrame_11__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_11__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_11__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_11__u_openJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_12 extends MouseAdapter
// jfield MyFrame_12 jouter
// jouter MyFrame_12 MyFrame
and c_MyFrame_12__clinit = () => {
    0.0
}
and c_MyFrame_12__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_12__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_12, jsize_MyFrame_12)
    ignore(c_MyFrame_12__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_12__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_12__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_12__u_saveJMenuItemMousePressed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_13 extends ActionListener
// jfield MyFrame_13 jouter
// jouter MyFrame_13 MyFrame
and c_MyFrame_13__clinit = () => {
    0.0
}
and c_MyFrame_13__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_13__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_13, jsize_MyFrame_13)
    ignore(c_MyFrame_13__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_13__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_13__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_14 extends ActionListener
// jfield MyFrame_14 jouter
// jouter MyFrame_14 MyFrame
and c_MyFrame_14__clinit = () => {
    0.0
}
and c_MyFrame_14__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_14__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_14, jsize_MyFrame_14)
    ignore(c_MyFrame_14__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_14__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_14__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_14__u_exitJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_15 extends MouseAdapter
// jfield MyFrame_15 jouter
// jouter MyFrame_15 MyFrame
and c_MyFrame_15__clinit = () => {
    0.0
}
and c_MyFrame_15__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_15__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_15, jsize_MyFrame_15)
    ignore(c_MyFrame_15__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_15__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_15__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_16 extends MouseAdapter
// jfield MyFrame_16 jouter
// jouter MyFrame_16 MyFrame
and c_MyFrame_16__clinit = () => {
    0.0
}
and c_MyFrame_16__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_16__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_16, jsize_MyFrame_16)
    ignore(c_MyFrame_16__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_16__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_16__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_17 extends MouseAdapter
// jfield MyFrame_17 jouter
// jouter MyFrame_17 MyFrame
and c_MyFrame_17__clinit = () => {
    0.0
}
and c_MyFrame_17__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_17__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_17, jsize_MyFrame_17)
    ignore(c_MyFrame_17__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_17__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_17__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_18 extends ActionListener
// jfield MyFrame_18 jouter
// jouter MyFrame_18 MyFrame
and c_MyFrame_18__clinit = () => {
    0.0
}
and c_MyFrame_18__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_18__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_18, jsize_MyFrame_18)
    ignore(c_MyFrame_18__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_18__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_18__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_18__u_frameJMenuActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_19 extends ActionListener
// jfield MyFrame_19 jouter
// jouter MyFrame_19 MyFrame
and c_MyFrame_19__clinit = () => {
    0.0
}
and c_MyFrame_19__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_19__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_19, jsize_MyFrame_19)
    ignore(c_MyFrame_19__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_19__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_19__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_19__u_centerJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_20 extends MouseAdapter
// jfield MyFrame_20 jouter
// jouter MyFrame_20 MyFrame
and c_MyFrame_20__clinit = () => {
    0.0
}
and c_MyFrame_20__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_20__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_20, jsize_MyFrame_20)
    ignore(c_MyFrame_20__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_20__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_20__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_21 extends ActionListener
// jfield MyFrame_21 jouter
// jouter MyFrame_21 MyFrame
and c_MyFrame_21__clinit = () => {
    0.0
}
and c_MyFrame_21__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_21__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_21, jsize_MyFrame_21)
    ignore(c_MyFrame_21__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_21__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_21__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_21__u_jMenuItem1ActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MyFrame_22 extends MouseAdapter
// jfield MyFrame_22 jouter
// jouter MyFrame_22 MyFrame
and c_MyFrame_22__clinit = () => {
    0.0
}
and c_MyFrame_22__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFrame_22__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MyFrame_22, jsize_MyFrame_22)
    ignore(c_MyFrame_22__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_MouseAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyFrame_22__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFrame_22__m_mousePressed_1__pO__xMouseEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_418cd3823eb62722", [71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 47, 103, 114, 97, 112, 104, 105, 99, 115, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 71, 114, 97, 112, 104, 105, 99, 115, 74, 97, 118, 97, 65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110])
jr_deflit("jls_e7604922ddb32786", [47, 115, 97, 118, 101])
jr_deflit("jls_fe247f8e84bf4bf9", [47, 116, 101, 109, 112, 108, 97, 116, 101, 115, 47, 101, 120, 112, 111, 114, 116])
jr_deflit("jls_add9ac5e57de2154", [115, 118, 103, 69, 120, 112, 111, 114, 116, 46, 120, 115, 108])
jr_deflit("jls_bd263ba838209a0d", [46, 103, 120, 109, 108])
jr_deflit("jls_ba06b474c6024063", [46, 106, 97, 118, 97, 120])
jr_deflit("jls_9cb5b7fc1038ce26", [78, 101, 119])
jr_deflit("jls_fb33eb5a48019085", [83, 97, 118, 101])
jr_deflit("jls_528e7d786e9e60b1", [69, 120, 112, 111, 114, 116])
jr_deflit("jls_3f3e650713c6053a", [79, 112, 101, 110])
jr_deflit("jls_7884f1e38461ef51", [67, 111, 112, 121])
jr_deflit("jls_d6428e8e346b81ee", [73, 110, 115, 101, 114, 116, 32, 66, 101, 102, 111, 114, 101])
jr_deflit("jls_8be9419fd1c5afa9", [73, 110, 115, 101, 114, 116, 32, 65, 102, 116, 101, 114])
jr_deflit("jls_c4e50c49ffe8a0da", [68, 101, 108, 101, 116, 101])
jr_deflit("jls_0d8a76587e9bc4b8", [65, 110, 105, 109, 97, 116, 101, 69, 100, 105, 116])
jr_deflit("jls_59ef9590e2ab4f4b", [80, 108, 97, 121])
jr_deflit("jls_c08517d2de686fb9", [83, 116, 111, 112])
jr_deflit("jls_c8b69f11d21bbba7", [83, 116, 97, 116, 117, 115, 32, 66, 97, 114])
jr_deflit("jls_adc549d00c267f13", [70, 105, 108, 101])
jr_deflit("jls_e8c56e4237d0a186", [83, 97, 118, 101, 65, 115])
jr_deflit("jls_c071fd8f0b1b0caf", [69, 120, 105, 116])
jr_deflit("jls_93821a63eb0bedee", [86, 105, 101, 119])
jr_deflit("jls_b398ffca1db85f0c", [90, 111, 111, 109, 32, 73, 110])
jr_deflit("jls_c4a0a94d5fe3faa7", [90, 111, 111, 109, 32, 79, 117, 116])
jr_deflit("jls_85754e010b708a9d", [79, 98, 106, 101, 99, 116, 115])
jr_deflit("jls_d2b87cd4f83083aa", [69, 120, 112, 108, 111, 100, 101, 32, 65, 108, 108])
jr_deflit("jls_b65c8d5c82fbd799", [70, 114, 97, 109, 101])
jr_deflit("jls_c69a1dec575f99ed", [80, 114, 101, 118, 105, 111, 117, 115])
jr_deflit("jls_e9a4157a6256a29e", [82, 101, 109, 111, 118, 101])
jr_deflit("jls_c51ee9267e880a3d", [73, 110, 115, 32, 65, 102, 116, 101, 114])
jr_deflit("jls_f05404a2374273c9", [73, 110, 115, 32, 66, 101, 102, 111, 114, 101])
jr_deflit("jls_1bd515f525c215f7", [71, 101, 110, 101, 114, 97, 116, 101])
jr_deflit("jls_3e135f82824ed744", [67, 101, 110, 116, 101, 114])
jr_deflit("jls_695796ae11b1667f", [68, 97, 109, 97, 103, 101])
jr_deflit("jls_030d657896c4a2b0", [69, 120, 112, 108, 111, 100, 101])
jr_deflit("jls_07ea54de8ea7491f", [71, 114, 111, 119])
jr_deflit("jls_d1e5b05c79645ec9", [77, 105, 114, 114, 111, 114])
jr_deflit("jls_56cbdf4b2554e2a1", [82, 111, 116, 97, 116, 101])
jr_deflit("jls_15ab3c940025d9d4", [83, 104, 105, 101, 108, 100])
jr_deflit("jls_a1045c71811a3f9f", [83, 104, 114, 105, 110, 107])
jr_deflit("jls_6c774be7dae6cd53", [72, 101, 108, 112])
jr_deflit("jls_d74f190d635eb189", [101, 120, 112, 108, 111, 100, 101, 65, 108, 108, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100])
jr_deflit("jls_12d39531f3cbc3e0", [97, 117, 116, 111, 69, 120, 112, 108, 111, 100, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100])
jr_deflit("jls_647ffa73bb55adc8", [99, 101, 110, 116, 101, 114, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_181bc4ec2608d079", [82, 101, 97, 100, 105, 110, 103, 58, 32])
jr_deflit("jls_ffa9ee3828a1071e", [111, 110, 70, 105, 108, 101, 115])
jr_deflit("jls_5215e5b4520b27e7", [103, 114, 97, 112, 104, 105, 99])
jr_deflit("jls_3c0fe3603e5f6b5d", [110, 101, 119, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_1a53ceb7b7995044", [83, 116, 97, 114, 116, 105, 110, 103])
jr_deflit("jls_8132cb0d24692136", [111, 112, 101, 110, 73, 109, 97, 103, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_1c1d7a6e7ed6109b", [111, 112, 101, 110])
jr_deflit("jls_885bf69dc0168f36", [47])
jr_deflit("jls_3d3913f7e19622e8", [69, 120, 112, 111, 114, 116, 58, 32])
jr_deflit("jls_298f1e0ccd0e62a2", [101, 120, 112, 111, 114, 116, 74, 77, 101, 110, 117, 73, 116, 101, 109, 49, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_e2d68f5240c76ff7", [101, 120, 112, 111, 114, 116])
jr_deflit("jls_e2dab58c3ebb48b4", [97, 100, 100, 78, 101, 119, 67, 97, 110, 118, 97, 115])
jr_deflit("jls_99c1c6f91bb9262d", [109, 97, 105, 110])

