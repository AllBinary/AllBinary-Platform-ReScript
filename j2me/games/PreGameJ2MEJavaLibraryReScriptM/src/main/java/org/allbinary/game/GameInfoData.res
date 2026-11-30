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
// jclass GameInfoData extends Object
// jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
let c_GameInfoData__sinit = ref(0.0)
let c_GameInfoData__sv_instance = ref(0.0)
and c_GameInfoData__sget_instance = () => {
    ignore(c_GameInfoData__clinit())
    c_GameInfoData__sv_instance.contents
}
and c_GameInfoData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInfoData__clinit())
    c_GameInfoData__sv_instance := v.contents
    v.contents
}
and c_GameInfoData__clinit = () => {
    if (c_GameInfoData__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInfoData__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameInfoData__sv_instance := c_GameInfoData__new_0()
      0.0
    }
}
and c_GameInfoData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInfoData__uset_GAME_TYPE(this.contents, jr_str(jr_lit("jls_8393957c8ae47552"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInfoData__uset_GAME_MODE(this.contents, jr_str(jr_lit("jls_4b19f22418df5873"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInfoData__uset_PLAYER_TYPE(this.contents, jr_str(jr_lit("jls_b1e630ac05f25631"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInfoData__uset_HIGHEST_LEVEL(this.contents, jr_str(jr_lit("jls_cd8a4f39c65950e0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInfoData__uset_CURRENT_LEVEL(this.contents, jr_str(jr_lit("jls_458dcb6973cdf6f7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInfoData__uset_SOFTWARE_INFORMATION(this.contents, jr_str(jr_lit("jls_5a8c3c56b9d09750"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInfoData__s_getInstance_0 = () => {
    ignore(c_GameInfoData__clinit())
    c_GameInfoData__sget_instance()
}
and c_GameInfoData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInfoData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInfoData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameInfoData__clinit())
    this := jnew(jcid_GameInfoData, jsize_GameInfoData)
    ignore(c_GameInfoData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8393957c8ae47552", [71, 65, 77, 69, 95, 84, 89, 80, 69])
jr_deflit("jls_4b19f22418df5873", [71, 65, 77, 69, 95, 77, 79, 68, 69])
jr_deflit("jls_b1e630ac05f25631", [80, 76, 65, 89, 69, 82, 95, 84, 89, 80, 69])
jr_deflit("jls_cd8a4f39c65950e0", [72, 73, 71, 72, 69, 83, 84, 95, 76, 69, 86, 69, 76])
jr_deflit("jls_458dcb6973cdf6f7", [67, 85, 82, 82, 69, 78, 84, 95, 76, 69, 86, 69, 76])
jr_deflit("jls_5a8c3c56b9d09750", [83, 79, 70, 84, 87, 65, 82, 69, 95, 73, 78, 70, 79, 82, 77, 65, 84, 73, 79, 78])

