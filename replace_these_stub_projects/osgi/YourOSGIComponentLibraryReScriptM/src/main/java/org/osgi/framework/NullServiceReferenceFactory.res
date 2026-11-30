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
// jpackage org.osgi.framework
// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
let c_NullServiceReferenceFactory__sinit = ref(0.0)
let c_NullServiceReferenceFactory__sv_instance = ref(0.0)
and c_NullServiceReferenceFactory__sget_instance = () => {
    ignore(c_NullServiceReferenceFactory__clinit())
    c_NullServiceReferenceFactory__sv_instance.contents
}
and c_NullServiceReferenceFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullServiceReferenceFactory__clinit())
    c_NullServiceReferenceFactory__sv_instance := v.contents
    v.contents
}
and c_NullServiceReferenceFactory__clinit = () => {
    if (c_NullServiceReferenceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullServiceReferenceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullServiceReferenceFactory__sv_instance := c_NullServiceReferenceFactory__new_0()
      0.0
    }
}
and c_NullServiceReferenceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this.contents, c_NullServiceReference__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullServiceReferenceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullServiceReferenceFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullServiceReferenceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullServiceReferenceFactory__clinit())
    this := jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)
    ignore(c_NullServiceReferenceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullServiceReferenceFactory__s_getInstance_0 = () => {
    ignore(c_NullServiceReferenceFactory__clinit())
    c_NullServiceReferenceFactory__sget_instance()
}

