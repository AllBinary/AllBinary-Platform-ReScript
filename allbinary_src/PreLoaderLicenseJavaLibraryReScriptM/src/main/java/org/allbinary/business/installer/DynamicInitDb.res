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
// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
let c_DynamicInitDb__sinit = ref(0.0)
and c_DynamicInitDb__clinit = () => {
    if (c_DynamicInitDb__sinit.contents != 0.0) {
      0.0
    } else {
      c_DynamicInitDb__sinit := 1.0
      ignore(c_InitDb__clinit())
      0.0
    }
}
and c_DynamicInitDb__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DynamicInitDb__init_1 = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(c_InitDb__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DynamicInitDb__initFields(this.contents))
    ignore(jm_setHelper_1__hU(this.contents, c_InitDbHelperFactory__s_getInstance_1__hO__xAbeClientInformationInterface(l_abeClientInformation.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DynamicInitDb__new_1 = (jp_p_abeClientInformation) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let this = ref(0.0)
  try {
    ignore(c_DynamicInitDb__clinit())
    this := jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    ignore(c_DynamicInitDb__init_1(this.contents, p_abeClientInformation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DynamicInitDb__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_databaseConnectionInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_databaseConnectionInfoInterface = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface.contents
    ignore(c_InitDb__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DynamicInitDb__initFields(this.contents))
    ignore(jm_setHelper_1__hU(this.contents, c_InitDbHelperFactory__s_getInstance_2__hOO__xAbeClientInformationInterface_DatabaseConnectionInfoInterface(l_abeClientInformation.contents, l_databaseConnectionInfoInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DynamicInitDb__new_2 = (jp_p_abeClientInformation, jp_p_databaseConnectionInfoInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_databaseConnectionInfoInterface = ref(jp_p_databaseConnectionInfoInterface)
  let this = ref(0.0)
  try {
    ignore(c_DynamicInitDb__clinit())
    this := jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    ignore(c_DynamicInitDb__init_2(this.contents, p_abeClientInformation.contents, p_databaseConnectionInfoInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

