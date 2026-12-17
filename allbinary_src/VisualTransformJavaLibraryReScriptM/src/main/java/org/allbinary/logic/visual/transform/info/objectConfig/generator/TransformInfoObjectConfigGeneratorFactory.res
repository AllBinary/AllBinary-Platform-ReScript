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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
// jfield TransformInfoObjectConfigGeneratorFactory logUtil
let c_TransformInfoObjectConfigGeneratorFactory__sinit = ref(0.0)
let c_TransformInfoObjectConfigGeneratorFactory__sv_instance = ref(0.0)
and c_TransformInfoObjectConfigGeneratorFactory__sget_instance = () => {
    ignore(c_TransformInfoObjectConfigGeneratorFactory__clinit())
    c_TransformInfoObjectConfigGeneratorFactory__sv_instance.contents
}
and c_TransformInfoObjectConfigGeneratorFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoObjectConfigGeneratorFactory__clinit())
    c_TransformInfoObjectConfigGeneratorFactory__sv_instance := v.contents
    v.contents
}
and c_TransformInfoObjectConfigGeneratorFactory__clinit = () => {
    if (c_TransformInfoObjectConfigGeneratorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoObjectConfigGeneratorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformInfoObjectConfigGeneratorFactory__sv_instance := c_TransformInfoObjectConfigGeneratorFactory__new_0()
      0.0
    }
}
and c_TransformInfoObjectConfigGeneratorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 = () => {
    ignore(c_TransformInfoObjectConfigGeneratorFactory__clinit())
    c_TransformInfoObjectConfigGeneratorFactory__sget_instance()
}
and c_TransformInfoObjectConfigGeneratorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectConfigGeneratorFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigGeneratorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoObjectConfigGeneratorFactory__clinit())
    this := jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory)
    ignore(c_TransformInfoObjectConfigGeneratorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_type = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_type := jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b33944386108f71c")), l_type.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (((l_type.contents == 0.0) || (jm_compareTo_1__hS(l_type.contents, jgetf_RESPONSE(c_InputOutputTypeData__s_getInstance_0())) == 0.0)) || (jm_isChild_0(l_transformInfoInterface.contents) != 0.0)) {
      c_BasicGenerator__new_0()
    } else {
      if (jm_compareTo_1__hS(l_type.contents, jgetf_FILE(c_InputOutputTypeData__s_getInstance_0())) == 0.0) {
        c_StoreFileGenerator__new_1(l_transformInfoInterface.contents)
      } else {
        ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_55d2310d9dda6c6d")))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b33944386108f71c", [71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 102, 111, 114, 32, 116, 121, 112, 101, 58, 32])
jr_deflit("jls_55d2310d9dda6c6d", [78, 111, 32, 83, 117, 99, 104, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 84, 121, 112, 101])

