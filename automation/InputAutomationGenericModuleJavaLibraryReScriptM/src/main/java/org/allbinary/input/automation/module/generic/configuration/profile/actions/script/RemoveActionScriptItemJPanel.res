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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass RemoveActionScriptItemJPanel extends Panel
// jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
let c_RemoveActionScriptItemJPanel__sinit = ref(0.0)
and c_RemoveActionScriptItemJPanel__clinit = () => {
    if (c_RemoveActionScriptItemJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_RemoveActionScriptItemJPanel__sinit := 1.0
      ignore(c_Panel__clinit())
      0.0
    }
}
and c_RemoveActionScriptItemJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RemoveActionScriptItemJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoveActionScriptItemJPanel__init_2 = (jp_this, jp_p_genericProfileActionJPanel, jp_p_profileActionScriptConditionInterface) => {
  let this = ref(jp_this)
  let p_genericProfileActionJPanel = ref(jp_p_genericProfileActionJPanel)
  let p_profileActionScriptConditionInterface = ref(jp_p_profileActionScriptConditionInterface)
  let l_genericProfileActionJPanel = ref(0.0)
  let l_profileActionScriptConditionInterface = ref(0.0)
  try {
    l_genericProfileActionJPanel := p_genericProfileActionJPanel.contents
    l_profileActionScriptConditionInterface := p_profileActionScriptConditionInterface.contents
    ignore(c_Panel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoveActionScriptItemJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this.contents, l_genericProfileActionJPanel.contents))
    ignore(c_RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this.contents, l_profileActionScriptConditionInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoveActionScriptItemJPanel__new_2 = (jp_p_genericProfileActionJPanel, jp_p_profileActionScriptConditionInterface) => {
  let p_genericProfileActionJPanel = ref(jp_p_genericProfileActionJPanel)
  let p_profileActionScriptConditionInterface = ref(jp_p_profileActionScriptConditionInterface)
  let this = ref(0.0)
  try {
    ignore(c_RemoveActionScriptItemJPanel__clinit())
    this := jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel)
    ignore(c_RemoveActionScriptItemJPanel__init_2(this.contents, p_genericProfileActionJPanel.contents, p_profileActionScriptConditionInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoveActionScriptItemJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RemoveActionScriptItemJPanel__uset_removeJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoveActionScriptItemJPanel__u_setLayout_1__hO__xGridLayout(this.contents, c_GridLayout__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_RemoveActionScriptItemJPanel__uget_removeJButton(this.contents), jr_str(jr_lit("jls_e9a4157a6256a29e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_RemoveActionScriptItemJPanel__uget_removeJButton(this.contents), c_RemoveActionScriptItemJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoveActionScriptItemJPanel__u_add_1__hO(this.contents, c_RemoveActionScriptItemJPanel__uget_removeJButton(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_genericProfileAction = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_genericProfileAction := jm_getGenericProfileAction_0(c_RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_genericProfileAction.contents == 0.0) {
      ignore(jm_putF_3__hSOS(c_RemoveActionScriptItemJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_0d55421521acc18b")), this.contents, jr_str(jr_lit("jls_592386a8cd757bd9"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      ignore(jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(l_genericProfileAction.contents), c_RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateProfileActionUI_0(c_RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass RemoveActionScriptItemJPanel_1 extends ActionListener
// jfield RemoveActionScriptItemJPanel_1 jouter
// jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
and c_RemoveActionScriptItemJPanel_1__clinit = () => {
    0.0
}
and c_RemoveActionScriptItemJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RemoveActionScriptItemJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1)
    ignore(c_RemoveActionScriptItemJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RemoveActionScriptItemJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e9a4157a6256a29e", [82, 101, 109, 111, 118, 101])
jr_deflit("jls_0d55421521acc18b", [71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 32, 119, 97, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_592386a8cd757bd9", [114, 101, 109, 111, 118, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])

