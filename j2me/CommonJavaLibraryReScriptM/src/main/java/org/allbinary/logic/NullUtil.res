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
// jpackage org.allbinary.logic
// jclass NullUtil extends Object
// jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
let c_NullUtil__sinit = ref(0.0)
let c_NullUtil__sv_instance = ref(0.0)
and c_NullUtil__sget_instance = () => {
    ignore(c_NullUtil__clinit())
    c_NullUtil__sv_instance.contents
}
and c_NullUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullUtil__clinit())
    c_NullUtil__sv_instance := v.contents
    v.contents
}
and c_NullUtil__clinit = () => {
    if (c_NullUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullUtil__sv_instance := c_NullUtil__new_0()
      0.0
    }
}
and c_NullUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullUtil__uset_NULL_OBJECT(this.contents, c_Object__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullUtil__uset_NULL_CLASS(this.contents, jr_classNameOf(c_NullUtil__uget_NULL_OBJECT(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullUtil__uset_NULL_OBJECT_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullUtil__uset_NULL_CHAR_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullUtil__uset_NULL_BYTE_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(this.contents, jr_newArray2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullUtil__uset_NULL_INT_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullUtil__uset_NULL_INT_ARRAY_ARRAY(this.contents, jr_newArray2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(this.contents, jr_newArray3(0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullUtil__uset_NULL_FLOAT_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullUtil__clinit())
    this := jnew(jcid_NullUtil, jsize_NullUtil)
    ignore(c_NullUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullUtil__s_getInstance_0 = () => {
    ignore(c_NullUtil__clinit())
    c_NullUtil__sget_instance()
}

