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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
let c_LogConfigTypes__sinit = ref(0.0)
let c_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = ref(0.0)
and c_LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION = () => {
    ignore(c_LogConfigTypes__clinit())
    c_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION.contents
}
and c_LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogConfigTypes__clinit())
    c_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := v.contents
    v.contents
}
let c_LogConfigTypes__sv_LOGGING = ref(0.0)
and c_LogConfigTypes__sget_LOGGING = () => {
    ignore(c_LogConfigTypes__clinit())
    c_LogConfigTypes__sv_LOGGING.contents
}
and c_LogConfigTypes__sset_LOGGING = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogConfigTypes__clinit())
    c_LogConfigTypes__sv_LOGGING := v.contents
    v.contents
}
and c_LogConfigTypes__clinit = () => {
  try {
    if (c_LogConfigTypes__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogConfigTypes__sinit := 1.0
      ignore(c_Object__clinit())
      c_LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := jr_str(jr_lit("jls_4634ff530a7be6d3"))
      c_LogConfigTypes__sv_LOGGING := c_BasicArrayListD__new_0()
      ignore(c_LogConfigTypes__s_init_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypes__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LogConfigTypes__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogConfigTypes__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypes__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogConfigTypes__clinit())
    this := jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    ignore(c_LogConfigTypes__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypes__s_init_0 = () => {
  let l_loggingInitInfo = ref(0.0)
  let l_logConfigTypeVector = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_LogConfigTypes__clinit())
    ignore(c_PreLogUtil__s_put_3__hSSS(jr_str(jr_lit("jls_4273a20fd478b4ad")), jr_str(jr_lit("jls_b4e9cd4d76463151")), jr_str(jr_lit("jls_a089df1990628c84"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_LogConfigTypeFactory__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_loggingInitInfo := c_LoggingInitInfo__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_logConfigTypeVector := jm_getTypeList_0(l_loggingInitInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jr_lit("jls_b51d7ff5466bc3c2")), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo.contents))), jr_str(jr_lit("jls_b4e9cd4d76463151")), jr_str(jr_lit("jls_a089df1990628c84"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jr_lit("jls_b7160deec1639d30")), jr_strOfLong(jm_size_0(l_logConfigTypeVector.contents))), jr_str(jr_lit("jls_b4e9cd4d76463151")), jr_str(jr_lit("jls_a089df1990628c84"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addAllList_1__hO__xBasicArrayList(c_LogConfigTypes__sget_LOGGING(), l_logConfigTypeVector.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(c_LogConfigTypeFactory__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_PreLogUtil__s_put_3__hSSS(jr_str(jr_lit("jls_4273a20fd478b4ad")), jr_str(jr_lit("jls_b4e9cd4d76463151")), jr_str(jr_lit("jls_a089df1990628c84"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putSE_4__hSSSU(jr_str(jr_lit("jls_28200b04d07855da")), jr_str(jr_lit("jls_b4e9cd4d76463151")), jr_str(jr_lit("jls_a089df1990628c84")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogConfigTypes__s_getInstance_1__pO = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_nameValueNode = ref(0.0)
  let l_name = ref(0.0)
  let l_descriptionValueNode = ref(0.0)
  let l_description = ref(0.0)
  let l_availableLogConfigTypes = ref(0.0)
  let l_size = ref(0.0)
  let l_logConfigType = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70397 = ref(0.0)
  try {
    ignore(c_LogConfigTypes__clinit())
    l_node := p_node.contents
    l_nameValueNode := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(c_LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_name := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_descriptionValueNode := c_DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(c_LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_descriptionValueNode.contents != 0.0) {
      l_description := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_availableLogConfigTypes := c_LogConfigType__sget_availableLogConfigTypes()
    l_size := jm_size_0(l_availableLogConfigTypes.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_logConfigType := 0.0
    l_index := 0.0
    jfirst_N70397 := 1.0
    if !((jfirst_N70397.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70397 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_logConfigType := jm_get_1__hI(l_availableLogConfigTypes.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(jm_getName_0(l_logConfigType.contents), l_name.contents) == 0.0) {
            throw(JReturn(l_logConfigType.contents))
          }
        if !((jfirst_N70397.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70397 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_7e502f68b8869c02")), l_name.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4634ff530a7be6d3", [105, 110, 32, 74, 83, 80, 32, 78, 111, 116, 32, 73, 110, 32, 70, 117, 110, 99, 116, 105, 111, 110])
jr_deflit("jls_4273a20fd478b4ad", [73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 32, 76, 111, 103, 99, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115])
jr_deflit("jls_b4e9cd4d76463151", [76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115])
jr_deflit("jls_a089df1990628c84", [105, 110, 105, 116, 40, 41])
jr_deflit("jls_b51d7ff5466bc3c2", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 76, 111, 103, 32, 67, 111, 110, 102, 105, 103, 115, 58, 32])
jr_deflit("jls_b7160deec1639d30", [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 76, 111, 103, 32, 67, 111, 110, 102, 105, 103, 32, 84, 121, 112, 101, 32, 78, 97, 109, 101, 115, 58, 32])
jr_deflit("jls_28200b04d07855da", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 32, 76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115])
jr_deflit("jls_7e502f68b8869c02", [78, 111, 32, 83, 117, 99, 104, 32, 76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 58, 32])

