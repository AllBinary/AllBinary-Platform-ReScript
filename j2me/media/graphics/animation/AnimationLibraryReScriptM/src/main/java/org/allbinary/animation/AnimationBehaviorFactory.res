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
// jclass AnimationBehaviorFactory extends Object
let c_AnimationBehaviorFactory__sinit = ref(0.0)
let c_AnimationBehaviorFactory__sv_instance = ref(0.0)
and c_AnimationBehaviorFactory__sget_instance = () => {
    ignore(c_AnimationBehaviorFactory__clinit())
    c_AnimationBehaviorFactory__sv_instance.contents
}
and c_AnimationBehaviorFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AnimationBehaviorFactory__clinit())
    c_AnimationBehaviorFactory__sv_instance := v.contents
    v.contents
}
and c_AnimationBehaviorFactory__clinit = () => {
    if (c_AnimationBehaviorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnimationBehaviorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AnimationBehaviorFactory__sv_instance := c_AnimationBehaviorFactory__new_0()
      0.0
    }
}
and c_AnimationBehaviorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AnimationBehaviorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AnimationBehaviorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationBehaviorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AnimationBehaviorFactory__clinit())
    this := jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory)
    ignore(c_AnimationBehaviorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationBehaviorFactory__s_getInstance_0 = () => {
    ignore(c_AnimationBehaviorFactory__clinit())
    c_AnimationBehaviorFactory__sget_instance()
}
and c_AnimationBehaviorFactory__m_getOrCreateInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AnimationBehavior__s_getInstance_0()
}

