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
// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformsGeneratorUtil extends Object
// jfield TransformsGeneratorUtil logUtil
let c_TransformsGeneratorUtil__sinit = ref(0.0)
let c_TransformsGeneratorUtil__sv_instance = ref(0.0)
and c_TransformsGeneratorUtil__sget_instance = () => {
    ignore(c_TransformsGeneratorUtil__clinit())
    c_TransformsGeneratorUtil__sv_instance.contents
}
and c_TransformsGeneratorUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformsGeneratorUtil__clinit())
    c_TransformsGeneratorUtil__sv_instance := v.contents
    v.contents
}
and c_TransformsGeneratorUtil__clinit = () => {
    if (c_TransformsGeneratorUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformsGeneratorUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformsGeneratorUtil__sv_instance := c_TransformsGeneratorUtil__new_0()
      0.0
    }
}
and c_TransformsGeneratorUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformsGeneratorUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformsGeneratorUtil__s_getInstance_0 = () => {
    ignore(c_TransformsGeneratorUtil__clinit())
    c_TransformsGeneratorUtil__sget_instance()
}
and c_TransformsGeneratorUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformsGeneratorUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformsGeneratorUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformsGeneratorUtil__clinit())
    this := jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil)
    ignore(c_TransformsGeneratorUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_group) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_group = ref(jp_p_group)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_group = ref(0.0)
  let l_transformInfoObjectConfigInterface = ref(0.0)
  let l_result = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_group := p_group.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformsGeneratorUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7bc4797763fc477f")), l_group.contents), this.contents, jr_str(jr_lit("jls_63490a0f98068c92"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_transformInfoObjectConfigInterface := jm_getObjectConfigInterface_0(l_transformInfoInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jm_generateComponentsFromObjectConfig_4__hOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String(this.contents, l_abeClientInformation.contents, l_transformInfoObjectConfigInterface.contents, l_transformInfoInterface.contents, l_group.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformsGeneratorUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_40273e07bc5456f8")), l_group.contents), this.contents, jr_str(jr_lit("jls_63490a0f98068c92"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoObjectConfigInterface, jp_p_transformInfoInterface, jp_p_group) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoObjectConfigInterface = ref(jp_p_transformInfoObjectConfigInterface)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_group = ref(jp_p_group)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoObjectConfigInterface = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_group = ref(0.0)
  let l_transformInfoObjectConfigComponentVector = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70744 = ref(0.0)
  let l_transformInfoObjectConfigComponent = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoObjectConfigInterface := p_transformInfoObjectConfigInterface.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_group := p_group.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformsGeneratorUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_7bc4797763fc477f")), l_group.contents), this.contents, jr_str(jr_lit("jls_2eb23a6fcb007e5d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_transformInfoObjectConfigComponentVector := jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface.contents, l_group.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_75b7af2917501cea"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_transformInfoObjectConfigComponentVector.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0c3c00213e1c6629"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, l_group.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_TransformsGeneratorUtil__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_2eb23a6fcb007e5d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_size_0(l_transformInfoObjectConfigComponentVector.contents) < 1.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_0c923e38cc35eeaf")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_size := jm_size_0(l_transformInfoObjectConfigComponentVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70744 := 1.0
    if !((jfirst_N70744.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70744 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_transformInfoObjectConfigComponent := jm_get_1__hI(l_transformInfoObjectConfigComponentVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface(c_TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation.contents, l_transformInfoObjectConfigComponent.contents, l_transformInfoInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70744.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70744 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TransformsGeneratorUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_86d0c5126c67db14")), l_group.contents), this.contents, jr_str(jr_lit("jls_2eb23a6fcb007e5d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_47aa1035c13ff688"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_transformInfoInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f183b925d42a0528"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7bc4797763fc477f", [83, 116, 97, 114, 116, 101, 100, 32, 71, 114, 111, 117, 112, 58, 32])
jr_deflit("jls_63490a0f98068c92", [103, 101, 110, 101, 114, 97, 116, 101, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 70, 114, 111, 109, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 40, 50, 41])
jr_deflit("jls_40273e07bc5456f8", [69, 110, 100, 32, 71, 114, 111, 117, 112, 58, 32])
jr_deflit("jls_2eb23a6fcb007e5d", [103, 101, 110, 101, 114, 97, 116, 101, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 70, 114, 111, 109, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 40, 41])
jr_deflit("jls_75b7af2917501cea", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32])
jr_deflit("jls_0c3c00213e1c6629", [32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 32, 71, 114, 111, 117, 112, 58, 32])
jr_deflit("jls_0c923e38cc35eeaf", [78, 111, 32, 80, 97, 103, 101, 115, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 70, 111, 114, 32, 84, 101, 109, 112, 108, 97, 116, 101, 46])
jr_deflit("jls_86d0c5126c67db14", [68, 111, 110, 101, 32, 71, 114, 111, 117, 112, 58, 32])
jr_deflit("jls_47aa1035c13ff688", [60, 33, 45, 45, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 97, 108, 108, 32, 116, 101, 109, 112, 108, 97, 116, 101, 32, 118, 105, 101, 119, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 102, 111, 114, 32, 86, 105, 101, 119, 58, 32])
jr_deflit("jls_f183b925d42a0528", [45, 45, 62])

