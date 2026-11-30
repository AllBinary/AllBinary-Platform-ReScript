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
// jpackage org.allbinary.data.tree.dom
// jclass ToDomHelper extends Object
let c_ToDomHelper__sinit = ref(0.0)
and c_ToDomHelper__clinit = () => {
    if (c_ToDomHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_ToDomHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ToDomHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ToDomHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ToDomHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToDomHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ToDomHelper__clinit())
    this := jnew(jcid_ToDomHelper, jsize_ToDomHelper)
    ignore(c_ToDomHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ToDomHelper__s_convertNull_1__pS = (jp_p_value) => {
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  try {
    ignore(c_ToDomHelper__clinit())
    l_value := p_value.contents
    if (l_value.contents == 0.0) {
      l_value := jgetf_NULL_STRING(c_StringUtil__s_getInstance_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_value.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

