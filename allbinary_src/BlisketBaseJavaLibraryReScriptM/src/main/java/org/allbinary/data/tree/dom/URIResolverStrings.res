//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.data.tree.dom
// jclass URIResolverStrings extends Object
// jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
let c_URIResolverStrings__sinit = ref(0.0)
let c_URIResolverStrings__sv_instance = ref(0.0)
and c_URIResolverStrings__sget_instance = () => {
    ignore(c_URIResolverStrings__clinit())
    c_URIResolverStrings__sv_instance.contents
}
and c_URIResolverStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_URIResolverStrings__clinit())
    c_URIResolverStrings__sv_instance := v.contents
    v.contents
}
and c_URIResolverStrings__clinit = () => {
    if (c_URIResolverStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_URIResolverStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_URIResolverStrings__sv_instance := c_URIResolverStrings__new_0()
      0.0
    }
}
and c_URIResolverStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_URIResolverStrings__uset_IMPORT_URL(this.contents, jr_str(jr_lit("jls_aa572c83b5faa587"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_URIResolverStrings__uset_ATTEMPT(this.contents, jr_str(jr_lit("jls_a2a310b2b22306fd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_URIResolverStrings__uset_BASE(this.contents, jr_str(jr_lit("jls_813dc56a88f233c6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_URIResolverStrings__uset_NEW_PATH(this.contents, jr_str(jr_lit("jls_5c0749498f5a08ca"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_URIResolverStrings__uset_NOTE(this.contents, jr_str(jr_lit("jls_1ed8ba155e2b75ad"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_URIResolverStrings__uset_URL_GLOBAL(this.contents, jr_str(jr_lit("jls_e51e9e03e1fd119b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_URIResolverStrings__uset_REQUIRED_EXTENSION(this.contents, jr_str(jr_lit("jls_59eda9f1c83a7b52"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_URIResolverStrings__uset_RESOLVE(this.contents, jr_str(jr_lit("jls_e34470b0a4bd38c9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_URIResolverStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_URIResolverStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_URIResolverStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_URIResolverStrings__clinit())
    this := jnew(jcid_URIResolverStrings, jsize_URIResolverStrings)
    ignore(c_URIResolverStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_URIResolverStrings__s_getInstance_0 = () => {
    ignore(c_URIResolverStrings__clinit())
    c_URIResolverStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_aa572c83b5faa587", [47, 123, 105, 109, 112, 111, 114, 116, 32, 117, 114, 108, 125])
jr_deflit("jls_a2a310b2b22306fd", [97, 116, 116, 101, 109, 112, 116, 32, 116, 111, 32, 117, 115, 101, 32, 120, 115, 108, 58, 105, 109, 112, 111, 114, 116, 58, 32, 104, 114, 101, 102, 61])
jr_deflit("jls_813dc56a88f233c6", [10, 66, 97, 115, 101, 61, 32])
jr_deflit("jls_5c0749498f5a08ca", [10, 78, 101, 119, 32, 112, 97, 116, 104, 61, 32])
jr_deflit("jls_1ed8ba155e2b75ad", [10, 78, 111, 116, 101, 58, 32])
jr_deflit("jls_e51e9e03e1fd119b", [32, 105, 115, 32, 97, 32, 117, 114, 108, 103, 108, 111, 98, 97, 108])
jr_deflit("jls_59eda9f1c83a7b52", [10, 82, 101, 113, 117, 105, 114, 101, 100, 32, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32])
jr_deflit("jls_e34470b0a4bd38c9", [114, 101, 115, 111, 108, 118, 101])

