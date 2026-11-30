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
// jclass GameLimitedCommandTextItemArrayFactory extends Object
// jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
let c_GameLimitedCommandTextItemArrayFactory__sinit = ref(0.0)
let c_GameLimitedCommandTextItemArrayFactory__sv_instance = ref(0.0)
and c_GameLimitedCommandTextItemArrayFactory__sget_instance = () => {
    ignore(c_GameLimitedCommandTextItemArrayFactory__clinit())
    c_GameLimitedCommandTextItemArrayFactory__sv_instance.contents
}
and c_GameLimitedCommandTextItemArrayFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameLimitedCommandTextItemArrayFactory__clinit())
    c_GameLimitedCommandTextItemArrayFactory__sv_instance := v.contents
    v.contents
}
and c_GameLimitedCommandTextItemArrayFactory__clinit = () => {
    if (c_GameLimitedCommandTextItemArrayFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameLimitedCommandTextItemArrayFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameLimitedCommandTextItemArrayFactory__sv_instance := c_GameLimitedCommandTextItemArrayFactory__new_0()
      0.0
    }
}
and c_GameLimitedCommandTextItemArrayFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this.contents, c_CommandTextItemArrayFactory__new_1(c_LimitCommandsVisitor__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameLimitedCommandTextItemArrayFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameLimitedCommandTextItemArrayFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameLimitedCommandTextItemArrayFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameLimitedCommandTextItemArrayFactory__clinit())
    this := jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
    ignore(c_GameLimitedCommandTextItemArrayFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameLimitedCommandTextItemArrayFactory__s_getInstance_0 = () => {
    ignore(c_GameLimitedCommandTextItemArrayFactory__clinit())
    c_GameLimitedCommandTextItemArrayFactory__sget_instance()
}
and c_GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this.contents)
}

