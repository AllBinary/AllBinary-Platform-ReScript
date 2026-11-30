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
// jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping
let c_MotionLaptopDefaultGameInputMapping__sinit = ref(0.0)
and c_MotionLaptopDefaultGameInputMapping__clinit = () => {
    if (c_MotionLaptopDefaultGameInputMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionLaptopDefaultGameInputMapping__sinit := 1.0
      ignore(c_PersistentInputMapping__clinit())
      0.0
    }
}
and c_MotionLaptopDefaultGameInputMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionLaptopDefaultGameInputMapping__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_pcKeyFactory = ref(0.0)
  let l_inputToGameKeyMapping = ref(0.0)
  let l_gameKeyFactory = ref(0.0)
  let l_touchMotionGestureFactory = ref(0.0)
  let l_basicTouchInputFactory = ref(0.0)
  try {
    ignore(c_PersistentInputMapping__init_1(this.contents, jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID(c_GamePersistanceStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionLaptopDefaultGameInputMapping__initFields(this.contents))
    l_pcKeyFactory := c_PCKeyFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputToGameKeyMapping := jm_getInputMapping_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameKeyFactory := c_GameKeyFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_touchMotionGestureFactory := c_TouchMotionGestureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicTouchInputFactory := c_BasicTouchInputFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_FIRE(l_gameKeyFactory.contents), jgetf_ENTER(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM1(l_gameKeyFactory.contents), jgetf_FOUR(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM1(l_gameKeyFactory.contents), jgetf__P(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM1(l_gameKeyFactory.contents), jgetf_p(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_UP(l_gameKeyFactory.contents), jgetf_DPAD_UP(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_DOWN(l_gameKeyFactory.contents), jgetf_DPAD_DOWN(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEFT(l_gameKeyFactory.contents), jgetf_DPAD_LEFT(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_RIGHT(l_gameKeyFactory.contents), jgetf_DPAD_RIGHT(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM7(l_gameKeyFactory.contents), jgetf__Y(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM9(l_gameKeyFactory.contents), jgetf__I(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_UP(l_gameKeyFactory.contents), jgetf__U(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEFT(l_gameKeyFactory.contents), jgetf__H(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_RIGHT(l_gameKeyFactory.contents), jgetf__J(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_DOWN(l_gameKeyFactory.contents), jgetf__N(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM5(l_gameKeyFactory.contents), jgetf__M(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM7(l_gameKeyFactory.contents), jgetf_y(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM9(l_gameKeyFactory.contents), jgetf_i(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_UP(l_gameKeyFactory.contents), jgetf_u(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEFT(l_gameKeyFactory.contents), jgetf_h(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_RIGHT(l_gameKeyFactory.contents), jgetf_j(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_DOWN(l_gameKeyFactory.contents), jgetf_n(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM5(l_gameKeyFactory.contents), jgetf_m(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM7(l_gameKeyFactory.contents), jgetf__Q(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM9(l_gameKeyFactory.contents), jgetf__E(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_UP(l_gameKeyFactory.contents), jgetf__W(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEFT(l_gameKeyFactory.contents), jgetf__A(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_RIGHT(l_gameKeyFactory.contents), jgetf__D(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_DOWN(l_gameKeyFactory.contents), jgetf__S(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM5(l_gameKeyFactory.contents), jgetf__X(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM7(l_gameKeyFactory.contents), jgetf_q(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM9(l_gameKeyFactory.contents), jgetf_e(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_UP(l_gameKeyFactory.contents), jgetf_w(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEFT(l_gameKeyFactory.contents), jgetf_a(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_RIGHT(l_gameKeyFactory.contents), jgetf_d(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_DOWN(l_gameKeyFactory.contents), jgetf_s(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM5(l_gameKeyFactory.contents), jgetf_x(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_UP(l_gameKeyFactory.contents), jgetf_UP(l_touchMotionGestureFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_DOWN(l_gameKeyFactory.contents), jgetf_DOWN(l_touchMotionGestureFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEFT(l_gameKeyFactory.contents), jgetf_LEFT(l_touchMotionGestureFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_RIGHT(l_gameKeyFactory.contents), jgetf_RIGHT(l_touchMotionGestureFactory.contents)))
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
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM3(l_gameKeyFactory.contents), jgetf_THREE(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM0(l_gameKeyFactory.contents), jgetf_ZERO(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM0(l_gameKeyFactory.contents), jgetf_ONE(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_NUM0(l_gameKeyFactory.contents), jgetf_SPACE(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_POUND(l_gameKeyFactory.contents), jgetf_DEL(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_POUND(l_gameKeyFactory.contents), jgetf_TWO(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_STAR(l_gameKeyFactory.contents), jgetf_ESCAPE(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_KEY_STAR(l_gameKeyFactory.contents), jgetf_STAR(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEVEL_DOWN(l_gameKeyFactory.contents), jgetf_COMMA(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_2__hUU(l_inputToGameKeyMapping.contents, jgetf_LEVEL_UP(l_gameKeyFactory.contents), jgetf_PERIOD(l_pcKeyFactory.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionLaptopDefaultGameInputMapping__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MotionLaptopDefaultGameInputMapping__clinit())
    this := jnew(jcid_MotionLaptopDefaultGameInputMapping, jsize_MotionLaptopDefaultGameInputMapping)
    ignore(c_MotionLaptopDefaultGameInputMapping__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

