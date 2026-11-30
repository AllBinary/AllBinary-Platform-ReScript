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
// jpackage org.allbinary.logic.math
// jclass PrimitiveIntUtil extends Object
let c_PrimitiveIntUtil__sinit = ref(0.0)
and c_PrimitiveIntUtil__clinit = () => {
    if (c_PrimitiveIntUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PrimitiveIntUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PrimitiveIntUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PrimitiveIntUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PrimitiveIntUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimitiveIntUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PrimitiveIntUtil__clinit())
    this := jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil)
    ignore(c_PrimitiveIntUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimitiveIntUtil__s_getArrayInstance_0 = () => {
    ignore(c_PrimitiveIntUtil__clinit())
    jgetf_NULL_INT_ARRAY(c_NullUtil__s_getInstance_0())
}
and c_PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 = () => {
    ignore(c_PrimitiveIntUtil__clinit())
    jgetf_NULL_INT_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())
}

