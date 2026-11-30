// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt
// jclass SuperCrypt extends Object
let c_SuperCrypt__sinit = ref(0.0)
let c_SuperCrypt__sv_KEYMAX = ref(0.0)
and c_SuperCrypt__sget_KEYMAX = () => {
    ignore(c_SuperCrypt__clinit())
    c_SuperCrypt__sv_KEYMAX.contents
}
and c_SuperCrypt__sset_KEYMAX = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SuperCrypt__clinit())
    c_SuperCrypt__sv_KEYMAX := v.contents
    v.contents
}
and c_SuperCrypt__clinit = () => {
    if (c_SuperCrypt__sinit.contents != 0.0) {
      0.0
    } else {
      c_SuperCrypt__sinit := 1.0
      ignore(c_Object__clinit())
      c_SuperCrypt__sv_KEYMAX := 0.0
      0.0
    }
}
and c_SuperCrypt__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SuperCrypt__init_1 = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
  try {
    l_key := p_key.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SuperCrypt__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SuperCrypt__new_1 = (jp_p_key) => {
  let p_key = ref(jp_p_key)
  let this = ref(0.0)
  try {
    ignore(c_SuperCrypt__clinit())
    this := jnew(jcid_SuperCrypt, jsize_SuperCrypt)
    ignore(c_SuperCrypt__init_1(this.contents, p_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SuperCrypt__m_encrypt_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}
and c_SuperCrypt__m_decrypt_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    0.0
}

