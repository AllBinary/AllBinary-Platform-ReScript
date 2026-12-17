//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary
// jclass PostGameCommandFactory extends Object
let c_PostGameCommandFactory__sinit = ref(0.0)
let c_PostGameCommandFactory__sv_instance = ref(0.0)
and c_PostGameCommandFactory__sget_instance = () => {
    ignore(c_PostGameCommandFactory__clinit())
    c_PostGameCommandFactory__sv_instance.contents
}
and c_PostGameCommandFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PostGameCommandFactory__clinit())
    c_PostGameCommandFactory__sv_instance := v.contents
    v.contents
}
and c_PostGameCommandFactory__clinit = () => {
    if (c_PostGameCommandFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PostGameCommandFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PostGameCommandFactory__sv_instance := c_PostGameCommandFactory__new_0()
      0.0
    }
}
and c_PostGameCommandFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PostGameCommandFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PostGameCommandFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PostGameCommandFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PostGameCommandFactory__clinit())
    this := jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)
    ignore(c_PostGameCommandFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PostGameCommandFactory__s_getInstance_0 = () => {
    ignore(c_PostGameCommandFactory__clinit())
    c_PostGameCommandFactory__sget_instance()
}
and c_PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas = (jp_this, jp_p_canvas) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let l_canvas = ref(0.0)
  let l_operatingSystemInterface = ref(0.0)
  let l_gameCommandsFactory = ref(0.0)
  try {
    l_canvas := p_canvas.contents
    l_operatingSystemInterface := jm_getOperatingSystemInstance_0(c_OperatingSystemFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameCommandsFactory := c_GameCommandsFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isOverScan_0(l_operatingSystemInterface.contents)) != 0.0) {
      ignore(jm_addCommand_1__hU(l_canvas.contents, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_addCommands_1__hO__xMyCanvas(c_MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

