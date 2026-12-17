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
// jpackage org.allbinary.logic.control.validate
// jclass GenericValidator extends ValidatorBase
let c_GenericValidator__sinit = ref(0.0)
and c_GenericValidator__clinit = () => {
    if (c_GenericValidator__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericValidator__sinit := 1.0
      ignore(c_ValidatorBase__clinit())
      0.0
    }
}
and c_GenericValidator__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericValidator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ValidatorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericValidator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericValidator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericValidator__clinit())
    this := jnew(jcid_GenericValidator, jsize_GenericValidator)
    ignore(c_GenericValidator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericValidator__m_toValidationInfoDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericValidator__m_toValidationInfoNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    0.0
}

