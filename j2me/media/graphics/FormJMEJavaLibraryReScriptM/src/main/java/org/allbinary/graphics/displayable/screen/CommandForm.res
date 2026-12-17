//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass CommandForm extends Form implements MyCommandInterface MenuListener
// jfield CommandForm logUtil commonStrings repaintProcessor commandStack
let c_CommandForm__sinit = ref(0.0)
let c_CommandForm__sv_NULL_COMMAND_FORM = ref(0.0)
and c_CommandForm__sget_NULL_COMMAND_FORM = () => {
    ignore(c_CommandForm__clinit())
    c_CommandForm__sv_NULL_COMMAND_FORM.contents
}
and c_CommandForm__sset_NULL_COMMAND_FORM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CommandForm__clinit())
    c_CommandForm__sv_NULL_COMMAND_FORM := v.contents
    v.contents
}
and c_CommandForm__clinit = () => {
    if (c_CommandForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommandForm__sinit := 1.0
      ignore(c_Form__clinit())
      c_CommandForm__sv_NULL_COMMAND_FORM := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_CommandForm__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommandForm__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandForm__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandForm__uset_repaintProcessor(this.contents, jm_create_1__hO(c_ScreenRepaintProcessorFactory__s_getInstance_0(), this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandForm__s_getNullCommandForm_0 = () => {
  try {
    ignore(c_CommandForm__clinit())
    if (c_CommandForm__sget_NULL_COMMAND_FORM() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_CommandForm__sset_NULL_COMMAND_FORM(c_CommandForm__new_4(c_NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_BLACK(c_BasicColorFactory__s_getInstance_0()), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_CommandForm__sget_NULL_COMMAND_FORM()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandForm__init_4 = (jp_this, jp_p_commandListener, jp_p_formTitle, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_commandListener = ref(jp_p_commandListener)
  let p_formTitle = ref(jp_p_formTitle)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_commandListener = ref(0.0)
  let l_formTitle = ref(0.0)
  let l_backgrounBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_commandListener := p_commandListener.contents
    l_formTitle := p_formTitle.contents
    l_backgrounBasicColor := p_backgrounBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_Form__init_1(this.contents, l_formTitle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandForm__initFields(this.contents))
    ignore(c_CommandForm__uset_commandStack(this.contents, jm_createStack_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_0(c_CommandForm__uget_repaintProcessor(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_process_0(c_CommandForm__uget_repaintProcessor(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_CommandForm__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CommandForm__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_CommandForm__uget_commonStrings(this.contents)), l_e.contents))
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
and c_CommandForm__new_4 = (jp_p_commandListener, jp_p_formTitle, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let p_commandListener = ref(jp_p_commandListener)
  let p_formTitle = ref(jp_p_formTitle)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_CommandForm__clinit())
    this := jnew(jcid_CommandForm, jsize_CommandForm)
    ignore(c_CommandForm__init_4(this.contents, p_commandListener.contents, p_formTitle.contents, p_backgrounBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandForm__m_initCommands_1__pO__xCommandListener = (jp_this, jp_p_cmdListener) => {
  let this = ref(jp_this)
  let p_cmdListener = ref(jp_p_cmdListener)
  let l_cmdListener = ref(0.0)
    l_cmdListener := p_cmdListener.contents
    0.0
}
and c_CommandForm__m_open_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_CommandForm__uget_logUtil(this.contents), jgetf_START(c_CommandForm__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1c1d7a6e7ed6109b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandForm__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_CommandForm__uget_logUtil(this.contents), jgetf_START(c_CommandForm__uget_commonStrings(this.contents)), this.contents, jgetf_CLOSE(c_CommandForm__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandForm__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_process_0(c_CommandForm__uget_repaintProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandForm__m_getSourceId_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CommandForm__m_addCommand_1__pO__xCommand = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
  try {
    l_command := p_command.contents
    ignore(jm_push_1__hO__xCommand(c_CommandForm__uget_commandStack(this.contents), l_command.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Form__m_addCommand_1__hO__xCommand(this.contents, l_command.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandForm__m_removeAllCommands_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78666 = ref(0.0)
  try {
    l_size := jm_size_0(c_CommandForm__uget_commandStack(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N78666 := 1.0
    if !((jfirst_N78666.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N78666 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(c_Form__m_removeCommand_1__hO__xCommand(this.contents, jm_pop_0(c_CommandForm__uget_commandStack(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N78666.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N78666 := 0.0
      }
    } catch {
    | JBreak => ()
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
jr_deflit("jls_1c1d7a6e7ed6109b", [111, 112, 101, 110])

