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
// jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
// jfield TransformInfoInterfaceView transformInfoInterface
let c_TransformInfoInterfaceView__sinit = ref(0.0)
and c_TransformInfoInterfaceView__clinit = () => {
    if (c_TransformInfoInterfaceView__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoInterfaceView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TransformInfoInterfaceView__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TransformInfoInterfaceView__init_1 = (jp_this, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_transformInfoInterface = ref(0.0)
  try {
    l_transformInfoInterface := p_transformInfoInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoInterfaceView__initFields(this.contents))
    ignore(c_TransformInfoInterfaceView__uset_transformInfoInterface(this.contents, l_transformInfoInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoInterfaceView__new_1 = (jp_p_transformInfoInterface) => {
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoInterfaceView__clinit())
    this := jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView)
    ignore(c_TransformInfoInterfaceView__init_1(this.contents, p_transformInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoInterfaceView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    c_ModDomHelper__s_createNameValueNodes_3__hOSU(l_document.contents, jgetf_NAME(c_TransformInfoData__s_getInstance_0()), jm_toHashMap_0(c_TransformInfoInterfaceView__uget_transformInfoInterface(this.contents)))
}

