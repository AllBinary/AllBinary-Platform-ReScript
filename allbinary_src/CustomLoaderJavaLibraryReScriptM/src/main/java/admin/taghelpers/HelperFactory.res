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
// jpackage admin.taghelpers
// jclass HelperFactory extends Object
// jfield HelperFactory logUtil
let c_HelperFactory__sinit = ref(0.0)
and c_HelperFactory__clinit = () => {
    if (c_HelperFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_HelperFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HelperFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HelperFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelperFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelperFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelperFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HelperFactory__clinit())
    this := jnew(jcid_HelperFactory, jsize_HelperFactory)
    ignore(c_HelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest = (jp_p_abeClientInformation, jp_p_factoryName, jp_p_className, jp_p_hashMap, jp_p_httpServletRequest) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_factoryName = ref(jp_p_factoryName)
  let p_className = ref(jp_p_className)
  let p_hashMap = ref(jp_p_hashMap)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let l_abeClientInformation = ref(0.0)
  let l_factoryName = ref(0.0)
  let l_className = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_httpServletRequest = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_params = ref(0.0)
  let l_classes = ref(0.0)
  let l_abeFactory = ref(0.0)
  let l_anyType = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    ignore(c_HelperFactory__clinit())
    l_abeClientInformation := p_abeClientInformation.contents
    l_factoryName := p_factoryName.contents
    l_className := p_className.contents
    l_hashMap := p_hashMap.contents
    l_httpServletRequest := p_httpServletRequest.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_params := jr_newArray(2.0)
    try {
      while !((jexc.contents != 0.0)) {
          l_classes := jr_newArray(2.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_abeFactory := c_AbeFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 0.0, jr_classNameOf(l_hashMap.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 1.0, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory.contents, l_abeClientInformation.contents, jr_str(jr_lit("jls_e912df42fbb4384f")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 0.0, l_hashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 1.0, l_httpServletRequest.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory.contents, l_abeClientInformation.contents, l_className.contents, l_classes.contents, l_params.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_anyType.contents))
          throw(JBreak)
        l_params := jr_newArray(2.0)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_03d7c7fde54009cb")), jm_toString_0(l_hashMap.contents)), jr_str(jr_lit("jls_568fe8e3035ee671"))), jr_strOf(l_httpServletRequest.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSU(l_logUtil.contents, l_error.contents, jr_concat(l_factoryName.contents, jr_str(jr_lit("jls_b2ea5f6b231fd19d"))), jr_str(jr_lit("jls_3d382853bbb81515")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_bd12bf20f9f21ceb"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSU(l_logUtil.contents, l_error.contents, jr_concat(l_factoryName.contents, jr_str(jr_lit("jls_b2ea5f6b231fd19d"))), jr_str(jr_lit("jls_3d382853bbb81515")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = (jp_p_abeClientInformation, jp_p_factoryName, jp_p_className, jp_p_hashMap, jp_p_pageContext) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_factoryName = ref(jp_p_factoryName)
  let p_className = ref(jp_p_className)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_abeClientInformation = ref(0.0)
  let l_factoryName = ref(0.0)
  let l_className = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_params = ref(0.0)
  let l_classes = ref(0.0)
  let l_abeFactory = ref(0.0)
  let l_anyType = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_HelperFactory__clinit())
    l_abeClientInformation := p_abeClientInformation.contents
    l_factoryName := p_factoryName.contents
    l_className := p_className.contents
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_params := jr_newArray(2.0)
    try {
      while !((jexc.contents != 0.0)) {
          l_classes := jr_newArray(2.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_abeFactory := c_AbeFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 0.0, jr_classNameOf(l_hashMap.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 1.0, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory.contents, l_abeClientInformation.contents, jr_str(jr_lit("jls_a9d13ba130eb6e27")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 0.0, l_hashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 1.0, l_pageContext.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory.contents, l_abeClientInformation.contents, l_className.contents, l_classes.contents, l_params.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_anyType.contents))
          throw(JBreak)
        l_params := jr_newArray(2.0)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_error := jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_03d7c7fde54009cb")), jm_toString_0(l_hashMap.contents)), jr_str(jr_lit("jls_e7dbfc456ad47832"))), jr_strOf(l_pageContext.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSSSU(l_logUtil.contents, l_error.contents, jr_concat(l_factoryName.contents, jr_str(jr_lit("jls_b2ea5f6b231fd19d"))), jr_str(jr_lit("jls_3d382853bbb81515")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_concat(l_factoryName.contents, jr_str(jr_lit("jls_b2ea5f6b231fd19d"))), jr_str(jr_lit("jls_3d382853bbb81515")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelperFactory__s_getInstance_6__pOSSOOO = (jp_p_abeClientInformation, jp_p_factoryName, jp_p_className, jp_p_hashMap, jp_p_specialhashMap, jp_p_pageContext) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_factoryName = ref(jp_p_factoryName)
  let p_className = ref(jp_p_className)
  let p_hashMap = ref(jp_p_hashMap)
  let p_specialhashMap = ref(jp_p_specialhashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_abeClientInformation = ref(0.0)
  let l_factoryName = ref(0.0)
  let l_className = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_specialhashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_params = ref(0.0)
  let l_classes = ref(0.0)
  let l_abeFactory = ref(0.0)
  let l_anyType = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_HelperFactory__clinit())
    l_abeClientInformation := p_abeClientInformation.contents
    l_factoryName := p_factoryName.contents
    l_className := p_className.contents
    l_hashMap := p_hashMap.contents
    l_specialhashMap := p_specialhashMap.contents
    l_pageContext := p_pageContext.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_params := jr_newArray(3.0)
    try {
      while !((jexc.contents != 0.0)) {
          l_classes := jr_newArray(3.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_abeFactory := c_AbeFactory__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 0.0, jr_classNameOf(l_hashMap.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 1.0, jr_classNameOf(l_specialhashMap.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 2.0, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory.contents, l_abeClientInformation.contents, jr_str(jr_lit("jls_a9d13ba130eb6e27")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 0.0, l_hashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 1.0, l_specialhashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 2.0, l_pageContext.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory.contents, l_abeClientInformation.contents, l_className.contents, l_classes.contents, l_params.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_anyType.contents))
          throw(JBreak)
        l_params := jr_newArray(3.0)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_error := jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_03d7c7fde54009cb")), jm_toString_0(l_hashMap.contents)), jr_str(jr_lit("jls_e7dbfc456ad47832"))), jr_strOf(l_pageContext.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSSSU(l_logUtil.contents, l_error.contents, jr_concat(l_factoryName.contents, jr_str(jr_lit("jls_b2ea5f6b231fd19d"))), jr_str(jr_lit("jls_3d382853bbb81515")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_concat(l_factoryName.contents, jr_str(jr_lit("jls_b2ea5f6b231fd19d"))), jr_str(jr_lit("jls_3d382853bbb81515")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelperFactory__s_getInstance_3__pOSS = (jp_p_abeClientInformation, jp_p_factoryName, jp_p_className) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_factoryName = ref(jp_p_factoryName)
  let p_className = ref(jp_p_className)
  let l_abeClientInformation = ref(0.0)
  let l_factoryName = ref(0.0)
  let l_className = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_anyType = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_HelperFactory__clinit())
    l_abeClientInformation := p_abeClientInformation.contents
    l_factoryName := p_factoryName.contents
    l_className := p_className.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_anyType := jm_getInstance_2__hOS__xAbeClientInformationInterface_String(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, l_className.contents)
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(l_anyType.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOS__xAbeClientInformationInterface_String(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, l_className.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_concat(l_factoryName.contents, jr_str(jr_lit("jls_b2ea5f6b231fd19d"))), jr_str(jr_lit("jls_3d382853bbb81515")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_concat(l_factoryName.contents, jr_str(jr_lit("jls_b2ea5f6b231fd19d"))), jr_str(jr_lit("jls_3d382853bbb81515")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e912df42fbb4384f", [106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 104, 116, 116, 112, 46, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116])
jr_deflit("jls_03d7c7fde54009cb", [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 65, 114, 103, 115, 58, 32, 72, 97, 115, 104, 77, 97, 112, 61])
jr_deflit("jls_568fe8e3035ee671", [32, 72, 116, 116, 112, 83, 101, 114, 118, 108, 101, 116, 82, 101, 113, 117, 101, 115, 116, 61])
jr_deflit("jls_b2ea5f6b231fd19d", [45, 62, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121])
jr_deflit("jls_3d382853bbb81515", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 83, 116, 114, 105, 110, 103, 44, 32, 83, 116, 114, 105, 110, 103, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41])
jr_deflit("jls_bd12bf20f9f21ceb", [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101])
jr_deflit("jls_a9d13ba130eb6e27", [106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116])
jr_deflit("jls_e7dbfc456ad47832", [32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 61])

