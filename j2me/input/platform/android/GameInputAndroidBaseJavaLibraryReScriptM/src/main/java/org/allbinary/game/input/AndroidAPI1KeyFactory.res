// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
let c_AndroidAPI1KeyFactory__sinit = ref(0.0)
let c_AndroidAPI1KeyFactory__sv_instance = ref(0.0)
and c_AndroidAPI1KeyFactory__sget_instance = () => {
    ignore(c_AndroidAPI1KeyFactory__clinit())
    c_AndroidAPI1KeyFactory__sv_instance.contents
}
and c_AndroidAPI1KeyFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidAPI1KeyFactory__clinit())
    c_AndroidAPI1KeyFactory__sv_instance := v.contents
    v.contents
}
and c_AndroidAPI1KeyFactory__clinit = () => {
    if (c_AndroidAPI1KeyFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidAPI1KeyFactory__sinit := 1.0
      ignore(c_AndroidKeyFactory__clinit())
      c_AndroidAPI1KeyFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_AndroidAPI1KeyFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidAPI1KeyFactory__s_getInstance_0 = () => {
  try {
    ignore(c_AndroidAPI1KeyFactory__clinit())
    if (c_AndroidAPI1KeyFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_AndroidAPI1KeyFactory__sset_instance(c_AndroidAPI1KeyFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_AndroidAPI1KeyFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidAPI1KeyFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidKeyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidAPI1KeyFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidAPI1KeyFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidAPI1KeyFactory__clinit())
    this := jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory)
    ignore(c_AndroidAPI1KeyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

