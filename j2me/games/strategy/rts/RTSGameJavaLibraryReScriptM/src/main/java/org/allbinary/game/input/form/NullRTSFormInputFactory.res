//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass NullRTSFormInputFactory extends Object
let c_NullRTSFormInputFactory__sinit = ref(0.0)
let c_NullRTSFormInputFactory__sv_SINGLETON = ref(0.0)
and c_NullRTSFormInputFactory__sget_SINGLETON = () => {
    ignore(c_NullRTSFormInputFactory__clinit())
    c_NullRTSFormInputFactory__sv_SINGLETON.contents
}
and c_NullRTSFormInputFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullRTSFormInputFactory__clinit())
    c_NullRTSFormInputFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_NullRTSFormInputFactory__clinit = () => {
    if (c_NullRTSFormInputFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullRTSFormInputFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullRTSFormInputFactory__sv_SINGLETON := c_RTSFormInput__new_1(jgetf_NONE_ARRAY(c_BasicGroupFactory__s_getInstance_0()))
      0.0
    }
}
and c_NullRTSFormInputFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullRTSFormInputFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullRTSFormInputFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSFormInputFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullRTSFormInputFactory__clinit())
    this := jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
    ignore(c_NullRTSFormInputFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRTSFormInputFactory__s_getInstance_0 = () => {
    ignore(c_NullRTSFormInputFactory__clinit())
    c_NullRTSFormInputFactory__sget_SINGLETON()
}

