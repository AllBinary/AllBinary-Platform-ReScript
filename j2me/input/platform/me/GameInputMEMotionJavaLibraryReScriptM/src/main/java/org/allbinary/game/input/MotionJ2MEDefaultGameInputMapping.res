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
// jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
let c_MotionJ2MEDefaultGameInputMapping__sinit = ref(0.0)
and c_MotionJ2MEDefaultGameInputMapping__clinit = () => {
    if (c_MotionJ2MEDefaultGameInputMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionJ2MEDefaultGameInputMapping__sinit := 1.0
      ignore(c_PersistentInputMapping__clinit())
      0.0
    }
}
and c_MotionJ2MEDefaultGameInputMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionJ2MEDefaultGameInputMapping__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_inputToGameKeyMapping = ref(0.0)
  let l_gameKeyFactory = ref(0.0)
  let l_basicTouchInputFactory = ref(0.0)
  try {
    ignore(c_PersistentInputMapping__init_1(this.contents, jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(c_GamePersistanceStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionJ2MEDefaultGameInputMapping__initFields(this.contents))
    l_inputToGameKeyMapping := jm_getInputMapping_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameKeyFactory := c_GameKeyFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_UP(l_gameKeyFactory.contents), jgetf_KEY_NUM2(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEFT(l_gameKeyFactory.contents), jgetf_KEY_NUM4(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_RIGHT(l_gameKeyFactory.contents), jgetf_KEY_NUM6(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_DOWN(l_gameKeyFactory.contents), jgetf_KEY_NUM8(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM1(l_gameKeyFactory.contents), jgetf_GAME_A(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM3(l_gameKeyFactory.contents), jgetf_GAME_B(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM7(l_gameKeyFactory.contents), jgetf_GAME_C(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM9(l_gameKeyFactory.contents), jgetf_GAME_D(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEVEL_DOWN(l_gameKeyFactory.contents), jgetf_LEVEL_DOWN(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEVEL_UP(l_gameKeyFactory.contents), jgetf_LEVEL_UP(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_UP(l_gameKeyFactory.contents), jgetf_UP(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_DOWN(l_gameKeyFactory.contents), jgetf_DOWN(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEFT(l_gameKeyFactory.contents), jgetf_LEFT(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_RIGHT(l_gameKeyFactory.contents), jgetf_RIGHT(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_POUND(l_gameKeyFactory.contents), jgetf_KEY_POUND(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_STAR(l_gameKeyFactory.contents), jgetf_KEY_STAR(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM1(l_gameKeyFactory.contents), jgetf_KEY_NUM1(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM3(l_gameKeyFactory.contents), jgetf_KEY_NUM3(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM5(l_gameKeyFactory.contents), jgetf_KEY_NUM5(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM7(l_gameKeyFactory.contents), jgetf_KEY_NUM7(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM9(l_gameKeyFactory.contents), jgetf_KEY_NUM9(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM0(l_gameKeyFactory.contents), jgetf_KEY_NUM0(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM1(l_gameKeyFactory.contents), jgetf_FIRE(l_gameKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_UP(l_gameKeyFactory.contents), jgetf_UP(c_TouchMotionGestureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_DOWN(l_gameKeyFactory.contents), jgetf_DOWN(c_TouchMotionGestureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEFT(l_gameKeyFactory.contents), jgetf_LEFT(c_TouchMotionGestureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_RIGHT(l_gameKeyFactory.contents), jgetf_RIGHT(c_TouchMotionGestureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicTouchInputFactory := c_BasicTouchInputFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_UP(l_gameKeyFactory.contents), jgetf_UP(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEFT(l_gameKeyFactory.contents), jgetf_LEFT(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_RIGHT(l_gameKeyFactory.contents), jgetf_RIGHT(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_DOWN(l_gameKeyFactory.contents), jgetf_DOWN(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM0(l_gameKeyFactory.contents), jgetf_SPECIAL_BUTTON_FIVE(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM7(l_gameKeyFactory.contents), jgetf_SPECIAL_BUTTON_FOUR(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM9(l_gameKeyFactory.contents), jgetf_SPECIAL_BUTTON_THREE(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM1(l_gameKeyFactory.contents), jgetf_SPECIAL_BUTTON_TWO(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM3(l_gameKeyFactory.contents), jgetf_SPECIAL_BUTTON_ONE(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM2(l_gameKeyFactory.contents), jgetf_SPECIAL_BUTTON_SIX(l_basicTouchInputFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionJ2MEDefaultGameInputMapping__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MotionJ2MEDefaultGameInputMapping__clinit())
    this := jnew(jcid_MotionJ2MEDefaultGameInputMapping, jsize_MotionJ2MEDefaultGameInputMapping)
    ignore(c_MotionJ2MEDefaultGameInputMapping__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

