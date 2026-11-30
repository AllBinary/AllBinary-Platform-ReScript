// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
let c_AndroidResources__sinit = ref(0.0)
let c_AndroidResources__sv_instance = ref(0.0)
and c_AndroidResources__sget_instance = () => {
    ignore(c_AndroidResources__clinit())
    c_AndroidResources__sv_instance.contents
}
and c_AndroidResources__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidResources__clinit())
    c_AndroidResources__sv_instance := v.contents
    v.contents
}
and c_AndroidResources__clinit = () => {
    if (c_AndroidResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_AndroidResources__sv_instance := c_AndroidResources__new_0()
      0.0
    }
}
and c_AndroidResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidResources__uset_drawable(this.contents, drawable__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidResources__uset_id(this.contents, id__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidResources__uset_layout(this.contents, layout__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidResources__uset_raw(this.contents, raw__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidResources__uset_string(this.contents, string__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AndroidResources__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidResources__clinit())
    this := jnew(jcid_AndroidResources, jsize_AndroidResources)
    ignore(c_AndroidResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidResources__s_getInstance_0 = () => {
    ignore(c_AndroidResources__clinit())
    c_AndroidResources__sget_instance()
}

