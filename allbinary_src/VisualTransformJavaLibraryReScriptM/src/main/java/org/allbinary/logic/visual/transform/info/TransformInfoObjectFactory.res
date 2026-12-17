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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoObjectFactory extends Object
// jfield TransformInfoObjectFactory logUtil
let c_TransformInfoObjectFactory__sinit = ref(0.0)
let c_TransformInfoObjectFactory__sv_instance = ref(0.0)
and c_TransformInfoObjectFactory__sget_instance = () => {
    ignore(c_TransformInfoObjectFactory__clinit())
    c_TransformInfoObjectFactory__sv_instance.contents
}
and c_TransformInfoObjectFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoObjectFactory__clinit())
    c_TransformInfoObjectFactory__sv_instance := v.contents
    v.contents
}
and c_TransformInfoObjectFactory__clinit = () => {
    if (c_TransformInfoObjectFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoObjectFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformInfoObjectFactory__sv_instance := c_TransformInfoObjectFactory__new_0()
      0.0
    }
}
and c_TransformInfoObjectFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoObjectFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectFactory__s_getInstance_0 = () => {
    ignore(c_TransformInfoObjectFactory__clinit())
    c_TransformInfoObjectFactory__sget_instance()
}
and c_TransformInfoObjectFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoObjectFactory__clinit())
    this := jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)
    ignore(c_TransformInfoObjectFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_params = ref(0.0)
  let l_classes = ref(0.0)
  let l_anyType = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_commonStrings := c_CommonStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_TransformInfoObjectFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_6a2594fd2c79e580")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_params := jr_newArray(1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_classes := jr_newArray(1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 0.0, jr_str(jr_lit("jls_08d31f9eeb86d56d"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 0.0, l_transformInfoInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, jm_getObjectFile_0(l_transformInfoInterface.contents), l_classes.contents, l_params.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_anyType.contents == 0.0) {
            if (l_transformInfoInterface.contents != 0.0) {
              l_stringBuffer := c_StringMaker__new_0()
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_678ad4b23ef7a60e"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_transformInfoInterface.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6553c298aead3e6f"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getObjectFile_0(l_transformInfoInterface.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jthrow(c_Exception__new_1(jm_toString_0(l_stringBuffer.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_0122521eb444e561")))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
          throw(JReturn(l_anyType.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_7f2f4d2e94904c14"))
      if (l_transformInfoInterface.contents != 0.0) {
        l_error := jr_concat(l_error.contents, jm_getName_0(l_transformInfoInterface.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_TransformInfoObjectFactory__uget_logUtil(this.contents), l_error.contents, this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
      l_error := jr_str(jr_lit("jls_7f2f4d2e94904c14"))
      if (l_transformInfoInterface.contents != 0.0) {
        l_error := jr_concat(l_error.contents, jm_getName_0(l_transformInfoInterface.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_TransformInfoObjectFactory__uget_logUtil(this.contents), l_error.contents, this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6a2594fd2c79e580", [67, 114, 101, 97, 116, 105, 110, 103, 32, 86, 105, 101, 119, 58, 32])
jr_deflit("jls_08d31f9eeb86d56d", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101])
jr_deflit("jls_678ad4b23ef7a60e", [10, 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_6553c298aead3e6f", [10, 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 58, 32])
jr_deflit("jls_0122521eb444e561", [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 32, 115, 105, 110, 99, 101, 32, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 105, 115, 32, 110, 117, 108, 108])
jr_deflit("jls_7f2f4d2e94904c14", [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32])

