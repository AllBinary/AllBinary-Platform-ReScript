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
// jpackage org.allbinary.animation
// jclass AnimationBehavior extends Object
let c_AnimationBehavior__sinit = ref(0.0)
let c_AnimationBehavior__sv_instance = ref(0.0)
and c_AnimationBehavior__sget_instance = () => {
    ignore(c_AnimationBehavior__clinit())
    c_AnimationBehavior__sv_instance.contents
}
and c_AnimationBehavior__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AnimationBehavior__clinit())
    c_AnimationBehavior__sv_instance := v.contents
    v.contents
}
and c_AnimationBehavior__clinit = () => {
    if (c_AnimationBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnimationBehavior__sinit := 1.0
      ignore(c_Object__clinit())
      c_AnimationBehavior__sv_instance := c_AnimationBehavior__new_0()
      0.0
    }
}
and c_AnimationBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AnimationBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AnimationBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AnimationBehavior__clinit())
    this := jnew(jcid_AnimationBehavior, jsize_AnimationBehavior)
    ignore(c_AnimationBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationBehavior__s_getInstance_0 = () => {
    ignore(c_AnimationBehavior__clinit())
    c_AnimationBehavior__sget_instance()
}
and c_AnimationBehavior__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

