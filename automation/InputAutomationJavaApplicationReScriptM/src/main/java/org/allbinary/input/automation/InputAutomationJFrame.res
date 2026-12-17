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
// jpackage org.allbinary.input.automation
// jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
// jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
let c_InputAutomationJFrame__sinit = ref(0.0)
let c_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = ref(0.0)
and c_InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME = () => {
    ignore(c_InputAutomationJFrame__clinit())
    c_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME.contents
}
and c_InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationJFrame__clinit())
    c_InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME := v.contents
    v.contents
}
and c_InputAutomationJFrame__clinit = () => {
    if (c_InputAutomationJFrame__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationJFrame__sinit := 1.0
      ignore(c_JFrame__clinit())
      0.0
    }
}
and c_InputAutomationJFrame__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationJFrame__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this.contents, c_InputAutomationModuleConfigurations__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_uri(this.contents, c_URI__new_1(jr_str(jr_lit("jls_3413be84710efae8")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_url = ref(0.0)
  let l_imageIcon = ref(0.0)
  try {
    ignore(c_JFrame__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_url := jm_getResource_1__hS(jr_classNameOf(this.contents), jr_str(jr_lit("jls_0ae6e144978bf67b")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7f2fcca1f9c83867")), jr_strOf(l_url.contents)), this.contents, jgetf_CONSTRUCTOR(c_InputAutomationJFrame__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_helpSet(this.contents, jm_getHelpSet_1__hO__xURL(c_JavaHelpUtil__s_getInstance_0(), l_url.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_url := jm_getResource_1__hS(jr_classNameOf(this.contents), jr_str(jr_lit("jls_2086a6ed39c9b3af")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageIcon := c_ImageIcon__new_1(l_url.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setIconImage_1__hU(this.contents, jm_getImage_0(l_imageIcon.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationJFrame__clinit())
    this := jnew(jcid_InputAutomationJFrame, jsize_InputAutomationJFrame)
    ignore(c_InputAutomationJFrame__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__m_helpSetAdded_1__pO__xHelpSetEvent = (jp_this, jp_p_helpSetEvent) => {
  let this = ref(jp_this)
  let p_helpSetEvent = ref(jp_p_helpSetEvent)
  let l_helpSetEvent = ref(0.0)
  try {
    l_helpSetEvent := p_helpSetEvent.contents
    ignore(jm_add_1__hU(c_InputAutomationJFrame__uget_helpSet(this.contents), jm_getHelpSet_0(l_helpSetEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__m_helpSetRemoved_1__pO__xHelpSetEvent = (jp_this, jp_p_helpSetEvent) => {
  let this = ref(jp_this)
  let p_helpSetEvent = ref(jp_p_helpSetEvent)
  let l_helpSetEvent = ref(0.0)
  try {
    l_helpSetEvent := p_helpSetEvent.contents
    ignore(jm_remove_1__hU(c_InputAutomationJFrame__uget_helpSet(this.contents), jm_getHelpSet_0(l_helpSetEvent.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_inputAutomationConfigurationFactory = ref(0.0)
  let l_inputAutomationModuleConfigurationList = ref(0.0)
  try {
    l_inputAutomationConfigurationFactory := c_InputAutomationConfigurationFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hU(l_inputAutomationConfigurationFactory.contents, c_InputAutomationClientInformationFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(jgetf_inputAutomationConfiguration(l_inputAutomationConfigurationFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_inputAutomationModuleConfigurationList.contents == 0.0) {
      ()
    } else {
      ignore(c_InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this.contents, c_InputAutomationModuleConfigurations__new_1(l_inputAutomationModuleConfigurationList.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_InputAutomationJFrame__uset_inputAutomationModuleFactory(this.contents, c_InputAutomationModuleFactoryFactory__new_2(c_InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this.contents), this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_execute_0((c_JListSwingWorker__new_2(c_InputAutomationJFrame__uget_inputAutomationModuleJList(this.contents), jm_getListModel_0(c_InputAutomationJFrame__uget_inputAutomationModuleFactory(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEnabledAt_2__hIZ(c_InputAutomationJFrame__uget_gameRobotJTabbedPane(this.contents), 1.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedIndex_1__hI(c_InputAutomationJFrame__uget_gameRobotJTabbedPane(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_noModuleSelectedJDialogLayout = ref(0.0)
  let l_inputAutomationModuleJPanelLayout = ref(0.0)
  let l_automationModuleConfigurationJPanelLayout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_InputAutomationJFrame__uset_noModuleSelectedJDialog(this.contents, c_JDialog__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_noModuleSelectedJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_gameRobotJTabbedPane(this.contents, c_JTabbedPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_inputAutomationModuleJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_jScrollPane1(this.contents, c_JScrollPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_inputAutomationModuleJList(this.contents, c_JList__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_mainJMenuBar(this.contents, c_JMenuBar__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_processingJMenu(this.contents, c_JMenu__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_startJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_stopJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_optionsJMenu(this.contents, c_JMenu__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(this.contents, c_JCheckBoxMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_toolsJMenu(this.contents, c_JMenu__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_helpJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_updatesJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_subscriptionJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_modulesJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__uset_aboutJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_InputAutomationJFrame__uget_noModuleSelectedJDialog(this.contents), c_Dimension__new_2(200.0, 100.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_InputAutomationJFrame__uget_noModuleSelectedJLabel(this.contents), jr_str(jr_lit("jls_a886995aa7ec1798"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_noModuleSelectedJDialogLayout := c_GroupLayout__new_1(jm_getContentPane_0(c_InputAutomationJFrame__uget_noModuleSelectedJDialog(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(c_InputAutomationJFrame__uget_noModuleSelectedJDialog(this.contents)), l_noModuleSelectedJDialogLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_noModuleSelectedJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_noModuleSelectedJDialogLayout.contents)), c_InputAutomationJFrame__uget_noModuleSelectedJLabel(this.contents)), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_noModuleSelectedJDialogLayout.contents, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_InputAutomationJFrame__uget_noModuleSelectedJLabel(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 48.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__u_setDefaultCloseOperation_1__hU(this.contents, c_WindowConstants__sget_EXIT_ON_CLOSE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(this.contents, c_Dimension__new_2(325.0, 215.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__u_setResizable_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__u_addWindowFocusListener_1__hO__xWindowFocusListener(this.contents, c_InputAutomationJFrame_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__u_addFocusListener_1__hO__xFocusAdapter(this.contents, c_InputAutomationJFrame_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_InputAutomationJFrame__uget_gameRobotJTabbedPane(this.contents), c_Dimension__new_2(320.0, 200.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_InputAutomationJFrame__uget_inputAutomationModuleJList(this.contents), c_Dimension__new_2(200.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListSelectionListener_1__hO__xListSelectionListener(c_InputAutomationJFrame__uget_inputAutomationModuleJList(this.contents), c_InputAutomationJFrame_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setViewportView_1__hO(c_InputAutomationJFrame__uget_jScrollPane1(this.contents), c_InputAutomationJFrame__uget_inputAutomationModuleJList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputAutomationModuleJPanelLayout := c_GroupLayout__new_1(c_InputAutomationJFrame__uget_inputAutomationModuleJPanel(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_InputAutomationJFrame__uget_inputAutomationModuleJPanel(this.contents), l_inputAutomationModuleJPanelLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_inputAutomationModuleJPanelLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout.contents), c_InputAutomationJFrame__uget_jScrollPane1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 199.0, c_GroupLayout__sget_PREFERRED_SIZE()), 367.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_inputAutomationModuleJPanelLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout.contents), c_InputAutomationJFrame__uget_jScrollPane1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 330.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addTab_2__hSO__xString_JPanel(c_InputAutomationJFrame__uget_gameRobotJTabbedPane(this.contents), jr_str(jr_lit("jls_5a2c5f634d1becac")), c_InputAutomationJFrame__uget_inputAutomationModuleJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_automationModuleConfigurationJPanelLayout := c_GroupLayout__new_1(c_InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this.contents), l_automationModuleConfigurationJPanelLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_automationModuleConfigurationJPanelLayout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 566.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_automationModuleConfigurationJPanelLayout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 334.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addTab_2__hSO__xString_JPanel(c_InputAutomationJFrame__uget_gameRobotJTabbedPane(this.contents), jr_str(jr_lit("jls_2fa2f8fae260cfef")), c_InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_InputAutomationJFrame__uget_processingJMenu(this.contents), jr_str(jr_lit("jls_185f3de5ca119b56"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setToolTipText_1__hS(c_InputAutomationJFrame__uget_processingJMenu(this.contents), jr_str(jr_lit("jls_55b10dab084cc7ad"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_InputAutomationJFrame__uget_startJMenuItem(this.contents), jgetf_START(c_InputAutomationJFrame__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_InputAutomationJFrame__uget_startJMenuItem(this.contents), c_InputAutomationJFrame_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_InputAutomationJFrame__uget_processingJMenu(this.contents), c_InputAutomationJFrame__uget_startJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_InputAutomationJFrame__uget_stopJMenuItem(this.contents), jr_str(jr_lit("jls_c08517d2de686fb9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_InputAutomationJFrame__uget_stopJMenuItem(this.contents), c_InputAutomationJFrame_5__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_InputAutomationJFrame__uget_processingJMenu(this.contents), c_InputAutomationJFrame__uget_stopJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_InputAutomationJFrame__uget_mainJMenuBar(this.contents), c_InputAutomationJFrame__uget_processingJMenu(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_InputAutomationJFrame__uget_optionsJMenu(this.contents), jr_str(jr_lit("jls_bf9c01cb89a5c222"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_InputAutomationJFrame__uget_optionsJMenu(this.contents), c_InputAutomationJFrame_6__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelected_1__hZ(c_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEnabled_1__hZ(c_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLabel_1__hS(c_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this.contents), jr_str(jr_lit("jls_a7a3805530530825"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this.contents), c_InputAutomationJFrame_7__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_InputAutomationJFrame__uget_optionsJMenu(this.contents), c_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_InputAutomationJFrame__uget_mainJMenuBar(this.contents), c_InputAutomationJFrame__uget_optionsJMenu(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_InputAutomationJFrame__uget_toolsJMenu(this.contents), jr_str(jr_lit("jls_6c774be7dae6cd53"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_InputAutomationJFrame__uget_helpJMenuItem(this.contents), jr_str(jr_lit("jls_6c774be7dae6cd53"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_InputAutomationJFrame__uget_helpJMenuItem(this.contents), c_InputAutomationJFrame_8__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_InputAutomationJFrame__uget_toolsJMenu(this.contents), c_InputAutomationJFrame__uget_helpJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_InputAutomationJFrame__uget_updatesJMenuItem(this.contents), jr_str(jr_lit("jls_f67aabd47723a86b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_InputAutomationJFrame__uget_updatesJMenuItem(this.contents), c_InputAutomationJFrame_9__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_InputAutomationJFrame__uget_toolsJMenu(this.contents), c_InputAutomationJFrame__uget_updatesJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_InputAutomationJFrame__uget_subscriptionJMenuItem(this.contents), jr_str(jr_lit("jls_829dbf6c54616ca5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_InputAutomationJFrame__uget_subscriptionJMenuItem(this.contents), c_InputAutomationJFrame_10__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_InputAutomationJFrame__uget_toolsJMenu(this.contents), c_InputAutomationJFrame__uget_subscriptionJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_InputAutomationJFrame__uget_modulesJMenuItem(this.contents), jr_str(jr_lit("jls_159a15c260fba4b3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_InputAutomationJFrame__uget_modulesJMenuItem(this.contents), c_InputAutomationJFrame_11__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_InputAutomationJFrame__uget_toolsJMenu(this.contents), c_InputAutomationJFrame__uget_modulesJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_InputAutomationJFrame__uget_aboutJMenuItem(this.contents), jr_str(jr_lit("jls_39e567d1a0945354"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_InputAutomationJFrame__uget_aboutJMenuItem(this.contents), c_InputAutomationJFrame_12__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_InputAutomationJFrame__uget_toolsJMenu(this.contents), c_InputAutomationJFrame__uget_aboutJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_InputAutomationJFrame__uget_mainJMenuBar(this.contents), c_InputAutomationJFrame__uget_toolsJMenu(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__u_setJMenuBar_1__hO(this.contents, c_InputAutomationJFrame__uget_mainJMenuBar(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layout := c_GroupLayout__new_1(c_InputAutomationJFrame__u_getContentPane_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_InputAutomationJFrame__u_getContentPane_0(this.contents), l_layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_InputAutomationJFrame__uget_gameRobotJTabbedPane(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 571.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_InputAutomationJFrame__uget_gameRobotJTabbedPane(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 359.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame__u_pack_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_browse_1__hO(c_Desktop__s_getDesktop_0(), c_InputAutomationJFrame__uget_uri(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_browse_1__hO(c_Desktop__s_getDesktop_0(), c_InputAutomationJFrame__uget_uri(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f2d72b1ca1b584f7")), l_e.contents))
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
and c_InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_browse_1__hO(c_Desktop__s_getDesktop_0(), c_InputAutomationJFrame__uget_uri(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_browse_1__hO(c_Desktop__s_getDesktop_0(), c_InputAutomationJFrame__uget_uri(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d0bbb5f6906e79fd")), l_e.contents))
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
and c_InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_textJDialog = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_textJDialog := c_BasicTextJDialog__new_1(jr_str(jr_lit("jls_a0f13feea8249633")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVisible_1__hZ(l_textJDialog.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLocationRelativeTo_1__hO(l_textJDialog.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_start_0(c_DesktopBundle__new_0()))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_start_0(c_DesktopBundle__new_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e739e3eab1b5e8c2")), l_e.contents))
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
and c_InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_show_1__hO(c_JavaHelpUtil__s_getInstance_0(), c_InputAutomationJFrame__uget_helpSet(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_InputAutomationJFrame__m_formWindowLostFocus_1__pO__xAwtWindowEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_fba6c37833226ffb")), this.contents, jr_str(jr_lit("jls_215043494756e8a2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    if (jm_isSelected_0(c_InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this.contents)) != 0.0) {
      ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1c00679f284a0e68")), this.contents, jr_str(jr_lit("jls_14e2dfbeb4b9bbb8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_InputAutomationJFrame__uget_runnableInterface(this.contents) != 0.0) {
        ignore(jm_setRunning_1__hZ(c_InputAutomationJFrame__uget_runnableInterface(this.contents), 0.0))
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
and c_InputAutomationJFrame__m_formFocusLost_1__pO__xAwtFocusEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_InputAutomationJFrame__m_formFocusGained_1__pO__xAwtFocusEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO__xListSelectionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_gameAutomationRobotModuleNameString = ref(0.0)
  let l_layout = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_gameAutomationRobotModuleNameString := jm_getSelectedValue_0(c_InputAutomationJFrame__uget_inputAutomationModuleJList(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (l_gameAutomationRobotModuleNameString.contents != 0.0) {
            ignore(c_InputAutomationJFrame__uset_inputAutomationModuleInterface(this.contents, jm_getInstance_1__hS(c_InputAutomationJFrame__uget_inputAutomationModuleFactory(this.contents), l_gameAutomationRobotModuleNameString.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_removeAll_0(jm_getAutomationModuleConfigurationJPanel_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_layout := jm_getLayout_0(jm_getAutomationModuleConfigurationJPanel_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 395.0, c_Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(c_InputAutomationJFrame__uget_inputAutomationModuleInterface(this.contents)), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 256.0, c_Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(c_InputAutomationJFrame__uget_inputAutomationModuleInterface(this.contents)), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setEnabledAt_2__hIZ(c_InputAutomationJFrame__uget_gameRobotJTabbedPane(this.contents), 1.0, 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jr_concat(jr_concat(jr_str(jr_lit("jls_41904e33ca57a867")), l_gameAutomationRobotModuleNameString.contents), jr_str(jr_lit("jls_3db2ae4ef79e2781"))), this.contents, jr_str(jr_lit("jls_358a856e4d33f9b0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_d9306a14e332ef9e")), this.contents, jr_str(jr_lit("jls_358a856e4d33f9b0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setEnabledAt_2__hIZ(c_InputAutomationJFrame__uget_gameRobotJTabbedPane(this.contents), 1.0, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_gameAutomationRobotModuleNameString := jm_getSelectedValue_0(c_InputAutomationJFrame__uget_inputAutomationModuleJList(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_358a856e4d33f9b0")), l_e.contents))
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
and c_InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    if (c_InputAutomationJFrame__uget_runnableInterface(this.contents) != 0.0) {
      ignore(jm_setRunning_1__hZ(c_InputAutomationJFrame__uget_runnableInterface(this.contents), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setVisible_1__hZ(c_InputAutomationJFrame__uget_noModuleSelectedJDialog(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setLocationRelativeTo_1__hO(c_InputAutomationJFrame__uget_noModuleSelectedJDialog(this.contents), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_aa7786ebfc537125"))))
    try {
      while !((jexc.contents != 0.0)) {
          if (c_InputAutomationJFrame__uget_inputAutomationModuleInterface(this.contents) != 0.0) {
            ignore(c_InputAutomationJFrame__uset_runnableInterface(this.contents, jm_getInstance_0(c_InputAutomationJFrame__uget_inputAutomationModuleInterface(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (c_InputAutomationJFrame__uget_runnableInterface(this.contents) != 0.0) {
              ignore(c_InputAutomationJFrame__uset_thread(this.contents, c_Thread__new_1(c_InputAutomationJFrame__uget_runnableInterface(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setPriority_1__hI(c_InputAutomationJFrame__uget_thread(this.contents), ji((c_Thread__sget_MIN_PRIORITY() +. 1.0))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_start_0(c_InputAutomationJFrame__uget_thread(this.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_5d9457cc12189c20")), this.contents, jr_str(jr_lit("jls_aa7786ebfc537125"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setVisible_1__hZ(c_InputAutomationJFrame__uget_noModuleSelectedJDialog(this.contents), 1.0))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setLocationRelativeTo_1__hO(c_InputAutomationJFrame__uget_noModuleSelectedJDialog(this.contents), this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_8a4baffe818afb0a")), this.contents, jr_str(jr_lit("jls_aa7786ebfc537125"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setVisible_1__hZ(c_InputAutomationJFrame__uget_noModuleSelectedJDialog(this.contents), 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setLocationRelativeTo_1__hO(c_InputAutomationJFrame__uget_noModuleSelectedJDialog(this.contents), this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_aa7786ebfc537125"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_aa7786ebfc537125")), l_e.contents))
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
and c_InputAutomationJFrame__s_getInstance_0 = () => {
    ignore(c_InputAutomationJFrame__clinit())
    c_InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME()
}
and c_InputAutomationJFrame__s_destroy_0 = () => {
  try {
    ignore(c_InputAutomationJFrame__clinit())
    ignore(jm_setVisible_1__hZ(c_InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__s_create_1__pO = (jp_p_inputAutomationBundleActivatorListenerInterface) => {
  let p_inputAutomationBundleActivatorListenerInterface = ref(jp_p_inputAutomationBundleActivatorListenerInterface)
  let l_inputAutomationBundleActivatorListenerInterface = ref(0.0)
  let l_appUrlGlobals = ref(0.0)
  try {
    ignore(c_InputAutomationJFrame__clinit())
    l_inputAutomationBundleActivatorListenerInterface := p_inputAutomationBundleActivatorListenerInterface.contents
    ignore(c_LogConfigTypeFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_appUrlGlobals := c_AppUrlGlobals__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setWebappPath_1__hS(l_appUrlGlobals.contents, jr_str(jr_lit("jls_cd08584604935059"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(jr_classNameOf(l_appUrlGlobals.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EventQueue__s_invokeLater_1__hO__xARunnable(c_InputAutomationJFrame_13__new_2(0.0, l_inputAutomationBundleActivatorListenerInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  try {
    ignore(c_InputAutomationJFrame__clinit())
    l_args := p_args.contents
    ignore(c_InputAutomationJFrame__s_create_1__hN(0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this.contents)
}
and c_InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO__xJPanel = (jp_this, jp_p_automationModuleConfigurationJPanel) => {
  let this = ref(jp_this)
  let p_automationModuleConfigurationJPanel = ref(jp_p_automationModuleConfigurationJPanel)
  let l_automationModuleConfigurationJPanel = ref(0.0)
    l_automationModuleConfigurationJPanel := p_automationModuleConfigurationJPanel.contents
    ignore(c_InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this.contents, l_automationModuleConfigurationJPanel.contents))
    0.0
}
and c_InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationRobotChangeEvent = (jp_this, jp_p_inputAutomationRobotChangeEvent) => {
  let this = ref(jp_this)
  let p_inputAutomationRobotChangeEvent = ref(jp_p_inputAutomationRobotChangeEvent)
  let l_inputAutomationRobotChangeEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_inputAutomationRobotChangeEvent := p_inputAutomationRobotChangeEvent.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_START(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0034690b1027c526"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hU(c_InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_START(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0034690b1027c526"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0034690b1027c526")), l_e.contents))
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
and c_InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationRobotChangeEvent = (jp_this, jp_p_inputAutomationRobotChangeEvent) => {
  let this = ref(jp_this)
  let p_inputAutomationRobotChangeEvent = ref(jp_p_inputAutomationRobotChangeEvent)
  let l_inputAutomationRobotChangeEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_inputAutomationRobotChangeEvent := p_inputAutomationRobotChangeEvent.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_START(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_760f069f3d38bfcd"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hU(c_InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_START(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_760f069f3d38bfcd"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_760f069f3d38bfcd")), l_e.contents))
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
and c_InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationConfigurationModuleChangeEvent = (jp_this, jp_p_inputAutomationConfigurationChangeEvent) => {
  let this = ref(jp_this)
  let p_inputAutomationConfigurationChangeEvent = ref(jp_p_inputAutomationConfigurationChangeEvent)
  let l_inputAutomationConfigurationChangeEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_inputAutomationConfigurationChangeEvent := p_inputAutomationConfigurationChangeEvent.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_START(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0034690b1027c526"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hU(c_InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this.contents), jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_init_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_START(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0034690b1027c526"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_0034690b1027c526")), l_e.contents))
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
and c_InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationConfigurationModuleChangeEvent = (jp_this, jp_p_inputAutomationConfigurationChangeEvent) => {
  let this = ref(jp_this)
  let p_inputAutomationConfigurationChangeEvent = ref(jp_p_inputAutomationConfigurationChangeEvent)
  let l_inputAutomationConfigurationChangeEvent = ref(0.0)
  let l_inputAutomationConfiguration = ref(0.0)
  let l_inputAutomationModuleConfigurationList = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_inputAutomationModuleConfigurations = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_inputAutomationConfigurationChangeEvent := p_inputAutomationConfigurationChangeEvent.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_START(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_760f069f3d38bfcd"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_inputAutomationConfiguration := jgetf_inputAutomationConfiguration(c_InputAutomationConfigurationFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_inputAutomationModuleConfigurationList.contents == 0.0) {
            l_logUtil := c_LogUtil__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_commonStrings := c_CommonStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(l_logUtil.contents, jr_concat(jr_str(jr_lit("jls_2c1029498604d001")), jr_strOf(l_inputAutomationModuleConfigurationList.contents)), this.contents, jgetf_INIT(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jthrow(c_Exception__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_inputAutomationModuleConfigurations := c_InputAutomationModuleConfigurations__new_1(jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_remove_1__hU(l_inputAutomationModuleConfigurations.contents, jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_init_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_START(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_760f069f3d38bfcd"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_760f069f3d38bfcd")), l_e.contents))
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
// jclass InputAutomationJFrame_1 extends WindowFocusListener
// jfield InputAutomationJFrame_1 jouter
// jouter InputAutomationJFrame_1 InputAutomationJFrame
and c_InputAutomationJFrame_1__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1)
    ignore(c_InputAutomationJFrame_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_WindowFocusListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_1__m_windowGainedFocus_1__pO__xAwtWindowEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_1__m_windowLostFocus_1__pO__xAwtWindowEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_1__u_formWindowLostFocus_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass InputAutomationJFrame_2 extends FocusAdapter
// jfield InputAutomationJFrame_2 jouter
// jouter InputAutomationJFrame_2 InputAutomationJFrame
and c_InputAutomationJFrame_2__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2)
    ignore(c_InputAutomationJFrame_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_FocusAdapter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_2__m_focusGained_1__pO__xAwtFocusEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_2__u_formFocusGained_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_2__m_focusLost_1__pO__xAwtFocusEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_2__u_formFocusLost_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass InputAutomationJFrame_3 extends ListSelectionListener
// jfield InputAutomationJFrame_3 jouter
// jouter InputAutomationJFrame_3 InputAutomationJFrame
and c_InputAutomationJFrame_3__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3)
    ignore(c_InputAutomationJFrame_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ListSelectionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_3__m_valueChanged_1__pO__xListSelectionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass InputAutomationJFrame_4 extends ActionListener
// jfield InputAutomationJFrame_4 jouter
// jouter InputAutomationJFrame_4 InputAutomationJFrame
and c_InputAutomationJFrame_4__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4)
    ignore(c_InputAutomationJFrame_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_4__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass InputAutomationJFrame_5 extends ActionListener
// jfield InputAutomationJFrame_5 jouter
// jouter InputAutomationJFrame_5 InputAutomationJFrame
and c_InputAutomationJFrame_5__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_5__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5)
    ignore(c_InputAutomationJFrame_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_5__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass InputAutomationJFrame_6 extends ActionListener
// jfield InputAutomationJFrame_6 jouter
// jouter InputAutomationJFrame_6 InputAutomationJFrame
and c_InputAutomationJFrame_6__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_6__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_6__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6)
    ignore(c_InputAutomationJFrame_6__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_6__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_6__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass InputAutomationJFrame_7 extends ActionListener
// jfield InputAutomationJFrame_7 jouter
// jouter InputAutomationJFrame_7 InputAutomationJFrame
and c_InputAutomationJFrame_7__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_7__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_7__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7)
    ignore(c_InputAutomationJFrame_7__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_7__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_7__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass InputAutomationJFrame_8 extends ActionListener
// jfield InputAutomationJFrame_8 jouter
// jouter InputAutomationJFrame_8 InputAutomationJFrame
and c_InputAutomationJFrame_8__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_8__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_8__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8)
    ignore(c_InputAutomationJFrame_8__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_8__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_8__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass InputAutomationJFrame_9 extends ActionListener
// jfield InputAutomationJFrame_9 jouter
// jouter InputAutomationJFrame_9 InputAutomationJFrame
and c_InputAutomationJFrame_9__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_9__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_9__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9)
    ignore(c_InputAutomationJFrame_9__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_9__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_9__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass InputAutomationJFrame_10 extends ActionListener
// jfield InputAutomationJFrame_10 jouter
// jouter InputAutomationJFrame_10 InputAutomationJFrame
and c_InputAutomationJFrame_10__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_10__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_10__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10)
    ignore(c_InputAutomationJFrame_10__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_10__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_10__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass InputAutomationJFrame_11 extends ActionListener
// jfield InputAutomationJFrame_11 jouter
// jouter InputAutomationJFrame_11 InputAutomationJFrame
and c_InputAutomationJFrame_11__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_11__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_11__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11)
    ignore(c_InputAutomationJFrame_11__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_11__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_11__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass InputAutomationJFrame_12 extends ActionListener
// jfield InputAutomationJFrame_12 jouter
// jouter InputAutomationJFrame_12 InputAutomationJFrame
and c_InputAutomationJFrame_12__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_12__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_12__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12)
    ignore(c_InputAutomationJFrame_12__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_12__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_12__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass InputAutomationJFrame_13 extends ARunnable
// jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
// jouter InputAutomationJFrame_13 InputAutomationJFrame
and c_InputAutomationJFrame_13__clinit = () => {
    0.0
}
and c_InputAutomationJFrame_13__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationJFrame_13__new_2 = (jp_p_jouter, jp_p_c_inputAutomationBundleActivatorListenerInterface) => {
  let p_jouter = ref(jp_p_jouter)
  let p_c_inputAutomationBundleActivatorListenerInterface = ref(jp_p_c_inputAutomationBundleActivatorListenerInterface)
  let this = ref(0.0)
  try {
    this := jnew(jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13)
    ignore(c_InputAutomationJFrame_13__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(this.contents, p_c_inputAutomationBundleActivatorListenerInterface.contents))
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationJFrame_13__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationJFrame_13__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(l_logUtil.contents, jr_str(jr_lit("jls_16cf09a265d02847")), this.contents, jgetf_RUN(l_commonStrings.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(this.contents, c_InputAutomationJFrame__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addListener_1__hU(c_InputRobotFactory__s_getInstance_0(), c_InputAutomationJFrame__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this.contents) != 0.0) {
            ignore(jm_registerAsService_0(c_InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_useServices_0(c_InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setVisible_1__hZ(c_InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(this.contents), 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(l_logUtil.contents, jr_str(jr_lit("jls_16cf09a265d02847")), this.contents, jgetf_RUN(l_commonStrings.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3413be84710efae8", [104, 116, 116, 112, 58, 47, 47, 103, 101, 111, 99, 105, 116, 105, 101, 115, 46, 99, 111, 109, 47, 97, 108, 108, 98, 105, 110, 97, 114, 121, 47])
jr_deflit("jls_0ae6e144978bf67b", [47, 104, 101, 108, 112, 47, 72, 101, 108, 112, 46, 104, 115])
jr_deflit("jls_7f2fcca1f9c83867", [85, 82, 76, 58, 32])
jr_deflit("jls_2086a6ed39c9b3af", [47, 114, 101, 115, 111, 117, 114, 99, 101, 115, 47, 97, 108, 108, 98, 105, 110, 97, 114, 121, 105, 99, 111, 110, 56, 98, 105, 116, 46, 106, 112, 103])
jr_deflit("jls_a886995aa7ec1798", [80, 108, 101, 97, 115, 101, 32, 83, 101, 108, 101, 99, 116, 32, 65, 32, 77, 111, 100, 117, 108, 101])
jr_deflit("jls_5a2c5f634d1becac", [77, 111, 100, 117, 108, 101, 115])
jr_deflit("jls_2fa2f8fae260cfef", [67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110])
jr_deflit("jls_185f3de5ca119b56", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103])
jr_deflit("jls_55b10dab084cc7ad", [83, 101, 116, 32, 109, 111, 100, 117, 108, 101, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 115, 116, 97, 116, 101])
jr_deflit("jls_c08517d2de686fb9", [83, 116, 111, 112])
jr_deflit("jls_bf9c01cb89a5c222", [79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_a7a3805530530825", [83, 116, 111, 112, 32, 77, 111, 100, 117, 108, 101, 32, 79, 110, 32, 70, 111, 99, 117, 115])
jr_deflit("jls_6c774be7dae6cd53", [72, 101, 108, 112])
jr_deflit("jls_f67aabd47723a86b", [85, 112, 100, 97, 116, 101, 115])
jr_deflit("jls_829dbf6c54616ca5", [83, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110])
jr_deflit("jls_159a15c260fba4b3", [77, 111, 100, 117, 108, 101, 32, 77, 97, 110, 97, 103, 101, 114])
jr_deflit("jls_39e567d1a0945354", [65, 98, 111, 117, 116])
jr_deflit("jls_f2d72b1ca1b584f7", [115, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_d0bbb5f6906e79fd", [117, 112, 100, 97, 116, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_a0f13feea8249633", [67, 111, 112, 121, 114, 105, 103, 104, 116, 32, 40, 99, 41, 32, 50, 48, 48, 50, 45, 50, 48, 48, 55, 32, 65, 108, 108, 66, 105, 110, 97, 114, 121])
jr_deflit("jls_e739e3eab1b5e8c2", [109, 111, 100, 117, 108, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_fba6c37833226ffb", [78, 111, 116, 104, 105, 110, 103])
jr_deflit("jls_215043494756e8a2", [102, 111, 99, 117, 115, 76, 111, 115, 116])
jr_deflit("jls_1c00679f284a0e68", [83, 116, 111, 112, 112, 105, 110, 103])
jr_deflit("jls_14e2dfbeb4b9bbb8", [102, 111, 99, 117, 115, 71, 97, 105, 110, 101, 100])
jr_deflit("jls_41904e33ca57a867", [83, 101, 116, 116, 105, 110, 103, 32, 77, 111, 100, 117, 108, 101, 58, 32])
jr_deflit("jls_3db2ae4ef79e2781", [32, 97, 110, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 74, 80, 97, 110, 101, 108])
jr_deflit("jls_358a856e4d33f9b0", [103, 97, 109, 101, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 77, 111, 100, 117, 108, 101, 74, 76, 105, 115, 116, 86, 97, 108, 117, 101, 67, 104, 97, 110, 103, 101, 100])
jr_deflit("jls_d9306a14e332ef9e", [77, 111, 100, 117, 108, 101, 32, 110, 97, 109, 101, 32, 119, 97, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_1a53ceb7b7995044", [83, 116, 97, 114, 116, 105, 110, 103])
jr_deflit("jls_aa7786ebfc537125", [115, 116, 97, 114, 116, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_5d9457cc12189c20", [82, 117, 110, 110, 110, 97, 98, 108, 101, 32, 119, 97, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_8a4baffe818afb0a", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 119, 97, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_cd08584604935059", [71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 95, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 114, 117, 110, 47])
jr_deflit("jls_0034690b1027c526", [111, 110, 65, 100, 100])
jr_deflit("jls_760f069f3d38bfcd", [111, 110, 82, 101, 109, 111, 118, 101])
jr_deflit("jls_2c1029498604d001", [105, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 76, 105, 115, 116, 58, 32])
jr_deflit("jls_16cf09a265d02847", [82, 117, 110, 110, 105, 110, 103])

