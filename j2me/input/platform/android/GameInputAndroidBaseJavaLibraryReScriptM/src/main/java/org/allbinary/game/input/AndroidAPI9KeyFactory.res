// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
let c_AndroidAPI9KeyFactory__sinit = ref(0.0)
let c_AndroidAPI9KeyFactory__sv_instance = ref(0.0)
and c_AndroidAPI9KeyFactory__sget_instance = () => {
    ignore(c_AndroidAPI9KeyFactory__clinit())
    c_AndroidAPI9KeyFactory__sv_instance.contents
}
and c_AndroidAPI9KeyFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidAPI9KeyFactory__clinit())
    c_AndroidAPI9KeyFactory__sv_instance := v.contents
    v.contents
}
and c_AndroidAPI9KeyFactory__clinit = () => {
    if (c_AndroidAPI9KeyFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidAPI9KeyFactory__sinit := 1.0
      ignore(c_AndroidKeyFactory__clinit())
      c_AndroidAPI9KeyFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_AndroidAPI9KeyFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidAPI9KeyFactory__s_getInstance_0 = () => {
  try {
    ignore(c_AndroidAPI9KeyFactory__clinit())
    if (c_AndroidAPI9KeyFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_AndroidAPI9KeyFactory__sset_instance(c_AndroidAPI9KeyFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_AndroidAPI9KeyFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidAPI9KeyFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidKeyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__initFields(this.contents))
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str(jr_lit("jls_de5274be76bd9ad1")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str(jr_lit("jls_ccf3274f84e6e7e3")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str(jr_lit("jls_ab77cc46aa07e323")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str(jr_lit("jls_39057f1d128a26b5")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str(jr_lit("jls_22360f4fb4888dad")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str(jr_lit("jls_f12cfe63e76701ba")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str(jr_lit("jls_35b1db95c4815744")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str(jr_lit("jls_4e5f00c5d506eeb9")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str(jr_lit("jls_ed674634b883bd36")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str(jr_lit("jls_c8046f93f1e7d9f7")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str(jr_lit("jls_5d27bddd92d5025b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str(jr_lit("jls_a3c53afbe38ee3a8")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str(jr_lit("jls_19c98ade8ffd24f6")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str(jr_lit("jls_be62b44edab6db80")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(this.contents, c_AndroidGameKey__new_2(c_KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str(jr_lit("jls_5458bbe67fe69de5")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidAPI9KeyFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidAPI9KeyFactory__clinit())
    this := jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory)
    ignore(c_AndroidAPI9KeyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_de5274be76bd9ad1", [66, 85, 84, 84, 79, 78, 32, 76, 49])
jr_deflit("jls_ccf3274f84e6e7e3", [66, 85, 84, 84, 79, 78, 32, 82, 49])
jr_deflit("jls_ab77cc46aa07e323", [66, 85, 84, 84, 79, 78, 32, 84, 72, 85, 77, 66, 82])
jr_deflit("jls_39057f1d128a26b5", [66, 85, 84, 84, 79, 78, 32, 84, 72, 85, 77, 66, 76])
jr_deflit("jls_22360f4fb4888dad", [66, 85, 84, 84, 79, 78, 32, 83, 84, 65, 82, 84])
jr_deflit("jls_f12cfe63e76701ba", [66, 85, 84, 84, 79, 78, 32, 77, 79, 68, 69])
jr_deflit("jls_35b1db95c4815744", [66, 85, 84, 84, 79, 78, 32, 66])
jr_deflit("jls_4e5f00c5d506eeb9", [66, 85, 84, 84, 79, 78, 32, 65])
jr_deflit("jls_ed674634b883bd36", [66, 85, 84, 84, 79, 78, 32, 88])
jr_deflit("jls_c8046f93f1e7d9f7", [66, 85, 84, 84, 79, 78, 32, 89])
jr_deflit("jls_5d27bddd92d5025b", [66, 85, 84, 84, 79, 78, 32, 76, 50])
jr_deflit("jls_a3c53afbe38ee3a8", [66, 85, 84, 84, 79, 78, 32, 82, 50])
jr_deflit("jls_19c98ade8ffd24f6", [66, 85, 84, 84, 79, 78, 32, 83, 69, 76, 69, 67, 84])
jr_deflit("jls_be62b44edab6db80", [66, 85, 84, 84, 79, 78, 32, 67])
jr_deflit("jls_5458bbe67fe69de5", [66, 85, 84, 84, 79, 78, 32, 90])

