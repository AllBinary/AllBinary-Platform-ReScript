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
// jpackage org.allbinary.logic.java.character
// jclass CharArrayFactory extends Object
// jfield CharArrayFactory zeroCharArray
let c_CharArrayFactory__sinit = ref(0.0)
let c_CharArrayFactory__sv_instance = ref(0.0)
and c_CharArrayFactory__sget_instance = () => {
    ignore(c_CharArrayFactory__clinit())
    c_CharArrayFactory__sv_instance.contents
}
and c_CharArrayFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CharArrayFactory__clinit())
    c_CharArrayFactory__sv_instance := v.contents
    v.contents
}
and c_CharArrayFactory__clinit = () => {
    if (c_CharArrayFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CharArrayFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CharArrayFactory__sv_instance := c_CharArrayFactory__new_0()
      0.0
    }
}
and c_CharArrayFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CharArrayFactory__uset_zeroCharArray(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CharArrayFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CharArrayFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CharArrayFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CharArrayFactory__clinit())
    this := jnew(jcid_CharArrayFactory, jsize_CharArrayFactory)
    ignore(c_CharArrayFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CharArrayFactory__s_getInstance_0 = () => {
    ignore(c_CharArrayFactory__clinit())
    c_CharArrayFactory__sget_instance()
}
and c_CharArrayFactory__m_getZeroCharArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CharArrayFactory__uget_zeroCharArray(this.contents)
}

