// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
let c_AndroidAPI12KeyFactory__sinit = ref(0.0)
let c_AndroidAPI12KeyFactory__sv_instance12 = ref(0.0)
and c_AndroidAPI12KeyFactory__sget_instance12 = () => {
    ignore(c_AndroidAPI12KeyFactory__clinit())
    c_AndroidAPI12KeyFactory__sv_instance12.contents
}
and c_AndroidAPI12KeyFactory__sset_instance12 = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidAPI12KeyFactory__clinit())
    c_AndroidAPI12KeyFactory__sv_instance12 := v.contents
    v.contents
}
and c_AndroidAPI12KeyFactory__clinit = () => {
    if (c_AndroidAPI12KeyFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidAPI12KeyFactory__sinit := 1.0
      ignore(c_AndroidAPI9KeyFactory__clinit())
      c_AndroidAPI12KeyFactory__sv_instance12 := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_AndroidAPI12KeyFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidAPI12KeyFactory__s_getAPI12Instance_0 = () => {
  try {
    ignore(c_AndroidAPI12KeyFactory__clinit())
    if (c_AndroidAPI12KeyFactory__sget_instance12() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_AndroidAPI12KeyFactory__sset_instance12(c_AndroidAPI12KeyFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_AndroidAPI12KeyFactory__sget_instance12()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidAPI12KeyFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidAPI9KeyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__initFields(this.contents))
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_1(), jr_str(jr_lit("jls_d9969e8367dd5dc8")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_10(), jr_str(jr_lit("jls_4dbcc62049903ece")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_11(), jr_str(jr_lit("jls_08bc9cf9dd6552e7")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_12(), jr_str(jr_lit("jls_f95e0dded9040347")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_13(), jr_str(jr_lit("jls_d11aeea219ae2ade")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_14(), jr_str(jr_lit("jls_2e875bdc3c43670b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_15(), jr_str(jr_lit("jls_d8d889479f45f53c")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_16(), jr_str(jr_lit("jls_7053fb553956f064")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_2(), jr_str(jr_lit("jls_ccbe3bbfa04baeeb")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_3(), jr_str(jr_lit("jls_149a60b0ff1390b3")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_4(), jr_str(jr_lit("jls_0b1c8b5ab3f38482")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_5(), jr_str(jr_lit("jls_172e49900ef3c76c")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_6(), jr_str(jr_lit("jls_cc2a609163fd6e97")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_7(), jr_str(jr_lit("jls_dd5019288bc593ae")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_8(), jr_str(jr_lit("jls_65d3f4cf018de575")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_9(), jr_str(jr_lit("jls_5d378515c6a346fe")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidAPI12KeyFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidAPI12KeyFactory__clinit())
    this := jnew(jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory)
    ignore(c_AndroidAPI12KeyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d9969e8367dd5dc8", [66, 85, 84, 84, 79, 78, 32, 49])
jr_deflit("jls_4dbcc62049903ece", [66, 85, 84, 84, 79, 78, 32, 49, 48])
jr_deflit("jls_08bc9cf9dd6552e7", [66, 85, 84, 84, 79, 78, 32, 49, 49])
jr_deflit("jls_f95e0dded9040347", [66, 85, 84, 84, 79, 78, 32, 49, 50])
jr_deflit("jls_d11aeea219ae2ade", [66, 85, 84, 84, 79, 78, 32, 49, 51])
jr_deflit("jls_2e875bdc3c43670b", [66, 85, 84, 84, 79, 78, 32, 49, 52])
jr_deflit("jls_d8d889479f45f53c", [66, 85, 84, 84, 79, 78, 32, 49, 53])
jr_deflit("jls_7053fb553956f064", [66, 85, 84, 84, 79, 78, 32, 49, 54])
jr_deflit("jls_ccbe3bbfa04baeeb", [66, 85, 84, 84, 79, 78, 32, 50])
jr_deflit("jls_149a60b0ff1390b3", [66, 85, 84, 84, 79, 78, 32, 51])
jr_deflit("jls_0b1c8b5ab3f38482", [66, 85, 84, 84, 79, 78, 32, 52])
jr_deflit("jls_172e49900ef3c76c", [66, 85, 84, 84, 79, 78, 32, 53])
jr_deflit("jls_cc2a609163fd6e97", [66, 85, 84, 84, 79, 78, 32, 54])
jr_deflit("jls_dd5019288bc593ae", [66, 85, 84, 84, 79, 78, 32, 55])
jr_deflit("jls_65d3f4cf018de575", [66, 85, 84, 84, 79, 78, 32, 56])
jr_deflit("jls_5d378515c6a346fe", [66, 85, 84, 84, 79, 78, 32, 57])

