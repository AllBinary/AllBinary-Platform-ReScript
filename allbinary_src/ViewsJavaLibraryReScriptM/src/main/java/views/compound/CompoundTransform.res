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
// jpackage views.compound
// jclass CompoundTransform extends AbTransformer
// jfield CompoundTransform logUtil abeClientInformation
let c_CompoundTransform__sinit = ref(0.0)
and c_CompoundTransform__clinit = () => {
    if (c_CompoundTransform__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompoundTransform__sinit := 1.0
      ignore(c_AbTransformer__clinit())
      0.0
    }
}
and c_CompoundTransform__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompoundTransform__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompoundTransform__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundTransform__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  let l_objectConfig = ref(0.0)
  let l_templateInputStream = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_AbTransformer__init_1(this.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompoundTransform__initFields(this.contents))
    ignore(jm_setURIResolver_1__hO__xURIResolver(this.contents, c_StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this.contents), jm_getURIResolver_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectConfig := c_CompoundContextTransformInfoObjectConfig__new_3(c_CompoundTransform__uget_abeClientInformation(this.contents), jm_getTransformInfoInterface_0(this.contents), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CompoundTransform__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_0ee56e0f84524843")), jm_toString_0(l_objectConfig.contents)), this.contents, jgetf_CONSTRUCTOR(c_CompoundTransform__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_templateInputStream := jm_createInputStream_0(l_objectConfig.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setInputStream_1__hO__xInputStream(this.contents, l_templateInputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundTransform__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_CompoundTransform__clinit())
    this := jnew(jcid_CompoundTransform, jsize_CompoundTransform)
    ignore(c_CompoundTransform__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0ee56e0f84524843", [10, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32, 10])

