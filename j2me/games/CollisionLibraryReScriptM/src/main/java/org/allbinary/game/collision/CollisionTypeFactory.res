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
// jpackage org.allbinary.game.collision
// jclass CollisionTypeFactory extends Object
// jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
let c_CollisionTypeFactory__sinit = ref(0.0)
let c_CollisionTypeFactory__sv_SINGLETON = ref(0.0)
and c_CollisionTypeFactory__sget_SINGLETON = () => {
    ignore(c_CollisionTypeFactory__clinit())
    c_CollisionTypeFactory__sv_SINGLETON.contents
}
and c_CollisionTypeFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CollisionTypeFactory__clinit())
    c_CollisionTypeFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_CollisionTypeFactory__clinit = () => {
    if (c_CollisionTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollisionTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_CollisionTypeFactory__sv_SINGLETON := c_CollisionTypeFactory__new_0()
      0.0
    }
}
and c_CollisionTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollisionTypeFactory__uset_NONE(this.contents, c_CollisionType__new_1(jr_str(jr_lit("jls_94b29531397ac579")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollisionTypeFactory__uset_DAMAGE(this.contents, c_CollisionType__new_1(jr_str(jr_lit("jls_695796ae11b1667f")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollisionTypeFactory__uset_PICKUP(this.contents, c_CollisionType__new_1(jr_str(jr_lit("jls_8062a556350737af")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollisionTypeFactory__uset_COLLISION(this.contents, c_CollisionType__new_1(jr_str(jr_lit("jls_e77a7783bf5b1ddb")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollisionTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CollisionTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollisionTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CollisionTypeFactory__clinit())
    this := jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory)
    ignore(c_CollisionTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollisionTypeFactory__s_getInstance_0 = () => {
    ignore(c_CollisionTypeFactory__clinit())
    c_CollisionTypeFactory__sget_SINGLETON()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_94b29531397ac579", [78, 111, 110, 101])
jr_deflit("jls_695796ae11b1667f", [68, 97, 109, 97, 103, 101])
jr_deflit("jls_8062a556350737af", [80, 105, 99, 107, 117, 112])
jr_deflit("jls_e77a7783bf5b1ddb", [67, 111, 108, 108, 105, 115, 105, 111, 110])

