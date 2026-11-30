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
// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientInformationData extends Object
// jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
let c_AbeClientInformationData__sinit = ref(0.0)
let c_AbeClientInformationData__sv_instance = ref(0.0)
and c_AbeClientInformationData__sget_instance = () => {
    ignore(c_AbeClientInformationData__clinit())
    c_AbeClientInformationData__sv_instance.contents
}
and c_AbeClientInformationData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbeClientInformationData__clinit())
    c_AbeClientInformationData__sv_instance := v.contents
    v.contents
}
and c_AbeClientInformationData__clinit = () => {
    if (c_AbeClientInformationData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbeClientInformationData__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbeClientInformationData__sv_instance := c_AbeClientInformationData__new_0()
      0.0
    }
}
and c_AbeClientInformationData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbeClientInformationData__uset_KEY(this.contents, jr_str(jr_lit("jls_da297f776a979678"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_NAME(this.contents, jr_str(jr_lit("jls_935d7d391118d1e1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_VERSION(this.contents, jr_str(jr_lit("jls_3b75274f203ac863"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_SPECIALNAME(this.contents, jr_str(jr_lit("jls_0bd9adccc5fa52a6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_LICENSEID(this.contents, jr_str(jr_lit("jls_ca36af36c4c8a271"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_LICENSE_TYPE(this.contents, jr_str(jr_lit("jls_507ee1f84b756249"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_PREVIOUSLICENSEID(this.contents, jr_str(jr_lit("jls_dcc0b8a4f8979244"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_OSNAME(this.contents, jr_str(jr_lit("jls_2ed18dea6f8b8bc6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_OSARCH(this.contents, jr_str(jr_lit("jls_3cc75a72da28f813"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_OSVERSION(this.contents, jr_str(jr_lit("jls_65d7bc1faa19384d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_OS(this.contents, jr_str(jr_lit("jls_27eab087ca5e24f9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_HARDWARE(this.contents, jr_str(jr_lit("jls_96d8ef75bc60621b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_LICENSESERVERS(this.contents, jr_str(jr_lit("jls_4a62ca45b4208c50"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_NEWLICENSE(this.contents, jr_str(jr_lit("jls_ae62ccdaa2bdcae0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_ISNEW(this.contents, jr_str(jr_lit("jls_09579843eade15dc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__uset_SPECIAL(this.contents, jr_str(jr_lit("jls_b4451f5b7390883c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClientInformationData__s_getInstance_0 = () => {
    ignore(c_AbeClientInformationData__clinit())
    c_AbeClientInformationData__sget_instance()
}
and c_AbeClientInformationData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClientInformationData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClientInformationData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbeClientInformationData__clinit())
    this := jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData)
    ignore(c_AbeClientInformationData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_da297f776a979678", [75, 69, 89])
jr_deflit("jls_935d7d391118d1e1", [78, 65, 77, 69])
jr_deflit("jls_3b75274f203ac863", [86, 69, 82, 83, 73, 79, 78])
jr_deflit("jls_0bd9adccc5fa52a6", [83, 80, 69, 67, 73, 65, 76, 78, 65, 77, 69])
jr_deflit("jls_ca36af36c4c8a271", [76, 73, 67, 69, 78, 83, 69, 73, 68])
jr_deflit("jls_507ee1f84b756249", [76, 73, 67, 69, 78, 83, 69, 84, 89, 80, 69])
jr_deflit("jls_dcc0b8a4f8979244", [80, 82, 69, 86, 73, 79, 85, 83, 76, 73, 67, 69, 78, 83, 69, 73, 68])
jr_deflit("jls_2ed18dea6f8b8bc6", [79, 83, 78, 65, 77, 69])
jr_deflit("jls_3cc75a72da28f813", [79, 83, 65, 82, 67, 72])
jr_deflit("jls_65d7bc1faa19384d", [79, 83, 86, 69, 82, 83, 73, 79, 78])
jr_deflit("jls_27eab087ca5e24f9", [79, 83])
jr_deflit("jls_96d8ef75bc60621b", [72, 65, 82, 68, 87, 65, 82, 69])
jr_deflit("jls_4a62ca45b4208c50", [76, 73, 67, 69, 78, 83, 69, 83, 69, 82, 86, 69, 82, 83])
jr_deflit("jls_ae62ccdaa2bdcae0", [78, 69, 87, 76, 73, 67, 69, 78, 83, 69])
jr_deflit("jls_09579843eade15dc", [73, 83, 78, 69, 87])
jr_deflit("jls_b4451f5b7390883c", [83, 80, 69, 67, 73, 65, 76])

