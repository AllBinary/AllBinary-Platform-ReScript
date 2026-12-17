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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigNoManipulationFactory extends Object
// jfield TransformInfoObjectConfigNoManipulationFactory logUtil
let c_TransformInfoObjectConfigNoManipulationFactory__sinit = ref(0.0)
let c_TransformInfoObjectConfigNoManipulationFactory__sv_instance = ref(0.0)
and c_TransformInfoObjectConfigNoManipulationFactory__sget_instance = () => {
    ignore(c_TransformInfoObjectConfigNoManipulationFactory__clinit())
    c_TransformInfoObjectConfigNoManipulationFactory__sv_instance.contents
}
and c_TransformInfoObjectConfigNoManipulationFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformInfoObjectConfigNoManipulationFactory__clinit())
    c_TransformInfoObjectConfigNoManipulationFactory__sv_instance := v.contents
    v.contents
}
and c_TransformInfoObjectConfigNoManipulationFactory__clinit = () => {
    if (c_TransformInfoObjectConfigNoManipulationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoObjectConfigNoManipulationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformInfoObjectConfigNoManipulationFactory__sv_instance := c_TransformInfoObjectConfigNoManipulationFactory__new_0()
      0.0
    }
}
and c_TransformInfoObjectConfigNoManipulationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 = () => {
    ignore(c_TransformInfoObjectConfigNoManipulationFactory__clinit())
    c_TransformInfoObjectConfigNoManipulationFactory__sget_instance()
}
and c_TransformInfoObjectConfigNoManipulationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoObjectConfigNoManipulationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigNoManipulationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoObjectConfigNoManipulationFactory__clinit())
    this := jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)
    ignore(c_TransformInfoObjectConfigNoManipulationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath = (jp_this, jp_p_transformInfoInterface, jp_p_objectConfigFileAbPath) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_objectConfigFileAbPath = ref(jp_p_objectConfigFileAbPath)
  let l_transformInfoInterface = ref(0.0)
  let l_objectConfigFileAbPath = ref(0.0)
  let l_transformInfoObjectConfigData = ref(0.0)
  let l_data = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_objectConfigFileAbPath := p_objectConfigFileAbPath.contents
    l_transformInfoObjectConfigData := c_TransformInfoObjectConfigData__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_data := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData.contents), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData.contents))), l_objectConfigFileAbPath.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_TransformInfoObjectConfig__new_2(l_transformInfoInterface.contents, c_DomDocumentHelper__s_create_1__hS(l_data.contents))))
          throw(JBreak)
        l_transformInfoObjectConfigData := c_TransformInfoObjectConfigData__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_c7c4f18e2a2be1a7")), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_c7c4f18e2a2be1a7", [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103])

