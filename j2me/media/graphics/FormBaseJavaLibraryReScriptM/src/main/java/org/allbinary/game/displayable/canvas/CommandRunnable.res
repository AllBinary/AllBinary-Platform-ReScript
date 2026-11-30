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
// jpackage org.allbinary.game.displayable.canvas
// jclass CommandRunnable extends Object implements Runnable
// jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
let c_CommandRunnable__sinit = ref(0.0)
and c_CommandRunnable__clinit = () => {
    if (c_CommandRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommandRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CommandRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommandRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandRunnable__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandRunnable__init_2 = (jp_this, jp_p_commandFormInputProcessor, jp_p_command) => {
  let this = ref(jp_this)
  let p_commandFormInputProcessor = ref(jp_p_commandFormInputProcessor)
  let p_command = ref(jp_p_command)
  let l_commandFormInputProcessor = ref(0.0)
  let l_command = ref(0.0)
  try {
    l_commandFormInputProcessor := p_commandFormInputProcessor.contents
    l_command := p_command.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommandRunnable__initFields(this.contents))
    ignore(c_CommandRunnable__uset_commandFormInputProcessor(this.contents, l_commandFormInputProcessor.contents))
    ignore(c_CommandRunnable__uset_command(this.contents, l_command.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandRunnable__new_2 = (jp_p_commandFormInputProcessor, jp_p_command) => {
  let p_commandFormInputProcessor = ref(jp_p_commandFormInputProcessor)
  let p_command = ref(jp_p_command)
  let this = ref(0.0)
  try {
    ignore(c_CommandRunnable__clinit())
    this := jnew(jcid_CommandRunnable, jsize_CommandRunnable)
    ignore(c_CommandRunnable__init_2(this.contents, p_commandFormInputProcessor.contents, p_command.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommandRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_canvas = ref(0.0)
  let l_commandListener = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_CommandRunnable__uget_logUtil(this.contents), jgetf_START_RUNNABLE(c_CommandRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_CommandRunnable__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_canvas := jm_getCanvas_0(c_CommandRunnable__uget_commandFormInputProcessor(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_commandListener := jm_getCustomCommandListener_0(l_canvas.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_commandAction_2__hOO(l_commandListener.contents, c_CommandRunnable__uget_command(this.contents), l_canvas.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_CommandRunnable__uget_logUtil(this.contents), jgetf_END_RUNNABLE(c_CommandRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_CommandRunnable__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_CommandRunnable__uget_logUtil(this.contents), jgetf_START_RUNNABLE(c_CommandRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_CommandRunnable__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_CommandRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CommandRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_CommandRunnable__uget_commonStrings(this.contents)), l_e.contents))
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

