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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyMessageFactory extends Object
// jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
let c_ThirdPartyMessageFactory__sinit = ref(0.0)
let c_ThirdPartyMessageFactory__sv_instance = ref(0.0)
and c_ThirdPartyMessageFactory__sget_instance = () => {
    ignore(c_ThirdPartyMessageFactory__clinit())
    c_ThirdPartyMessageFactory__sv_instance.contents
}
and c_ThirdPartyMessageFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ThirdPartyMessageFactory__clinit())
    c_ThirdPartyMessageFactory__sv_instance := v.contents
    v.contents
}
and c_ThirdPartyMessageFactory__clinit = () => {
    if (c_ThirdPartyMessageFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThirdPartyMessageFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ThirdPartyMessageFactory__sv_instance := c_ThirdPartyMessageFactory__new_0()
      0.0
    }
}
and c_ThirdPartyMessageFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThirdPartyMessageFactory__uset_AUTHORIZED(this.contents, jr_str(jr_lit("jls_48d5fde43c1cc3b2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this.contents, jr_str(jr_lit("jls_5f6c04cc350696a0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this.contents, jr_str(jr_lit("jls_5b61a6a613c6e453"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThirdPartyMessageFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ThirdPartyMessageFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThirdPartyMessageFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ThirdPartyMessageFactory__clinit())
    this := jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory)
    ignore(c_ThirdPartyMessageFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThirdPartyMessageFactory__s_getInstance_0 = () => {
    ignore(c_ThirdPartyMessageFactory__clinit())
    c_ThirdPartyMessageFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_48d5fde43c1cc3b2", [65, 117, 116, 104, 111, 114, 105, 122, 101, 100])
jr_deflit("jls_5f6c04cc350696a0", [78, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100])
jr_deflit("jls_5b61a6a613c6e453", [76, 105, 110, 107, 97, 103, 101, 32, 69, 114, 114, 111, 114])

