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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass BasicOptionItemsEntityFactory extends Object
// jfield BasicOptionItemsEntityFactory logUtil
let c_BasicOptionItemsEntityFactory__sinit = ref(0.0)
let c_BasicOptionItemsEntityFactory__sv_instance = ref(0.0)
and c_BasicOptionItemsEntityFactory__sget_instance = () => {
    ignore(c_BasicOptionItemsEntityFactory__clinit())
    c_BasicOptionItemsEntityFactory__sv_instance.contents
}
and c_BasicOptionItemsEntityFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicOptionItemsEntityFactory__clinit())
    c_BasicOptionItemsEntityFactory__sv_instance := v.contents
    v.contents
}
and c_BasicOptionItemsEntityFactory__clinit = () => {
    if (c_BasicOptionItemsEntityFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicOptionItemsEntityFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicOptionItemsEntityFactory__sv_instance := c_BasicOptionItemsEntityFactory__new_0()
      0.0
    }
}
and c_BasicOptionItemsEntityFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicOptionItemsEntityFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicOptionItemsEntityFactory__s_getInstance_0 = () => {
    ignore(c_BasicOptionItemsEntityFactory__clinit())
    c_BasicOptionItemsEntityFactory__sget_instance()
}
and c_BasicOptionItemsEntityFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicOptionItemsEntityFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicOptionItemsEntityFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicOptionItemsEntityFactory__clinit())
    this := jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory)
    ignore(c_BasicOptionItemsEntityFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_BasicOptionItemsEntity__new_0()))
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
        ignore(jm_put_4__hSOSU(c_BasicOptionItemsEntityFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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

