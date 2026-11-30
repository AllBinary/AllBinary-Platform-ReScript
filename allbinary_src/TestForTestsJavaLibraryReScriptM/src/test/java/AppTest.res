// Generated Code Do Not Modify
// jclass AppTest extends Object
let c_AppTest__sinit = ref(0.0)
and c_AppTest__clinit = () => {
    if (c_AppTest__sinit.contents != 0.0) {
      0.0
    } else {
      c_AppTest__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AppTest__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AppTest__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AppTest__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppTest__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AppTest__clinit())
    this := jnew(jcid_AppTest, jsize_AppTest)
    ignore(c_AppTest__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppTest__m_testAddition_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Assertions__s_assertEquals_2__hII(2.0, ji((1.0 +. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppTest__m_testStringEquality_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_expected = ref(0.0)
  let l_actual = ref(0.0)
  try {
    l_expected := jr_str(jr_lit("jls_71c8744e40e6596f"))
    l_actual := jr_str(jr_lit("jls_71c8744e40e6596f"))
    ignore(c_Assertions__s_assertEquals_2__hSS(l_expected.contents, l_actual.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppTest__m_testBooleanAssertions_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Assertions__s_assertTrue_1__hZ(1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Assertions__s_assertFalse_1__hZ(0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_71c8744e40e6596f", [72, 101, 108, 108, 111, 32, 87, 111, 114, 108, 100, 33])

