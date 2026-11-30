// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass KotlinUtil extends Object
let c_KotlinUtil__sinit = ref(0.0)
and c_KotlinUtil__clinit = () => {
    if (c_KotlinUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_KotlinUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_KotlinUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KotlinUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_KotlinUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KotlinUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KotlinUtil__clinit())
    this := jnew(jcid_KotlinUtil, jsize_KotlinUtil)
    ignore(c_KotlinUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KotlinUtil__s_isKotlin_0 = () => {
    ignore(c_KotlinUtil__clinit())
    0.0
}
and c_KotlinUtil__s_getShortName_0 = () => {
    ignore(c_KotlinUtil__clinit())
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}

