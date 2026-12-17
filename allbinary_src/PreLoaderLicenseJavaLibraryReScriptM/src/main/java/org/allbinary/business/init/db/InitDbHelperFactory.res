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
// jpackage org.allbinary.business.init.db
// jclass InitDbHelperFactory extends Object
let c_InitDbHelperFactory__sinit = ref(0.0)
let c_InitDbHelperFactory__sv_CLASSNAME = ref(0.0)
and c_InitDbHelperFactory__sget_CLASSNAME = () => {
    ignore(c_InitDbHelperFactory__clinit())
    c_InitDbHelperFactory__sv_CLASSNAME.contents
}
and c_InitDbHelperFactory__sset_CLASSNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InitDbHelperFactory__clinit())
    c_InitDbHelperFactory__sv_CLASSNAME := v.contents
    v.contents
}
and c_InitDbHelperFactory__clinit = () => {
    if (c_InitDbHelperFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitDbHelperFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_InitDbHelperFactory__sv_CLASSNAME := jr_str(jr_lit("jls_c7074cd925792afa"))
      0.0
    }
}
and c_InitDbHelperFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InitDbHelperFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitDbHelperFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitDbHelperFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InitDbHelperFactory__clinit())
    this := jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory)
    ignore(c_InitDbHelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitDbHelperFactory__s_getInstance_2__pOO = (jp_p_abeClientInformation, jp_p_databaseConnectionInfoInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_databaseConnectionInfoInterface = ref(0.0)
  let l_params = ref(0.0)
  let l_classes = ref(0.0)
  let l_anyType = ref(0.0)
  try {
    ignore(c_InitDbHelperFactory__clinit())
    l_abeClientInformation := p_abeClientInformation.contents
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface.contents
    l_params := jr_newArray(1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_classes := jr_newArray(1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_classes.contents, 0.0, jr_str(jr_lit("jls_26bf60d32a95ad30"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_params.contents, 0.0, l_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, c_InitDbHelperFactory__uget_CLASSNAME(0.0), l_classes.contents, l_params.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_anyType.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitDbHelperFactory__s_getInstance_1__pO = (jp_p_abeClientInformation) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  let l_anyType = ref(0.0)
  try {
    ignore(c_InitDbHelperFactory__clinit())
    l_abeClientInformation := p_abeClientInformation.contents
    l_anyType := jm_getInstance_4__hOSNN(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, c_InitDbHelperFactory__uget_CLASSNAME(0.0), 0.0, 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_anyType.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c7074cd925792afa", [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 98, 117, 115, 105, 110, 101, 115, 115, 46, 105, 110, 115, 116, 97, 108, 108, 101, 114, 46, 73, 110, 105, 116, 68, 98, 67, 114, 121, 112, 116, 101, 100])
jr_deflit("jls_26bf60d32a95ad30", [68, 97, 116, 97, 98, 97, 115, 101, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101])

