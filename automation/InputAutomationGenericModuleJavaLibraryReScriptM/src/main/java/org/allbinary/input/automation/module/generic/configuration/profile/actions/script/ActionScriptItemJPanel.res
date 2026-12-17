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
// jclass ActionScriptItemJPanel extends JPanel
// jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel
let c_ActionScriptItemJPanel__sinit = ref(0.0)
and c_ActionScriptItemJPanel__clinit = () => {
    if (c_ActionScriptItemJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_ActionScriptItemJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_ActionScriptItemJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ActionScriptItemJPanel__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ActionScriptItemJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActionScriptItemJPanel__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ActionScriptItemJPanel__clinit())
    this := jnew(jcid_ActionScriptItemJPanel, jsize_ActionScriptItemJPanel)
    ignore(c_ActionScriptItemJPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this.contents)
}
and c_ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO__xJPanel = (jp_this, jp_p_newActionScriptInputJPanel) => {
  let this = ref(jp_this)
  let p_newActionScriptInputJPanel = ref(jp_p_newActionScriptInputJPanel)
  let l_newActionScriptInputJPanel = ref(0.0)
    l_newActionScriptInputJPanel := p_newActionScriptInputJPanel.contents
    ignore(c_ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this.contents, l_newActionScriptInputJPanel.contents))
    0.0
}
and c_ActionScriptItemJPanel__m_getRemoveJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ActionScriptItemJPanel__uget_removeJPanel(this.contents)
}
and c_ActionScriptItemJPanel__m_setRemoveJPanel_1__pO__xJPanel = (jp_this, jp_p_removeJPanel) => {
  let this = ref(jp_this)
  let p_removeJPanel = ref(jp_p_removeJPanel)
  let l_removeJPanel = ref(0.0)
    l_removeJPanel := p_removeJPanel.contents
    ignore(c_ActionScriptItemJPanel__uset_removeJPanel(this.contents, l_removeJPanel.contents))
    0.0
}
and c_ActionScriptItemJPanel__m_getScriptItemJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ActionScriptItemJPanel__uget_scriptItemJPanel(this.contents)
}
and c_ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO__xJPanel = (jp_this, jp_p_scriptItemJPanel) => {
  let this = ref(jp_this)
  let p_scriptItemJPanel = ref(jp_p_scriptItemJPanel)
  let l_scriptItemJPanel = ref(0.0)
    l_scriptItemJPanel := p_scriptItemJPanel.contents
    ignore(c_ActionScriptItemJPanel__uset_scriptItemJPanel(this.contents, l_scriptItemJPanel.contents))
    0.0
}
and c_ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this.contents)
}
and c_ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO__xJPanel = (jp_this, jp_p_newActionScriptConditionJPanel) => {
  let this = ref(jp_this)
  let p_newActionScriptConditionJPanel = ref(jp_p_newActionScriptConditionJPanel)
  let l_newActionScriptConditionJPanel = ref(0.0)
    l_newActionScriptConditionJPanel := p_newActionScriptConditionJPanel.contents
    ignore(c_ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this.contents, l_newActionScriptConditionJPanel.contents))
    0.0
}
and c_ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this.contents)
}
and c_ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO__xJPanel = (jp_this, jp_p_childActionScriptConditionJPanel) => {
  let this = ref(jp_this)
  let p_childActionScriptConditionJPanel = ref(jp_p_childActionScriptConditionJPanel)
  let l_childActionScriptConditionJPanel = ref(0.0)
    l_childActionScriptConditionJPanel := p_childActionScriptConditionJPanel.contents
    ignore(c_ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this.contents, l_childActionScriptConditionJPanel.contents))
    0.0
}
and c_ActionScriptItemJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_childActionScriptConditionJPanelLayout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_ActionScriptItemJPanel__uset_newActionScriptInputJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ActionScriptItemJPanel__uset_childActionScriptConditionJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ActionScriptItemJPanel__uset_newActionScriptConditionJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ActionScriptItemJPanel__uset_scriptItemJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ActionScriptItemJPanel__uset_removeJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this.contents), c_GridLayout__new_2(1.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_childActionScriptConditionJPanelLayout := c_GroupLayout__new_1(c_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this.contents), l_childActionScriptConditionJPanelLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_childActionScriptConditionJPanelLayout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 229.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_childActionScriptConditionJPanelLayout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_childActionScriptConditionJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 8.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this.contents), c_GridLayout__new_2(1.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_ActionScriptItemJPanel__uget_scriptItemJPanel(this.contents), c_GridLayout__new_2(1.0, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_ActionScriptItemJPanel__uget_removeJPanel(this.contents), c_GridLayout__new_2(1.0, 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_ActionScriptItemJPanel__uget_removeJPanel(this.contents), c_Dimension__new_2(30.0, 20.0)))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addComponent_4__hOUUI(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout.contents), c_ActionScriptItemJPanel__uget_scriptItemJPanel(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 167.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ActionScriptItemJPanel__uget_removeJPanel(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 56.0, c_Short__sget_MAX_VALUE())), c_ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 229.0, c_Short__sget_MAX_VALUE()), c_ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 229.0, c_Short__sget_MAX_VALUE()), c_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout.contents), jm_addComponent_5__hOUUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_ActionScriptItemJPanel__uget_scriptItemJPanel(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 31.0, c_Short__sget_MAX_VALUE()), c_ActionScriptItemJPanel__uget_removeJPanel(this.contents), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), c_GroupLayout__sget_DEFAULT_SIZE(), 31.0, c_Short__sget_MAX_VALUE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ActionScriptItemJPanel__uget_childActionScriptConditionJPanel(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ActionScriptItemJPanel__uget_newActionScriptConditionJPanel(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 28.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ActionScriptItemJPanel__uget_newActionScriptInputJPanel(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 30.0, c_GroupLayout__sget_PREFERRED_SIZE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

