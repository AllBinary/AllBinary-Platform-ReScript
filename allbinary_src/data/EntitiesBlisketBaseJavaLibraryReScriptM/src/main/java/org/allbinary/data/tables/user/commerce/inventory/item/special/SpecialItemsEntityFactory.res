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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
// jclass SpecialItemsEntityFactory extends Object
// jfield SpecialItemsEntityFactory logUtil
let c_SpecialItemsEntityFactory__sinit = ref(0.0)
let c_SpecialItemsEntityFactory__sv_instance = ref(0.0)
and c_SpecialItemsEntityFactory__sget_instance = () => {
    ignore(c_SpecialItemsEntityFactory__clinit())
    c_SpecialItemsEntityFactory__sv_instance.contents
}
and c_SpecialItemsEntityFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SpecialItemsEntityFactory__clinit())
    c_SpecialItemsEntityFactory__sv_instance := v.contents
    v.contents
}
and c_SpecialItemsEntityFactory__clinit = () => {
    if (c_SpecialItemsEntityFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpecialItemsEntityFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_SpecialItemsEntityFactory__sv_instance := c_SpecialItemsEntityFactory__new_0()
      0.0
    }
}
and c_SpecialItemsEntityFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SpecialItemsEntityFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialItemsEntityFactory__s_getInstance_0 = () => {
    ignore(c_SpecialItemsEntityFactory__clinit())
    c_SpecialItemsEntityFactory__sget_instance()
}
and c_SpecialItemsEntityFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpecialItemsEntityFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialItemsEntityFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SpecialItemsEntityFactory__clinit())
    this := jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory)
    ignore(c_SpecialItemsEntityFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_SpecialItemsEntity__new_0()))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_SpecialItemsEntityFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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

