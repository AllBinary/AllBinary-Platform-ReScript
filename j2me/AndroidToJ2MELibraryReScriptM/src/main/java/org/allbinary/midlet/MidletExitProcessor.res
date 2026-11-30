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
// jclass MidletExitProcessor extends Processor
// jfield MidletExitProcessor midlet
let c_MidletExitProcessor__sinit = ref(0.0)
and c_MidletExitProcessor__clinit = () => {
    if (c_MidletExitProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_MidletExitProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_MidletExitProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MidletExitProcessor__init_1 = (jp_this, jp_p_midlet) => {
  let this = ref(jp_this)
  let p_midlet = ref(jp_p_midlet)
  let l_midlet = ref(0.0)
  try {
    l_midlet := p_midlet.contents
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MidletExitProcessor__initFields(this.contents))
    ignore(c_MidletExitProcessor__uset_midlet(this.contents, l_midlet.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MidletExitProcessor__new_1 = (jp_p_midlet) => {
  let p_midlet = ref(jp_p_midlet)
  let this = ref(0.0)
  try {
    ignore(c_MidletExitProcessor__clinit())
    this := jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor)
    ignore(c_MidletExitProcessor__init_1(this.contents, p_midlet.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MidletExitProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_exit_0(c_MidletExitProcessor__uget_midlet(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

