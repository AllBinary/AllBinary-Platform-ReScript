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
// jpackage org.allbinary.logic.string
// jclass ServletStrings extends Object
// jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
let c_ServletStrings__sinit = ref(0.0)
let c_ServletStrings__sv_instance = ref(0.0)
and c_ServletStrings__sget_instance = () => {
    ignore(c_ServletStrings__clinit())
    c_ServletStrings__sv_instance.contents
}
and c_ServletStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ServletStrings__clinit())
    c_ServletStrings__sv_instance := v.contents
    v.contents
}
and c_ServletStrings__clinit = () => {
    if (c_ServletStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_ServletStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_ServletStrings__sv_instance := c_ServletStrings__new_0()
      0.0
    }
}
and c_ServletStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ServletStrings__uset_DOPOST(this.contents, jr_str(jr_lit("jls_c7eeac70bdcebec4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ServletStrings__uset_DOGET(this.contents, jr_str(jr_lit("jls_ef1621b03013f42e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ServletStrings__uset_REQUEST_EXCEPTION(this.contents, jr_str(jr_lit("jls_dce6ecb063df529f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ServletStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ServletStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ServletStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ServletStrings__clinit())
    this := jnew(jcid_ServletStrings, jsize_ServletStrings)
    ignore(c_ServletStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ServletStrings__s_getInstance_0 = () => {
    ignore(c_ServletStrings__clinit())
    c_ServletStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c7eeac70bdcebec4", [100, 111, 80, 111, 115, 116])
jr_deflit("jls_ef1621b03013f42e", [100, 111, 71, 101, 116])
jr_deflit("jls_dce6ecb063df529f", [82, 101, 113, 117, 101, 115, 116, 32, 70, 97, 105, 108, 101, 100])

