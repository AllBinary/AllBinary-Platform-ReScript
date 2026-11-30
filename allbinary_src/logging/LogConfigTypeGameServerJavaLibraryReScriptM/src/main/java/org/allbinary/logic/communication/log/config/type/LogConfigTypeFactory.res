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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
let c_LogConfigTypeFactory__sinit = ref(0.0)
let c_LogConfigTypeFactory__sv_instance = ref(0.0)
and c_LogConfigTypeFactory__sget_instance = () => {
    ignore(c_LogConfigTypeFactory__clinit())
    c_LogConfigTypeFactory__sv_instance.contents
}
and c_LogConfigTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogConfigTypeFactory__clinit())
    c_LogConfigTypeFactory__sv_instance := v.contents
    v.contents
}
and c_LogConfigTypeFactory__clinit = () => {
    if (c_LogConfigTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogConfigTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_LogConfigTypeFactory__sv_instance := c_LogConfigTypeFactory__new_0()
      0.0
    }
}
and c_LogConfigTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogConfigTypeFactory__uset_NO_DESCRIPTION(this.contents, jr_str(jr_lit("jls_caa4e339b75b30f8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_INIT_SERVER(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_ef010ee3fde2a00a")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_LOBBY_SERVER(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_451df4ae00967140")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_GAME_SERVER(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_e5d5c220779b1515")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_GAME_SIMULATOR(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_2934949f1d57a271")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__uset_CUSTOM_TYPES(this.contents, c_LogConfigType__new_2(jr_str(jr_lit("jls_2b943c5f341e7ea0")), c_LogConfigTypeFactory__uget_NO_DESCRIPTION(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypeFactory__s_getInstance_0 = () => {
    ignore(c_LogConfigTypeFactory__clinit())
    c_LogConfigTypeFactory__sget_instance()
}
and c_LogConfigTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypeFactory__initFields(this.contents))
    ignore(jm_add_1__hO(c_LogConfigTypes__sget_LOGGING(), c_LogConfigTypeFactory__uget_INIT_SERVER(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogConfigTypeFactory__clinit())
    this := jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    ignore(c_LogConfigTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_caa4e339b75b30f8", [78, 111, 32, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110])
jr_deflit("jls_ef010ee3fde2a00a", [73, 110, 105, 116, 32, 83, 101, 114, 118, 101, 114])
jr_deflit("jls_451df4ae00967140", [76, 111, 98, 98, 121, 32, 83, 101, 114, 118, 101, 114])
jr_deflit("jls_e5d5c220779b1515", [71, 97, 109, 101, 32, 83, 101, 114, 118, 101, 114])
jr_deflit("jls_2934949f1d57a271", [71, 97, 109, 101, 32, 83, 105, 109, 117, 108, 97, 116, 111, 114])
jr_deflit("jls_2b943c5f341e7ea0", [67, 117, 115, 116, 111, 109, 32, 84, 121, 112, 101, 115])

