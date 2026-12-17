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
// jclass J2MEKeyFactory extends Object
// jfield J2MEKeyFactory gameKeyFactory
let c_J2MEKeyFactory__sinit = ref(0.0)
let c_J2MEKeyFactory__sv_instance = ref(0.0)
and c_J2MEKeyFactory__sget_instance = () => {
    ignore(c_J2MEKeyFactory__clinit())
    c_J2MEKeyFactory__sv_instance.contents
}
and c_J2MEKeyFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_J2MEKeyFactory__clinit())
    c_J2MEKeyFactory__sv_instance := v.contents
    v.contents
}
and c_J2MEKeyFactory__clinit = () => {
    if (c_J2MEKeyFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_J2MEKeyFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_J2MEKeyFactory__sv_instance := c_J2MEKeyFactory__new_0()
      0.0
    }
}
and c_J2MEKeyFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_J2MEKeyFactory__uset_gameKeyFactory(this.contents, c_GameKeyFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2MEKeyFactory__s_getInstance_0 = () => {
    ignore(c_J2MEKeyFactory__clinit())
    c_J2MEKeyFactory__sget_instance()
}
and c_J2MEKeyFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_J2MEKeyFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2MEKeyFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_J2MEKeyFactory__clinit())
    this := jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory)
    ignore(c_J2MEKeyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2MEKeyFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_gameKeyArray = ref(0.0)
  let l_inputFactory = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67387 = ref(0.0)
  try {
    l_gameKeyArray := jr_arrayOfL([jgetf_DOWN(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_FIRE(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_GAME_A(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_GAME_B(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_GAME_C(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_GAME_D(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_KEY_NUM0(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_KEY_NUM1(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_KEY_NUM2(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_KEY_NUM3(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_KEY_NUM4(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_KEY_NUM5(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_KEY_NUM6(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_KEY_NUM7(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_KEY_NUM8(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_KEY_NUM9(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_KEY_POUND(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_KEY_STAR(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_LEFT(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_LEVEL_DOWN(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_LEVEL_UP(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_NONE(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_RIGHT(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents)), jgetf_UP(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents))])
    l_inputFactory := c_InputFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jr_alen(l_gameKeyArray.contents)
    jfirst_N67387 := 1.0
    jfirst_N67387 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_add_2__hIO(l_inputFactory.contents, jm_getId_0(jr_aget(l_gameKeyArray.contents, l_index.contents)), jr_aget(l_gameKeyArray.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N67387 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_J2MEKeyFactory__m_isSubmission_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == jgetf_FIRE(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_J2MEKeyFactory__m_isDelete_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == jgetf_GAME_D(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_J2MEKeyFactory__m_isBackSpace_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    0.0
}
and c_J2MEKeyFactory__m_isUp_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == jgetf_UP(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_J2MEKeyFactory__m_isDown_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == jgetf_DOWN(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_J2MEKeyFactory__m_isLeft_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == jgetf_LEFT(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_J2MEKeyFactory__m_isRight_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == jgetf_RIGHT(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents))) {
      1.0
    } else {
      0.0
    }
}
and c_J2MEKeyFactory__m_isEnter_1__pO__xInput = (jp_this, jp_p_input) => {
  let this = ref(jp_this)
  let p_input = ref(jp_p_input)
  let l_input = ref(0.0)
    l_input := p_input.contents
    if (l_input.contents == jgetf_FIRE(c_J2MEKeyFactory__uget_gameKeyFactory(this.contents))) {
      1.0
    } else {
      0.0
    }
}

