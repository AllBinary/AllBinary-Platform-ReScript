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
// jpackage org.allbinary.logic.visual.transform
// jclass TransformInfoCustomUriTransformer extends BasicTransformer
let c_TransformInfoCustomUriTransformer__sinit = ref(0.0)
and c_TransformInfoCustomUriTransformer__clinit = () => {
    if (c_TransformInfoCustomUriTransformer__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoCustomUriTransformer__sinit := 1.0
      ignore(c_BasicTransformer__clinit())
      0.0
    }
}
and c_TransformInfoCustomUriTransformer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoCustomUriTransformer__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_transformInfoObjectConfigInterface = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_BasicTransformer__init_2(this.contents, l_abeClientInformation.contents, l_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoCustomUriTransformer__initFields(this.contents))
    l_transformInfoObjectConfigInterface := jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(c_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation.contents, l_transformInfoInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setURIResolver_1__hO__xURIResolver(this.contents, c_CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface.contents), jm_getURIResolver_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoCustomUriTransformer__new_2 = (jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoCustomUriTransformer__clinit())
    this := jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer)
    ignore(c_TransformInfoCustomUriTransformer__init_2(this.contents, p_abeClientInformation.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

