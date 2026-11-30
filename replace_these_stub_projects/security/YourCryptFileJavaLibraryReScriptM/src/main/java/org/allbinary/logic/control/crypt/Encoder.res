// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt
// jclass Encoder extends Object
let c_Encoder__sinit = ref(0.0)
and c_Encoder__clinit = () => {
    if (c_Encoder__sinit.contents != 0.0) {
      0.0
    } else {
      c_Encoder__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Encoder__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Encoder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Encoder__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Encoder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Encoder__clinit())
    this := jnew(jcid_Encoder, jsize_Encoder)
    ignore(c_Encoder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Encoder__s_encode_1__pA = (jp_p_value) => {
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    ignore(c_Encoder__clinit())
    l_value := p_value.contents
    0.0
}
and c_Encoder__s_decode_1__pS = (jp_p_value) => {
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    ignore(c_Encoder__clinit())
    l_value := p_value.contents
    0.0
}

