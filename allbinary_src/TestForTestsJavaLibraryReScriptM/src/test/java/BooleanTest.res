// Generated Code Do Not Modify
// jclass BooleanTest extends Object
let c_BooleanTest__sinit = ref(0.0)
and c_BooleanTest__clinit = () => {
    if (c_BooleanTest__sinit.contents != 0.0) {
      0.0
    } else {
      c_BooleanTest__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BooleanTest__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BooleanTest__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BooleanTest__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BooleanTest__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BooleanTest__clinit())
    this := jnew(jcid_BooleanTest, jsize_BooleanTest)
    ignore(c_BooleanTest__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

