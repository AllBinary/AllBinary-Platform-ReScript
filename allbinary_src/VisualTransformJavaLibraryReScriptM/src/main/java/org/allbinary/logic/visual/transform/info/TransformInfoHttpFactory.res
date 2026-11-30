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
// jclass TransformInfoHttpFactory extends Object
let c_TransformInfoHttpFactory__sinit = ref(0.0)
and c_TransformInfoHttpFactory__clinit = () => {
    if (c_TransformInfoHttpFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoHttpFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformInfoHttpFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoHttpFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoHttpFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoHttpFactory__clinit())
    this := jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory)
    ignore(c_TransformInfoHttpFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoHttpFactory__s_getInstance_2__pOO = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_weblisketSession = ref(0.0)
  let l_storeFrontInterface = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_TransformInfoHttpFactory__clinit())
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_weblisketSession := c_WeblisketSession__new_2(l_propertiesHashMap.contents, l_pageContext.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession.contents))) != 0.0) {
            l_storeFrontInterface := c_StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_storeFrontInterface.contents != 0.0) {
              throw(JReturn(c_TransformInfoHttpStore__new_3(l_storeFrontInterface.contents, l_propertiesHashMap.contents, l_pageContext.contents)))
            } else {
              ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_1b3bc3cb9caf09cc")), jm_getStoreName_0(l_weblisketSession.contents)))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else {
            throw(JReturn(c_TransformInfoHttpContext__new_2(l_propertiesHashMap.contents, l_pageContext.contents)))
          }
          throw(JBreak)
        l_weblisketSession := c_WeblisketSession__new_2(l_propertiesHashMap.contents, l_pageContext.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_fbd2e4f904fcd61a")), jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_1b3bc3cb9caf09cc", [78, 111, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 119, 105, 116, 104, 58, 32])
jr_deflit("jls_fbd2e4f904fcd61a", [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 70, 97, 99, 116, 111, 114, 121])

