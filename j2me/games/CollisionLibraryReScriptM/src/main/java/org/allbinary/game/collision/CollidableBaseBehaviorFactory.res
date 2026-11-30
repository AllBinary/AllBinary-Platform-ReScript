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
// jpackage org.allbinary.game.collision
// jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
let c_CollidableBaseBehaviorFactory__sinit = ref(0.0)
and c_CollidableBaseBehaviorFactory__clinit = () => {
    if (c_CollidableBaseBehaviorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableBaseBehaviorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CollidableBaseBehaviorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CollidableBaseBehaviorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CollidableBaseBehaviorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableBaseBehaviorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CollidableBaseBehaviorFactory__clinit())
    this := jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory)
    ignore(c_CollidableBaseBehaviorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableBaseBehaviorFactory__m_createBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

