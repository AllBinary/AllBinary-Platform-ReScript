// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jclass BundleException extends Exception
let c_BundleException__sinit = ref(0.0)
and c_BundleException__clinit = () => {
    if (c_BundleException__sinit.contents != 0.0) {
      0.0
    } else {
      c_BundleException__sinit := 1.0
      ignore(c_Exception__clinit())
      0.0
    }
}
and c_BundleException__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BundleException__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Exception__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BundleException__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BundleException__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BundleException__clinit())
    this := jnew(jcid_BundleException, jsize_BundleException)
    ignore(c_BundleException__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

