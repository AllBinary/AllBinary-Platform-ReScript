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
// jpackage org.allbinary.midlet
// jclass ProgressMidlet extends AllBinaryMidlet
// jfield ProgressMidlet abeClientInformation
let c_ProgressMidlet__sinit = ref(0.0)
and c_ProgressMidlet__clinit = () => {
    if (c_ProgressMidlet__sinit.contents != 0.0) {
      0.0
    } else {
      c_ProgressMidlet__sinit := 1.0
      ignore(c_AllBinaryMidlet__clinit())
      0.0
    }
}
and c_ProgressMidlet__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ProgressMidlet__init_1 = (jp_this, jp_p_clientInformationFactory) => {
  let this = ref(jp_this)
  let p_clientInformationFactory = ref(jp_p_clientInformationFactory)
  let l_clientInformationFactory = ref(0.0)
  try {
    l_clientInformationFactory := p_clientInformationFactory.contents
    ignore(c_AllBinaryMidlet__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressMidlet__initFields(this.contents))
    ignore(jm_init_2__hUS(c_Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(c_TsUtil__s_getInstance_0(), this.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_preInit_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ProgressMidlet__uset_abeClientInformation(this.contents, jm_getInstance_0(l_clientInformationFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressMidlet__new_1 = (jp_p_clientInformationFactory) => {
  let p_clientInformationFactory = ref(jp_p_clientInformationFactory)
  let this = ref(0.0)
  try {
    ignore(c_ProgressMidlet__clinit())
    this := jnew(jcid_ProgressMidlet, jsize_ProgressMidlet)
    ignore(c_ProgressMidlet__init_1(this.contents, p_clientInformationFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ProgressMidlet__m_preInit_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ProgressMidlet__m_exitProgress_1__pZ = (jp_this, jp_p_isProgress) => {
  let this = ref(jp_this)
  let p_isProgress = ref(jp_p_isProgress)
  let l_isProgress = ref(0.0)
  let l_processor = ref(0.0)
  let l_primaryThreadPool = ref(0.0)
  let l_runnable = ref(0.0)
  let l_e = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    l_isProgress := p_isProgress.contents
    l_processor := jm_getExitInstance_1__hO(c_MidletExitProcessorFactory__s_getInstance_0(), this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_primaryThreadPool := c_PrimaryThreadPool__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_runnable := c_ExitRunnable__new_3(this.contents, l_processor.contents, l_isProgress.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_runTask_1__hO__xRunnable(l_primaryThreadPool.contents, l_runnable.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_primaryThreadPool := c_PrimaryThreadPool__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ProgressMidlet__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ProgressMidlet__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e3096899ad3235ac")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_process_0(l_processor.contents))
      try {
        while !((jexc.contents != 0.0)) {
            throw(JBreak)
          ignore(jm_process_0(l_processor.contents))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e2 := jexc.contents
        jexc := 0.0
        ignore(jm_put_4__hSOSU(c_ProgressMidlet__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ProgressMidlet__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e3096899ad3235ac")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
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
jr_deflit("jls_e3096899ad3235ac", [101, 120, 105, 116])

