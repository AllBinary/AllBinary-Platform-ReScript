// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
let c_AndroidGameKey__sinit = ref(0.0)
and c_AndroidGameKey__clinit = () => {
    if (c_AndroidGameKey__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidGameKey__sinit := 1.0
      ignore(c_Input__clinit())
      0.0
    }
}
and c_AndroidGameKey__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidGameKey__init_2 = (jp_this, jp_p_keyCode, jp_p_name) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_name = ref(jp_p_name)
  let l_keyCode = ref(0.0)
  let l_name = ref(0.0)
  let l_inputFactory = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_name := p_name.contents
    ignore(c_Input__init_2(this.contents, l_keyCode.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidGameKey__initFields(this.contents))
    l_inputFactory := c_InputFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(jgetf_inputIntegerArray(l_inputFactory.contents), jm_getId_0(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidGameKey__new_2 = (jp_p_keyCode, jp_p_name) => {
  let p_keyCode = ref(jp_p_keyCode)
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_AndroidGameKey__clinit())
    this := jnew(jcid_AndroidGameKey, jsize_AndroidGameKey)
    ignore(c_AndroidGameKey__init_2(this.contents, p_keyCode.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidGameKey__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_concat(jr_str(jr_lit("jls_ecb63699006c294c")), c_Input__m_toString_0(this.contents))
}
and c_AndroidGameKey__s_getString_1__pI = (jp_p_keyCode) => {
  let p_keyCode = ref(jp_p_keyCode)
  let l_keyCode = ref(0.0)
  let l_input = ref(0.0)
  try {
    ignore(c_AndroidGameKey__clinit())
    l_keyCode := p_keyCode.contents
    l_input := jm_getInstanceById_1__hI(c_InputFactory__s_getInstance_0(), l_keyCode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_input.contents != 0.0) {
      jm_getName_0(l_input.contents)
    } else {
      jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ecb63699006c294c", [65, 110, 100, 114, 111, 105, 100, 71, 97, 109, 101, 75, 101, 121, 58, 32])

