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
// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntityFactory extends Object
let c_AdvertisementsEntityFactory__sinit = ref(0.0)
let c_AdvertisementsEntityFactory__sv_CLASSNAME = ref(0.0)
and c_AdvertisementsEntityFactory__sget_CLASSNAME = () => {
    ignore(c_AdvertisementsEntityFactory__clinit())
    c_AdvertisementsEntityFactory__sv_CLASSNAME.contents
}
and c_AdvertisementsEntityFactory__sset_CLASSNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AdvertisementsEntityFactory__clinit())
    c_AdvertisementsEntityFactory__sv_CLASSNAME := v.contents
    v.contents
}
and c_AdvertisementsEntityFactory__clinit = () => {
    if (c_AdvertisementsEntityFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvertisementsEntityFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AdvertisementsEntityFactory__sv_CLASSNAME := jr_str(jr_lit("jls_e39f0545b02e6b06"))
      0.0
    }
}
and c_AdvertisementsEntityFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdvertisementsEntityFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementsEntityFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementsEntityFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdvertisementsEntityFactory__clinit())
    this := jnew(jcid_AdvertisementsEntityFactory, jsize_AdvertisementsEntityFactory)
    ignore(c_AdvertisementsEntityFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementsEntityFactory__s_getInstance_0 = () => {
  let l_logUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_AdvertisementsEntityFactory__clinit())
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          throw(JReturn(c_AdvertisementsEntity__new_0()))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_a1415199c16008c8")), jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e39f0545b02e6b06", [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 100, 97, 116, 97, 46, 116, 97, 98, 108, 101, 115, 46, 65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 69, 110, 116, 105, 116, 121])
jr_deflit("jls_a1415199c16008c8", [65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121])

