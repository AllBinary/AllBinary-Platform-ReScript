//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.business.user.address
// jclass StreetAddress extends Object
// jfield StreetAddress logUtil id name street city state code country isDefault
let c_StreetAddress__sinit = ref(0.0)
and c_StreetAddress__clinit = () => {
    if (c_StreetAddress__sinit.contents != 0.0) {
      0.0
    } else {
      c_StreetAddress__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StreetAddress__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StreetAddress__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_isDefault(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StreetAddress__clinit())
    this := jnew(jcid_StreetAddress, jsize_StreetAddress)
    ignore(c_StreetAddress__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_nameNode = ref(0.0)
  let l_streetNode = ref(0.0)
  let l_cityNode = ref(0.0)
  let l_stateNode = ref(0.0)
  let l_codeNode = ref(0.0)
  let l_countryNode = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__initFields(this.contents))
    l_nameNode := c_DomSearchHelper__s_getNode_2__hSU(c_StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_name(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_streetNode := c_DomSearchHelper__s_getNode_2__hSU(c_StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_street(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_streetNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cityNode := c_DomSearchHelper__s_getNode_2__hSU(c_StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_city(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_cityNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stateNode := c_DomSearchHelper__s_getNode_2__hSU(c_StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_state(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_stateNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_codeNode := c_DomSearchHelper__s_getNode_2__hSU(c_StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_code(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_codeNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_countryNode := c_DomSearchHelper__s_getNode_2__hSU(c_StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_country(this.contents, c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_countryNode.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_StreetAddress__clinit())
    this := jnew(jcid_StreetAddress, jsize_StreetAddress)
    ignore(c_StreetAddress__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__init_b_1 = (jp_this, jp_p_streetAddress) => {
  let this = ref(jp_this)
  let p_streetAddress = ref(jp_p_streetAddress)
  let l_streetAddress = ref(0.0)
  try {
    l_streetAddress := p_streetAddress.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__initFields(this.contents))
    ignore(c_StreetAddress__uset_id(this.contents, jm_getId_0(l_streetAddress.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_name(this.contents, jm_getName_0(l_streetAddress.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_street(this.contents, jm_getStreet_0(l_streetAddress.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_city(this.contents, jm_getCity_0(l_streetAddress.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_state(this.contents, jm_getState_0(l_streetAddress.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_code(this.contents, jm_getCode_0(l_streetAddress.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_country(this.contents, jm_getCountry_0(l_streetAddress.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_isDefault(this.contents, jm_isDefault_0(l_streetAddress.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__new_b_1 = (jp_p_streetAddress) => {
  let p_streetAddress = ref(jp_p_streetAddress)
  let this = ref(0.0)
  try {
    ignore(c_StreetAddress__clinit())
    this := jnew(jcid_StreetAddress, jsize_StreetAddress)
    ignore(c_StreetAddress__init_b_1(this.contents, p_streetAddress.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__init_c_1 = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  try {
    l_request := p_request.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__initFields(this.contents))
    ignore(jm_setId_1__hU(this.contents, jm_getParameter_1__hS(l_request.contents, c_StreetAddressData__sget_ID())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hU(this.contents, jm_getParameter_1__hS(l_request.contents, c_StreetAddressData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setStreet_1__hU(this.contents, jm_getParameter_1__hS(l_request.contents, c_StreetAddressData__sget_STREET())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCity_1__hU(this.contents, jm_getParameter_1__hS(l_request.contents, c_StreetAddressData__sget_CITY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setState_1__hU(this.contents, jm_getParameter_1__hS(l_request.contents, c_StreetAddressData__sget_STATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCode_1__hU(this.contents, jm_getParameter_1__hS(l_request.contents, c_StreetAddressData__sget_CODE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCountry_1__hU(this.contents, jm_getParameter_1__hS(l_request.contents, c_StreetAddressData__sget_COUNTRY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_log_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__new_c_1 = (jp_p_request) => {
  let p_request = ref(jp_p_request)
  let this = ref(0.0)
  try {
    ignore(c_StreetAddress__clinit())
    this := jnew(jcid_StreetAddress, jsize_StreetAddress)
    ignore(c_StreetAddress__init_c_1(this.contents, p_request.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__init_6 = (jp_this, jp_p_name, jp_p_street, jp_p_city, jp_p_state, jp_p_code, jp_p_country) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_street = ref(jp_p_street)
  let p_city = ref(jp_p_city)
  let p_state = ref(jp_p_state)
  let p_code = ref(jp_p_code)
  let p_country = ref(jp_p_country)
  let l_name = ref(0.0)
  let l_street = ref(0.0)
  let l_city = ref(0.0)
  let l_state = ref(0.0)
  let l_code = ref(0.0)
  let l_country = ref(0.0)
  try {
    l_name := p_name.contents
    l_street := p_street.contents
    l_city := p_city.contents
    l_state := p_state.contents
    l_code := p_code.contents
    l_country := p_country.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__initFields(this.contents))
    ignore(c_StreetAddress__uset_name(this.contents, l_name.contents))
    ignore(c_StreetAddress__uset_street(this.contents, l_street.contents))
    ignore(c_StreetAddress__uset_city(this.contents, l_city.contents))
    ignore(c_StreetAddress__uset_state(this.contents, l_state.contents))
    ignore(c_StreetAddress__uset_code(this.contents, l_code.contents))
    ignore(c_StreetAddress__uset_country(this.contents, l_country.contents))
    ignore(jm_log_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__new_6 = (jp_p_name, jp_p_street, jp_p_city, jp_p_state, jp_p_code, jp_p_country) => {
  let p_name = ref(jp_p_name)
  let p_street = ref(jp_p_street)
  let p_city = ref(jp_p_city)
  let p_state = ref(jp_p_state)
  let p_code = ref(jp_p_code)
  let p_country = ref(jp_p_country)
  let this = ref(0.0)
  try {
    ignore(c_StreetAddress__clinit())
    this := jnew(jcid_StreetAddress, jsize_StreetAddress)
    ignore(c_StreetAddress__init_6(this.contents, p_name.contents, p_street.contents, p_city.contents, p_state.contents, p_code.contents, p_country.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__init_d_1 = (jp_this, jp_p_address) => {
  let this = ref(jp_this)
  let p_address = ref(jp_p_address)
  let l_address = ref(0.0)
  let l_def = ref(0.0)
  try {
    l_address := p_address.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__initFields(this.contents))
    ignore(c_StreetAddress__uset_id(this.contents, jm_get_1__hS(l_address.contents, c_StreetAddressData__sget_ID())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_name(this.contents, jm_get_1__hS(l_address.contents, c_StreetAddressData__sget_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_street(this.contents, jm_get_1__hS(l_address.contents, c_StreetAddressData__sget_STREET())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_city(this.contents, jm_get_1__hS(l_address.contents, c_StreetAddressData__sget_CITY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_state(this.contents, jm_get_1__hS(l_address.contents, c_StreetAddressData__sget_STATE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_code(this.contents, jm_get_1__hS(l_address.contents, c_StreetAddressData__sget_CODE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StreetAddress__uset_country(this.contents, jm_get_1__hS(l_address.contents, c_StreetAddressData__sget_COUNTRY())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_def := jm_get_1__hS(l_address.contents, c_StreetAddressData__sget_DEFAULT())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_def.contents != 0.0) && (jm_compareTo_1__hS(l_def.contents, c_StreetAddressData__sget_DEFAULT()) == 0.0)) {
      ignore(c_StreetAddress__uset_isDefault(this.contents, 1.0))
    } else {
      ignore(c_StreetAddress__uset_isDefault(this.contents, 0.0))
    }
    ignore(jm_log_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__new_d_1 = (jp_p_address) => {
  let p_address = ref(jp_p_address)
  let this = ref(0.0)
  try {
    ignore(c_StreetAddress__clinit())
    this := jnew(jcid_StreetAddress, jsize_StreetAddress)
    ignore(c_StreetAddress__init_d_1(this.contents, p_address.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StreetAddress__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ce7fd1af125f0a74")), jr_strOf(jm_toHashMap_0(this.contents))), this.contents, jr_str(jr_lit("jls_1e40a02eb4fde725"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__m_setId_1__pS = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
    l_id := p_id.contents
    ignore(c_StreetAddress__uset_id(this.contents, l_id.contents))
    0.0
}
and c_StreetAddress__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_StreetAddress__uset_name(this.contents, l_name.contents))
    0.0
}
and c_StreetAddress__m_setStreet_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StreetAddress__uset_street(this.contents, l_value.contents))
    0.0
}
and c_StreetAddress__m_setCity_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StreetAddress__uset_city(this.contents, l_value.contents))
    0.0
}
and c_StreetAddress__m_setState_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StreetAddress__uset_state(this.contents, l_value.contents))
    0.0
}
and c_StreetAddress__m_setCode_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StreetAddress__uset_code(this.contents, l_value.contents))
    0.0
}
and c_StreetAddress__m_setCountry_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_StreetAddress__uset_country(this.contents, l_value.contents))
    0.0
}
and c_StreetAddress__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StreetAddress__uget_name(this.contents)
}
and c_StreetAddress__m_getStreet_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StreetAddress__uget_street(this.contents)
}
and c_StreetAddress__m_getCity_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StreetAddress__uget_city(this.contents)
}
and c_StreetAddress__m_getState_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StreetAddress__uget_state(this.contents)
}
and c_StreetAddress__m_getCode_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StreetAddress__uget_code(this.contents)
}
and c_StreetAddress__m_getCountry_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StreetAddress__uget_country(this.contents)
}
and c_StreetAddress__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StreetAddress__uget_id(this.contents)
}
and c_StreetAddress__m_isDefault_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StreetAddress__uget_isDefault(this.contents)
}
and c_StreetAddress__m_isEmpty_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_EMPTY_STRING = ref(0.0)
  try {
    l_EMPTY_STRING := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((((((((((((jm_getName_0(this.contents) == 0.0) && (jm_compareTo_1__hS(jm_getName_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) && (jm_getStreet_0(this.contents) == 0.0)) && (jm_compareTo_1__hS(jm_getStreet_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) && (jm_getCity_0(this.contents) == 0.0)) && (jm_compareTo_1__hS(jm_getCity_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) && (jm_getState_0(this.contents) == 0.0)) && (jm_compareTo_1__hS(jm_getState_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) && (jm_getCode_0(this.contents) == 0.0)) && (jm_compareTo_1__hS(jm_getCode_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) && (jm_getCountry_0(this.contents) == 0.0)) && (jm_compareTo_1__hS(jm_getCountry_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_EMPTY_STRING = ref(0.0)
  try {
    l_EMPTY_STRING := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((((((((((((jm_getName_0(this.contents) == 0.0) || (jm_compareTo_1__hS(jm_getName_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) || (jm_getStreet_0(this.contents) == 0.0)) || (jm_compareTo_1__hS(jm_getStreet_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) || (jm_getCity_0(this.contents) == 0.0)) || (jm_compareTo_1__hS(jm_getCity_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) || (jm_getState_0(this.contents) == 0.0)) || (jm_compareTo_1__hS(jm_getState_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) || (jm_getCode_0(this.contents) == 0.0)) || (jm_compareTo_1__hS(jm_getCode_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) || (jm_getCountry_0(this.contents) == 0.0)) || (jm_compareTo_1__hS(jm_getCountry_0(this.contents), l_EMPTY_STRING.contents) == 0.0)) {
      0.0
    } else {
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_fa85e2ee02a6a5fe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, jm_getName_0(this.contents), c_StreetAddressData__sget_MIN(), c_StreetAddressData__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1c7cb60f078215f2"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_48d7a1e4aaca226e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil.contents, jm_getStreet_0(this.contents), c_StreetAddressData__sget_MIN(), c_StreetAddressData__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0d4d06eabdd0003e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_48d7a1e4aaca226e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil.contents, jm_getCity_0(this.contents), c_StreetAddressData__sget_MIN(), c_StreetAddressData__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4531418589f93ab1"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_48d7a1e4aaca226e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil.contents, jm_getState_0(this.contents), c_StreetAddressData__sget_MIN(), c_StreetAddressData__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_60fa802c53d70f76"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_48d7a1e4aaca226e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil.contents, jm_getCode_0(this.contents), c_StreetAddressData__sget_MIN(), c_StreetAddressData__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e025aeb97b0663fa"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_48d7a1e4aaca226e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil.contents, jm_getCountry_0(this.contents), c_StreetAddressData__sget_MIN(), c_StreetAddressData__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_887fe0752e93a0b3"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_48d7a1e4aaca226e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StreetAddress__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_StreetAddressData__sget_FORM())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_appendChild_1__hO(l_node.contents, jm_toXmlNode_1__hO__xDocument(this.contents, l_document.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_node.contents))
          throw(JBreak)
        l_node := jm_createElement_1__hS(l_document.contents, c_StreetAddressData__sget_FORM())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_StreetAddress__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_de9248c7f47d2d88")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_StreetAddressData__sget_ID(), c_StreetAddress__uget_id(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_StreetAddressData__sget_NAME(), c_StreetAddress__uget_name(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_StreetAddressData__sget_STREET(), c_StreetAddress__uget_street(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_StreetAddressData__sget_CITY(), c_StreetAddress__uget_city(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_StreetAddressData__sget_STATE(), c_StreetAddress__uget_state(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_StreetAddressData__sget_CODE(), c_StreetAddress__uget_code(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_StreetAddressData__sget_COUNTRY(), c_StreetAddress__uget_country(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StreetAddress__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_keySet = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_node = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N79255 = ref(0.0)
  let l_name = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_document := p_document.contents
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_toHashMap_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keySet := jm_keySet_0(l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := jm_toArray_0(l_keySet.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_keyArray.contents)
    l_node := jm_createElement_1__hS(l_document.contents, c_StreetAddressData__sget_ADDRESS())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N79255 := 1.0
    if !((jfirst_N79255.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N79255 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_name := jr_aget(l_keyArray.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_getNonNull_1__hO__xString(l_stringUtil.contents, jm_get_1__hS(l_hashMap.contents, l_name.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, l_name.contents, l_value.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N79255.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N79255 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ce7fd1af125f0a74", [67, 114, 101, 97, 116, 101, 100, 32, 65, 100, 100, 114, 101, 115, 115, 58, 32, 10])
jr_deflit("jls_1e40a02eb4fde725", [108, 111, 103])
jr_deflit("jls_fa85e2ee02a6a5fe", [65, 100, 100, 114, 101, 115, 115, 32, 70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 86, 97, 108, 105, 100, 97, 116, 101, 32, 45, 32, 65, 108, 108, 32, 102, 105, 101, 108, 100, 115, 32, 109, 117, 115, 116, 32, 99, 111, 110, 116, 97, 105, 110, 32, 100, 97, 116, 97, 46, 60, 98, 114, 62, 60, 47, 98, 114, 62])
jr_deflit("jls_1c7cb60f078215f2", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 110, 97, 109, 101])
jr_deflit("jls_48d7a1e4aaca226e", [60, 98, 114, 62, 60, 47, 98, 114, 62])
jr_deflit("jls_0d4d06eabdd0003e", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 115, 116, 114, 101, 101, 116])
jr_deflit("jls_4531418589f93ab1", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 99, 105, 116, 121])
jr_deflit("jls_60fa802c53d70f76", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 115, 116, 97, 116, 101])
jr_deflit("jls_e025aeb97b0663fa", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 122, 105, 112, 99, 111, 100, 101])
jr_deflit("jls_887fe0752e93a0b3", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 118, 97, 108, 105, 100, 32, 99, 111, 117, 110, 116, 114, 121])
jr_deflit("jls_de9248c7f47d2d88", [116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 78, 111, 100, 101])

