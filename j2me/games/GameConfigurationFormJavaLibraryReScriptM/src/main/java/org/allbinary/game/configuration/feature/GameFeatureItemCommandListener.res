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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
// jfield GameFeatureItemCommandListener logUtil gameOptionsForm
let c_GameFeatureItemCommandListener__sinit = ref(0.0)
and c_GameFeatureItemCommandListener__clinit = () => {
    if (c_GameFeatureItemCommandListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameFeatureItemCommandListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameFeatureItemCommandListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameFeatureItemCommandListener__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureItemCommandListener__init_1 = (jp_this, jp_p_gameOptionsForm) => {
  let this = ref(jp_this)
  let p_gameOptionsForm = ref(jp_p_gameOptionsForm)
  let l_gameOptionsForm = ref(0.0)
  try {
    l_gameOptionsForm := p_gameOptionsForm.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameFeatureItemCommandListener__initFields(this.contents))
    ignore(c_GameFeatureItemCommandListener__uset_gameOptionsForm(this.contents, l_gameOptionsForm.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureItemCommandListener__new_1 = (jp_p_gameOptionsForm) => {
  let p_gameOptionsForm = ref(jp_p_gameOptionsForm)
  let this = ref(0.0)
  try {
    ignore(c_GameFeatureItemCommandListener__clinit())
    this := jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener)
    ignore(c_GameFeatureItemCommandListener__init_1(this.contents, p_gameOptionsForm.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem = (jp_this, jp_p_command, jp_p_item) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let p_item = ref(jp_p_item)
  let l_command = ref(0.0)
  let l_item = ref(0.0)
  let l_itemLabel = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_command := p_command.contents
    l_item := p_item.contents
    l_itemLabel := jm_getLabel_0(l_item.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_putF_3__hSOS(c_GameFeatureItemCommandListener__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_ITEM_LABEL(c_CommonLabels__s_getInstance_0())), l_itemLabel.contents)), this.contents, jgetf_COMMAND_ACTION(c_MidletStrings__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jisa(jclass(l_item.contents), jcid_GameConfigurationGauge) != 0.0) {
            ignore(jm_change_2__hOO(c_GameConfigurationUtil__s_getInstance_0(), c_GameFeatureItemCommandListener__uget_gameOptionsForm(this.contents), l_item.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_itemLabel := jm_getLabel_0(l_item.contents)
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
      ignore(jm_put_4__hSOSU(c_GameFeatureItemCommandListener__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_COMMAND_ACTION(c_MidletStrings__s_getInstance_0()), l_e.contents))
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

