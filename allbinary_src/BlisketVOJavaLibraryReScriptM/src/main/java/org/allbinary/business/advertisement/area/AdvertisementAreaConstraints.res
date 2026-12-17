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
// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
// jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
let c_AdvertisementAreaConstraints__sinit = ref(0.0)
and c_AdvertisementAreaConstraints__clinit = () => {
    if (c_AdvertisementAreaConstraints__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvertisementAreaConstraints__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AdvertisementAreaConstraints__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdvertisementAreaConstraints__init_1 = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementAreaConstraints__initFields(this.contents))
    l_node := c_DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(c_AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this.contents, c_DisplayInBrowserContraints__new_1(l_node.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this.contents, c_TwoDimensionalConstraint__new_1(l_node.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementAreaConstraints__new_1 = (jp_p_document) => {
  let p_document = ref(jp_p_document)
  let this = ref(0.0)
  try {
    ignore(c_AdvertisementAreaConstraints__clinit())
    this := jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints)
    ignore(c_AdvertisementAreaConstraints__init_1(this.contents, p_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO__xDisplayInBrowserContraintsInterface = (jp_this, jp_p_displayInBrowserContraintsInterface) => {
  let this = ref(jp_this)
  let p_displayInBrowserContraintsInterface = ref(jp_p_displayInBrowserContraintsInterface)
  let l_displayInBrowserContraintsInterface = ref(0.0)
    l_displayInBrowserContraintsInterface := p_displayInBrowserContraintsInterface.contents
    ignore(c_AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this.contents, l_displayInBrowserContraintsInterface.contents))
    0.0
}
and c_AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO__xTwoDimensionalConstraintInterface = (jp_this, jp_p_twoDimensionConstraintsInterface) => {
  let this = ref(jp_this)
  let p_twoDimensionConstraintsInterface = ref(jp_p_twoDimensionConstraintsInterface)
  let l_twoDimensionConstraintsInterface = ref(0.0)
    l_twoDimensionConstraintsInterface := p_twoDimensionConstraintsInterface.contents
    ignore(c_AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this.contents, l_twoDimensionConstraintsInterface.contents))
    0.0
}
and c_AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this.contents)
}
and c_AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this.contents)
}

