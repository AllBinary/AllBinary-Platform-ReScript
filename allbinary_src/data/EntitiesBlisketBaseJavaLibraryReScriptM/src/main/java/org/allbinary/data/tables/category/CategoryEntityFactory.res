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
// jpackage org.allbinary.data.tables.category
// jclass CategoryEntityFactory extends Object
// jfield CategoryEntityFactory logUtil
let c_CategoryEntityFactory__sinit = ref(0.0)
let c_CategoryEntityFactory__sv_instance = ref(0.0)
and c_CategoryEntityFactory__sget_instance = () => {
    ignore(c_CategoryEntityFactory__clinit())
    c_CategoryEntityFactory__sv_instance.contents
}
and c_CategoryEntityFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CategoryEntityFactory__clinit())
    c_CategoryEntityFactory__sv_instance := v.contents
    v.contents
}
and c_CategoryEntityFactory__clinit = () => {
    if (c_CategoryEntityFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryEntityFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CategoryEntityFactory__sv_instance := c_CategoryEntityFactory__new_0()
      0.0
    }
}
and c_CategoryEntityFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryEntityFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryEntityFactory__s_getInstance_0 = () => {
    ignore(c_CategoryEntityFactory__clinit())
    c_CategoryEntityFactory__sget_instance()
}
and c_CategoryEntityFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryEntityFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryEntityFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CategoryEntityFactory__clinit())
    this := jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory)
    ignore(c_CategoryEntityFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryEntityFactory__m_getCategoryEntityInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_CategoryEntity__new_0()))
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
        ignore(jm_put_4__hSOSU(c_CategoryEntityFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_aa772c205a807276")), l_e.contents))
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
jr_deflit("jls_aa772c205a807276", [103, 101, 116, 67, 97, 116, 101, 103, 111, 114, 121, 69, 110, 116, 105, 116, 121, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41])

