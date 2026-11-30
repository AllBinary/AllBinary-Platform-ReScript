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
// jpackage org.allbinary.animation.text
// jclass TextChangeListener extends Object
let c_TextChangeListener__sinit = ref(0.0)
let c_TextChangeListener__sv_instance = ref(0.0)
and c_TextChangeListener__sget_instance = () => {
    ignore(c_TextChangeListener__clinit())
    c_TextChangeListener__sv_instance.contents
}
and c_TextChangeListener__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TextChangeListener__clinit())
    c_TextChangeListener__sv_instance := v.contents
    v.contents
}
and c_TextChangeListener__clinit = () => {
    if (c_TextChangeListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_TextChangeListener__sinit := 1.0
      ignore(c_Object__clinit())
      c_TextChangeListener__sv_instance := c_TextChangeListener__new_0()
      0.0
    }
}
and c_TextChangeListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TextChangeListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TextChangeListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextChangeListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TextChangeListener__clinit())
    this := jnew(jcid_TextChangeListener, jsize_TextChangeListener)
    ignore(c_TextChangeListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TextChangeListener__s_getInstance_0 = () => {
    ignore(c_TextChangeListener__clinit())
    c_TextChangeListener__sget_instance()
}
and c_TextChangeListener__m_onMeasure_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

