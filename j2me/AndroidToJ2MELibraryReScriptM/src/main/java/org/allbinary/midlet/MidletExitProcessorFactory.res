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
// jclass MidletExitProcessorFactory extends Object
let c_MidletExitProcessorFactory__sinit = ref(0.0)
let c_MidletExitProcessorFactory__sv_instance = ref(0.0)
and c_MidletExitProcessorFactory__sget_instance = () => {
    ignore(c_MidletExitProcessorFactory__clinit())
    c_MidletExitProcessorFactory__sv_instance.contents
}
and c_MidletExitProcessorFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MidletExitProcessorFactory__clinit())
    c_MidletExitProcessorFactory__sv_instance := v.contents
    v.contents
}
and c_MidletExitProcessorFactory__clinit = () => {
    if (c_MidletExitProcessorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_MidletExitProcessorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_MidletExitProcessorFactory__sv_instance := c_MidletExitProcessorFactory__new_0()
      0.0
    }
}
and c_MidletExitProcessorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MidletExitProcessorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MidletExitProcessorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MidletExitProcessorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MidletExitProcessorFactory__clinit())
    this := jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
    ignore(c_MidletExitProcessorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MidletExitProcessorFactory__s_getInstance_0 = () => {
    ignore(c_MidletExitProcessorFactory__clinit())
    c_MidletExitProcessorFactory__sget_instance()
}
and c_MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet = (jp_this, jp_p_midlet) => {
  let this = ref(jp_this)
  let p_midlet = ref(jp_p_midlet)
  let l_midlet = ref(0.0)
    l_midlet := p_midlet.contents
    if ((c_AppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet.contents) != 0.0) || (c_J2MEUtil__s_isJ2ME_0() != 0.0)) {
      c_Processor__s_getInstance_0()
    } else {
      c_MidletExitProcessor__new_1(l_midlet.contents)
    }
}

