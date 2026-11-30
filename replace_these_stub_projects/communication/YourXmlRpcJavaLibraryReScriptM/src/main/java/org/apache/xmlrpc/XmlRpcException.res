// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass XmlRpcException extends Exception
let c_XmlRpcException__sinit = ref(0.0)
and c_XmlRpcException__clinit = () => {
    if (c_XmlRpcException__sinit.contents != 0.0) {
      0.0
    } else {
      c_XmlRpcException__sinit := 1.0
      ignore(c_Exception__clinit())
      0.0
    }
}
and c_XmlRpcException__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_XmlRpcException__init_2 = (jp_this, jp_p_code, jp_p_message) => {
  let this = ref(jp_this)
  let p_code = ref(jp_p_code)
  let p_message = ref(jp_p_message)
  let l_code = ref(0.0)
  let l_message = ref(0.0)
  try {
    l_code := p_code.contents
    l_message := p_message.contents
    ignore(c_Exception__init_1(this.contents, l_message.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcException__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcException__new_2 = (jp_p_code, jp_p_message) => {
  let p_code = ref(jp_p_code)
  let p_message = ref(jp_p_message)
  let this = ref(0.0)
  try {
    ignore(c_XmlRpcException__clinit())
    this := jnew(jcid_XmlRpcException, jsize_XmlRpcException)
    ignore(c_XmlRpcException__init_2(this.contents, p_code.contents, p_message.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

