//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.image
// jclass ImageJ2SEUtil extends Object
// jfield ImageJ2SEUtil TRANSPARENT_COLOR
let c_ImageJ2SEUtil__sinit = ref(0.0)
let c_ImageJ2SEUtil__sv_instance = ref(0.0)
and c_ImageJ2SEUtil__sget_instance = () => {
    ignore(c_ImageJ2SEUtil__clinit())
    c_ImageJ2SEUtil__sv_instance.contents
}
and c_ImageJ2SEUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageJ2SEUtil__clinit())
    c_ImageJ2SEUtil__sv_instance := v.contents
    v.contents
}
and c_ImageJ2SEUtil__clinit = () => {
    if (c_ImageJ2SEUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageJ2SEUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageJ2SEUtil__sv_instance := c_ImageJ2SEUtil__new_0()
      0.0
    }
}
and c_ImageJ2SEUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this.contents, c_Color__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2SEUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImageJ2SEUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2SEUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageJ2SEUtil__clinit())
    this := jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil)
    ignore(c_ImageJ2SEUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageJ2SEUtil__s_getInstance_0 = () => {
    ignore(c_ImageJ2SEUtil__clinit())
    c_ImageJ2SEUtil__sget_instance()
}

