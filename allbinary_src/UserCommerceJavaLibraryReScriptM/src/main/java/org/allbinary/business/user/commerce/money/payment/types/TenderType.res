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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass TenderType extends Object
// jfield TenderType name
let c_TenderType__sinit = ref(0.0)
and c_TenderType__clinit = () => {
    if (c_TenderType__sinit.contents != 0.0) {
      0.0
    } else {
      c_TenderType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TenderType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TenderType__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TenderType__initFields(this.contents))
    ignore(c_TenderType__uset_name(this.contents, l_name.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TenderType__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_TenderType__clinit())
    this := jnew(jcid_TenderType, jsize_TenderType)
    ignore(c_TenderType__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TenderType__m_isEqual_1__pO__xTenderType = (jp_this, jp_p_tenderType) => {
  let this = ref(jp_this)
  let p_tenderType = ref(jp_p_tenderType)
  let l_tenderType = ref(0.0)
    l_tenderType := p_tenderType.contents
    if (jm_compareTo_1__hS(jm_toString_0(this.contents), jm_toString_0(l_tenderType.contents)) == 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_TenderType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TenderType__uget_name(this.contents)
}

