//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.configuration.persistance
// jclass GamePersistanceStrings extends Object
// jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
let c_GamePersistanceStrings__sinit = ref(0.0)
let c_GamePersistanceStrings__sv_instance = ref(0.0)
and c_GamePersistanceStrings__sget_instance = () => {
    ignore(c_GamePersistanceStrings__clinit())
    c_GamePersistanceStrings__sv_instance.contents
}
and c_GamePersistanceStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GamePersistanceStrings__clinit())
    c_GamePersistanceStrings__sv_instance := v.contents
    v.contents
}
and c_GamePersistanceStrings__clinit = () => {
    if (c_GamePersistanceStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_GamePersistanceStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_GamePersistanceStrings__sv_instance := c_GamePersistanceStrings__new_0()
      0.0
    }
}
and c_GamePersistanceStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this.contents, jr_str(jr_lit("jls_8ee4012bd8ab6b9b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this.contents, jr_str(jr_lit("jls_84870859b7c0e89b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this.contents, jr_str(jr_lit("jls_c602b96dd8237d8c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this.contents, jr_str(jr_lit("jls_33d99ca70dbd095b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GamePersistanceStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GamePersistanceStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GamePersistanceStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GamePersistanceStrings__clinit())
    this := jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings)
    ignore(c_GamePersistanceStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GamePersistanceStrings__s_getInstance_0 = () => {
    ignore(c_GamePersistanceStrings__clinit())
    c_GamePersistanceStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8ee4012bd8ab6b9b", [95, 83, 71])
jr_deflit("jls_84870859b7c0e89b", [95, 83, 71, 67])
jr_deflit("jls_c602b96dd8237d8c", [95, 68, 73, 77])
jr_deflit("jls_33d99ca70dbd095b", [95, 83, 73, 67])

