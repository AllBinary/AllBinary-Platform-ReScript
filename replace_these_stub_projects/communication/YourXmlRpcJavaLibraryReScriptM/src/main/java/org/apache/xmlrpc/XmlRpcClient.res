// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass XmlRpcClient extends Object implements XmlRpcHandler
// jfield XmlRpcClient url
let c_XmlRpcClient__sinit = ref(0.0)
and c_XmlRpcClient__clinit = () => {
    if (c_XmlRpcClient__sinit.contents != 0.0) {
      0.0
    } else {
      c_XmlRpcClient__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_XmlRpcClient__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_XmlRpcClient__init_1 = (jp_this, jp_p_url) => {
  let this = ref(jp_this)
  let p_url = ref(jp_p_url)
  let l_url = ref(0.0)
  try {
    l_url := p_url.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XmlRpcClient__initFields(this.contents))
    ignore(c_XmlRpcClient__uset_url(this.contents, c_URL__new_1(l_url.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcClient__new_1 = (jp_p_url) => {
  let p_url = ref(jp_p_url)
  let this = ref(0.0)
  try {
    ignore(c_XmlRpcClient__clinit())
    this := jnew(jcid_XmlRpcClient, jsize_XmlRpcClient)
    ignore(c_XmlRpcClient__init_1(this.contents, p_url.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XmlRpcClient__m_getURL_0 = (jp_this) => {
  let this = ref(jp_this)
    c_XmlRpcClient__uget_url(this.contents)
}
and c_XmlRpcClient__m_setBasicAuthentication_2__pSS = (jp_this, jp_p_user, jp_p_password) => {
  let this = ref(jp_this)
  let p_user = ref(jp_p_user)
  let p_password = ref(jp_p_password)
  let l_user = ref(0.0)
  let l_password = ref(0.0)
    l_user := p_user.contents
    l_password := p_password.contents
    0.0
}
and c_XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList = (jp_this, jp_p_method, jp_p_params) => {
  let this = ref(jp_this)
  let p_method = ref(jp_p_method)
  let p_params = ref(jp_p_params)
  let l_method = ref(0.0)
  let l_params = ref(0.0)
    l_method := p_method.contents
    l_params := p_params.contents
    jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
}
and c_XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface = (jp_this, jp_p_method, jp_p_params, jp_p_cryptInterface) => {
  let this = ref(jp_this)
  let p_method = ref(jp_p_method)
  let p_params = ref(jp_p_params)
  let p_cryptInterface = ref(jp_p_cryptInterface)
  let l_method = ref(0.0)
  let l_params = ref(0.0)
  let l_cryptInterface = ref(0.0)
    l_method := p_method.contents
    l_params := p_params.contents
    l_cryptInterface := p_cryptInterface.contents
    jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
}

