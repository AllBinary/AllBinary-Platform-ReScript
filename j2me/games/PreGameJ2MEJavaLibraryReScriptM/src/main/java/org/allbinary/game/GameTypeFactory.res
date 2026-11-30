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
// jpackage org.allbinary.game
// jclass GameTypeFactory extends Object
// jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
let c_GameTypeFactory__sinit = ref(0.0)
let c_GameTypeFactory__sv_instance = ref(0.0)
and c_GameTypeFactory__sget_instance = () => {
    ignore(c_GameTypeFactory__clinit())
    c_GameTypeFactory__sv_instance.contents
}
and c_GameTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameTypeFactory__clinit())
    c_GameTypeFactory__sv_instance := v.contents
    v.contents
}
and c_GameTypeFactory__clinit = () => {
    if (c_GameTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameTypeFactory__sv_instance := c_GameTypeFactory__new_0()
      0.0
    }
}
and c_GameTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTypeFactory__uset_NONE(this.contents, c_GameType__new_1(jgetf_NULL_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTypeFactory__uset_SINGLE_PLAYER(this.contents, c_GameType__new_1(jr_str(jr_lit("jls_d30d203706bf7168")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTypeFactory__uset_MULTI_PLAYER(this.contents, c_GameType__new_1(jr_str(jr_lit("jls_1520be9926d0b504")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameTypeFactory__uset_BOT(this.contents, c_GameType__new_1(jr_str(jr_lit("jls_641326b1300af69b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameTypeFactory__clinit())
    this := jnew(jcid_GameTypeFactory, jsize_GameTypeFactory)
    ignore(c_GameTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameTypeFactory__s_getInstance_0 = () => {
    ignore(c_GameTypeFactory__clinit())
    c_GameTypeFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d30d203706bf7168", [83, 105, 110, 103, 108, 101, 32, 80, 108, 97, 121, 101, 114])
jr_deflit("jls_1520be9926d0b504", [77, 117, 108, 116, 105, 32, 80, 108, 97, 121, 101, 114])
jr_deflit("jls_641326b1300af69b", [65, 114, 116, 105, 102, 105, 99, 105, 97, 108, 32, 80, 108, 97, 121, 101, 114])

