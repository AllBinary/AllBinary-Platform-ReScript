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
// jpackage org.allbinary.game.input
// jclass GameInputStrings extends Object
// jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
let c_GameInputStrings__sinit = ref(0.0)
let c_GameInputStrings__sv_instance = ref(0.0)
and c_GameInputStrings__sget_instance = () => {
    ignore(c_GameInputStrings__clinit())
    c_GameInputStrings__sv_instance.contents
}
and c_GameInputStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameInputStrings__clinit())
    c_GameInputStrings__sv_instance := v.contents
    v.contents
}
and c_GameInputStrings__clinit = () => {
    if (c_GameInputStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameInputStrings__sv_instance := c_GameInputStrings__new_0()
      0.0
    }
}
and c_GameInputStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInputStrings__uset_PROCESS_INPUT(this.contents, jr_str(jr_lit("jls_9c409323c7723481"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_KEY_PRESSED(this.contents, jr_str(jr_lit("jls_e8f495031175ca64"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_KEY_RELEASED(this.contents, jr_str(jr_lit("jls_2091883b12de5a7c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_KEY_REPEATED(this.contents, jr_str(jr_lit("jls_22396a9ca9d1e9eb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_ON_PRESS_GAME_KEY(this.contents, jr_str(jr_lit("jls_fe131d6f971ef2b1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_ON_DOWN_GAME_KEY(this.contents, jr_str(jr_lit("jls_646ccb18e48b92aa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_ON_UP_GAME_KEY(this.contents, jr_str(jr_lit("jls_0359c2e7275959d2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_NO_KEY(this.contents, jr_str(jr_lit("jls_0442a109af94f01f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_ADD_KEY_EVENT(this.contents, jr_str(jr_lit("jls_476b32871e96f907"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_REMOVE_KEY_EVENT(this.contents, jr_str(jr_lit("jls_824073e15b06bf7c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_STRAFE_LEFT(this.contents, jr_str(jr_lit("jls_f3ad6fd22a38ce4d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_STRAFE_RIGHT(this.contents, jr_str(jr_lit("jls_37167f283696a8e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_PROCESS_MOTION_INPUT(this.contents, jr_str(jr_lit("jls_2334bbfa8bc10f30"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(this.contents, jr_str(jr_lit("jls_b595619cc63ac2fb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(this.contents, jr_str(jr_lit("jls_1f56686e98eca82c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(this.contents, jr_str(jr_lit("jls_5f8760889e8b627c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameInputStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameInputStrings__clinit())
    this := jnew(jcid_GameInputStrings, jsize_GameInputStrings)
    ignore(c_GameInputStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputStrings__s_getInstance_0 = () => {
    ignore(c_GameInputStrings__clinit())
    c_GameInputStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9c409323c7723481", [112, 114, 111, 99, 101, 115, 115, 73, 110, 112, 117, 116])
jr_deflit("jls_e8f495031175ca64", [107, 101, 121, 80, 114, 101, 115, 115, 101, 100])
jr_deflit("jls_2091883b12de5a7c", [107, 101, 121, 82, 101, 108, 101, 97, 115, 101, 100])
jr_deflit("jls_22396a9ca9d1e9eb", [107, 101, 121, 82, 101, 112, 101, 97, 116, 101, 100])
jr_deflit("jls_fe131d6f971ef2b1", [111, 110, 80, 114, 101, 115, 115, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116])
jr_deflit("jls_646ccb18e48b92aa", [111, 110, 68, 111, 119, 110, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116])
jr_deflit("jls_0359c2e7275959d2", [111, 110, 85, 112, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116])
jr_deflit("jls_0442a109af94f01f", [75, 101, 121, 32, 67, 111, 100, 101, 32, 78, 111, 116, 32, 77, 97, 112, 112, 101, 100, 32, 70, 111, 114, 32, 71, 97, 109, 101, 58, 32])
jr_deflit("jls_476b32871e96f907", [97, 100, 100, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116])
jr_deflit("jls_824073e15b06bf7c", [114, 101, 109, 111, 118, 101, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116])
jr_deflit("jls_f3ad6fd22a38ce4d", [115, 116, 114, 97, 102, 101, 76, 101, 102, 116])
jr_deflit("jls_37167f283696a8e4", [115, 116, 114, 97, 102, 101, 82, 105, 103, 104, 116])
jr_deflit("jls_2334bbfa8bc10f30", [112, 114, 111, 99, 101, 115, 115, 77, 111, 116, 105, 111, 110, 73, 110, 112, 117, 116])
jr_deflit("jls_b595619cc63ac2fb", [117, 112, 100, 97, 116, 101, 67, 117, 114, 114, 101, 110, 116, 84, 111, 117, 99, 104, 73, 110, 112, 117, 116, 70, 97, 99, 116, 111, 114, 121])
jr_deflit("jls_1f56686e98eca82c", [69, 110, 97, 98, 108, 105, 110, 103, 32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 115, 58, 32])
jr_deflit("jls_5f8760889e8b627c", [69, 110, 97, 98, 108, 105, 110, 103, 32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 58, 32])

