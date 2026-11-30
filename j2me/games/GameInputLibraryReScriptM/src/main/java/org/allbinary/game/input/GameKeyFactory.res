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
// jclass GameKeyFactory extends Object
// jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
let c_GameKeyFactory__sinit = ref(0.0)
let c_GameKeyFactory__sv_instance = ref(0.0)
and c_GameKeyFactory__sget_instance = () => {
    ignore(c_GameKeyFactory__clinit())
    c_GameKeyFactory__sv_instance.contents
}
and c_GameKeyFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameKeyFactory__clinit())
    c_GameKeyFactory__sv_instance := v.contents
    v.contents
}
and c_GameKeyFactory__clinit = () => {
    if (c_GameKeyFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameKeyFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameKeyFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_GameKeyFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyFactory__uset_NONE(this.contents, c_GameKey__new_2(ji((jgetf_MAX(c_InputFactory__s_getInstance_0()) -. 1.0)), jr_str(jr_lit("jls_94b29531397ac579")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_UP(this.contents, c_GameKey__new_2(c_Canvas__sget_UP(), jgetf_UP(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_DOWN(this.contents, c_GameKey__new_2(c_Canvas__sget_DOWN(), jgetf_DOWN(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_LEFT(this.contents, c_GameKey__new_2(c_Canvas__sget_LEFT(), jgetf_LEFT(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_RIGHT(this.contents, c_GameKey__new_2(c_Canvas__sget_RIGHT(), jgetf_RIGHT(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_KEY_POUND(this.contents, c_GameKey__new_2(c_Canvas__sget_KEY_POUND(), jr_str(jr_lit("jls_3bf2d85fe8f56734")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_KEY_STAR(this.contents, c_GameKey__new_2(c_Canvas__sget_KEY_STAR(), jr_str(jr_lit("jls_2a92e4e05241a37e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_KEY_NUM0(this.contents, c_GameKey__new_2(c_Canvas__sget_KEY_NUM0(), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_KEY_NUM1(this.contents, c_GameKey__new_2(c_Canvas__sget_KEY_NUM1(), jgetf_ONE(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_KEY_NUM2(this.contents, c_GameKey__new_2(c_Canvas__sget_KEY_NUM2(), jgetf_TWO(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_KEY_NUM3(this.contents, c_GameKey__new_2(c_Canvas__sget_KEY_NUM3(), jgetf_THREE(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_KEY_NUM4(this.contents, c_GameKey__new_2(c_Canvas__sget_KEY_NUM4(), jgetf_FOUR(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_KEY_NUM5(this.contents, c_GameKey__new_2(c_Canvas__sget_KEY_NUM5(), jgetf_FIVE(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_KEY_NUM6(this.contents, c_GameKey__new_2(c_Canvas__sget_KEY_NUM6(), jgetf_SIX(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_KEY_NUM7(this.contents, c_GameKey__new_2(c_Canvas__sget_KEY_NUM7(), jgetf_SEVEN(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_KEY_NUM8(this.contents, c_GameKey__new_2(c_Canvas__sget_KEY_NUM8(), jgetf_EIGHT(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_KEY_NUM9(this.contents, c_GameKey__new_2(c_Canvas__sget_KEY_NUM9(), jgetf_NINE(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_GAME_A(this.contents, c_GameKey__new_2(c_Canvas__sget_GAME_A(), jr_str(jr_lit("jls_f50334e9f13eb984")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_GAME_B(this.contents, c_GameKey__new_2(c_Canvas__sget_GAME_B(), jr_str(jr_lit("jls_c7e87cae5b800b43")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_GAME_C(this.contents, c_GameKey__new_2(c_Canvas__sget_GAME_C(), jr_str(jr_lit("jls_03da64ac094fc211")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_GAME_D(this.contents, c_GameKey__new_2(c_Canvas__sget_GAME_D(), jr_str(jr_lit("jls_32d493a6dee00b56")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_FIRE(this.contents, c_GameKey__new_2(c_Canvas__sget_FIRE(), jgetf_FIRE(c_CommonPhoneStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_LEVEL_DOWN(this.contents, c_GameKey__new_2(ji((c_Canvas__sget_KEY_NUM9() +. 1.0)), jr_str(jr_lit("jls_653191e3c2d5a75d")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyFactory__uset_LEVEL_UP(this.contents, c_GameKey__new_2(ji((c_Canvas__sget_KEY_NUM9() +. 2.0)), jr_str(jr_lit("jls_6b6f656867a594e2")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameKeyFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameKeyFactory__clinit())
    this := jnew(jcid_GameKeyFactory, jsize_GameKeyFactory)
    ignore(c_GameKeyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyFactory__s_getInstance_0 = () => {
  try {
    ignore(c_GameKeyFactory__clinit())
    if (c_GameKeyFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_GameKeyFactory__sset_instance(c_GameKeyFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_GameKeyFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_94b29531397ac579", [78, 111, 110, 101])
jr_deflit("jls_3bf2d85fe8f56734", [80, 79, 85, 78, 68])
jr_deflit("jls_2a92e4e05241a37e", [83, 84, 65, 82])
jr_deflit("jls_f50334e9f13eb984", [71, 97, 109, 101, 32, 65])
jr_deflit("jls_c7e87cae5b800b43", [71, 97, 109, 101, 32, 66])
jr_deflit("jls_03da64ac094fc211", [71, 97, 109, 101, 32, 67])
jr_deflit("jls_32d493a6dee00b56", [71, 97, 109, 101, 32, 68])
jr_deflit("jls_653191e3c2d5a75d", [67, 104, 101, 97, 116, 32, 76, 101, 118, 101, 108, 32, 85, 112])
jr_deflit("jls_6b6f656867a594e2", [67, 104, 101, 97, 116, 32, 76, 101, 118, 101, 108, 32, 68, 111, 119, 110])

