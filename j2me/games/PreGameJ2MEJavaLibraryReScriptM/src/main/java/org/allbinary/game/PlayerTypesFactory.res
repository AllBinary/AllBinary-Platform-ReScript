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
// jclass PlayerTypesFactory extends Object
// jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
let c_PlayerTypesFactory__sinit = ref(0.0)
let c_PlayerTypesFactory__sv_SINGLETON = ref(0.0)
and c_PlayerTypesFactory__sget_SINGLETON = () => {
    ignore(c_PlayerTypesFactory__clinit())
    c_PlayerTypesFactory__sv_SINGLETON.contents
}
and c_PlayerTypesFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PlayerTypesFactory__clinit())
    c_PlayerTypesFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_PlayerTypesFactory__clinit = () => {
    if (c_PlayerTypesFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlayerTypesFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PlayerTypesFactory__sv_SINGLETON := c_PlayerTypesFactory__new_0()
      0.0
    }
}
and c_PlayerTypesFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlayerTypesFactory__uset_PLAYER_TYPE_ONE(this.contents, c_PlayerType__new_2(jr_str(jr_lit("jls_a596c5da601e844c")), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerTypesFactory__uset_PLAYER_TYPE_TWO(this.contents, c_PlayerType__new_2(jr_str(jr_lit("jls_e27564a79025ae71")), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerTypesFactory__uset_PLAYER_TYPE_THREE(this.contents, c_PlayerType__new_2(jr_str(jr_lit("jls_c4a8b25ea2f22933")), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerTypesFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlayerTypesFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerTypesFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlayerTypesFactory__clinit())
    this := jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory)
    ignore(c_PlayerTypesFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerTypesFactory__s_getInstance_0 = () => {
    ignore(c_PlayerTypesFactory__clinit())
    c_PlayerTypesFactory__sget_SINGLETON()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a596c5da601e844c", [80, 108, 97, 121, 101, 114, 32, 84, 121, 112, 101, 32, 79, 110, 101])
jr_deflit("jls_e27564a79025ae71", [80, 108, 97, 121, 101, 114, 32, 84, 121, 112, 101, 32, 84, 119, 111])
jr_deflit("jls_c4a8b25ea2f22933", [80, 108, 97, 121, 101, 114, 32, 84, 121, 112, 101, 32, 84, 104, 114, 101, 101])

