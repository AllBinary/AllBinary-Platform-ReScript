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
// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessorFactory extends Object
let c_ScreenRepaintProcessorFactory__sinit = ref(0.0)
let c_ScreenRepaintProcessorFactory__sv_instance = ref(0.0)
and c_ScreenRepaintProcessorFactory__sget_instance = () => {
    ignore(c_ScreenRepaintProcessorFactory__clinit())
    c_ScreenRepaintProcessorFactory__sv_instance.contents
}
and c_ScreenRepaintProcessorFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScreenRepaintProcessorFactory__clinit())
    c_ScreenRepaintProcessorFactory__sv_instance := v.contents
    v.contents
}
and c_ScreenRepaintProcessorFactory__clinit = () => {
    if (c_ScreenRepaintProcessorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScreenRepaintProcessorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ScreenRepaintProcessorFactory__sv_instance := c_ScreenRepaintProcessorFactory__new_0()
      0.0
    }
}
and c_ScreenRepaintProcessorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScreenRepaintProcessorFactory__s_getInstance_0 = () => {
    ignore(c_ScreenRepaintProcessorFactory__clinit())
    c_ScreenRepaintProcessorFactory__sget_instance()
}
and c_ScreenRepaintProcessorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScreenRepaintProcessorFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenRepaintProcessorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScreenRepaintProcessorFactory__clinit())
    this := jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
    ignore(c_ScreenRepaintProcessorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable = (jp_this, jp_p_displayable) => {
  let this = ref(jp_this)
  let p_displayable = ref(jp_p_displayable)
  let l_displayable = ref(0.0)
    l_displayable := p_displayable.contents
    if (jnot(c_J2MEUtil__s_isJ2ME_0()) != 0.0) {
      c_ScreenRepaintProcessor__new_1(l_displayable.contents)
    } else {
      c_Processor__s_getInstance_0()
    }
}

