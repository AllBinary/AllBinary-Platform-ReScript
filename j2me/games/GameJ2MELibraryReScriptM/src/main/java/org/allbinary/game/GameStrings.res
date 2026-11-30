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
// jclass GameStrings extends Object
// jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
let c_GameStrings__sinit = ref(0.0)
let c_GameStrings__sv_instance = ref(0.0)
and c_GameStrings__sget_instance = () => {
    ignore(c_GameStrings__clinit())
    c_GameStrings__sv_instance.contents
}
and c_GameStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameStrings__clinit())
    c_GameStrings__sv_instance := v.contents
    v.contents
}
and c_GameStrings__clinit = () => {
    if (c_GameStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameStrings__sv_instance := c_GameStrings__new_0()
      0.0
    }
}
and c_GameStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameStrings__uset_PROCESS_TICK(this.contents, jr_str(jr_lit("jls_7aa250d1cde0b946"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStrings__uset_ON_GAME_INITIALIZED(this.contents, jr_str(jr_lit("jls_b86d241cc8034a80"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStrings__uset_UPDATESURFACE(this.contents, jr_str(jr_lit("jls_12d25b884e7c866c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStrings__uset_ON_SET_DISPLAYABLE(this.contents, jr_str(jr_lit("jls_f9e53fe7d6310af1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStrings__uset_UNPAUSE(this.contents, jr_str(jr_lit("jls_b5e08147607ee06a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStrings__uset_TOGGLE_MENU(this.contents, jr_str(jr_lit("jls_182cc78998756431"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStrings__uset_SET_GAME_OVER(this.contents, jr_str(jr_lit("jls_5d33235d935bfb90"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStrings__uset_GAME_STATE(this.contents, jr_str(jr_lit("jls_680cbd97a92df578"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStrings__uset_SET_GAME_STATE(this.contents, jr_str(jr_lit("jls_33b5f03079ba4535"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this.contents, jr_str(jr_lit("jls_feb936e24b6f6493"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameStrings__clinit())
    this := jnew(jcid_GameStrings, jsize_GameStrings)
    ignore(c_GameStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameStrings__s_getInstance_0 = () => {
    ignore(c_GameStrings__clinit())
    c_GameStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7aa250d1cde0b946", [112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107])
jr_deflit("jls_b86d241cc8034a80", [111, 110, 71, 97, 109, 101, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100])
jr_deflit("jls_12d25b884e7c866c", [117, 112, 100, 97, 116, 101, 83, 117, 114, 102, 97, 99, 101])
jr_deflit("jls_f9e53fe7d6310af1", [111, 110, 83, 101, 116, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101])
jr_deflit("jls_b5e08147607ee06a", [117, 110, 80, 97, 117, 115, 101])
jr_deflit("jls_182cc78998756431", [116, 111, 103, 103, 108, 101, 77, 101, 110, 117])
jr_deflit("jls_5d33235d935bfb90", [115, 101, 116, 71, 97, 109, 101, 79, 118, 101, 114])
jr_deflit("jls_680cbd97a92df578", [71, 97, 109, 101, 32, 83, 116, 97, 116, 101, 58, 32])
jr_deflit("jls_33b5f03079ba4535", [115, 101, 116, 71, 97, 109, 101, 83, 116, 97, 116, 101])
jr_deflit("jls_feb936e24b6f6493", [115, 116, 111, 112, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101])

