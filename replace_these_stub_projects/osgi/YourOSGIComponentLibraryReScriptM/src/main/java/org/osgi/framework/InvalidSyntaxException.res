// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jclass InvalidSyntaxException extends Exception
let c_InvalidSyntaxException__sinit = ref(0.0)
and c_InvalidSyntaxException__clinit = () => {
    if (c_InvalidSyntaxException__sinit.contents != 0.0) {
      0.0
    } else {
      c_InvalidSyntaxException__sinit := 1.0
      ignore(c_Exception__clinit())
      0.0
    }
}
and c_InvalidSyntaxException__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InvalidSyntaxException__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Exception__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InvalidSyntaxException__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InvalidSyntaxException__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InvalidSyntaxException__clinit())
    this := jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException)
    ignore(c_InvalidSyntaxException__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

