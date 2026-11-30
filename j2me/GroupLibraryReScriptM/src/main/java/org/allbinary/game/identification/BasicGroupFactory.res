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
// jpackage org.allbinary.game.identification
// jclass BasicGroupFactory extends Object
// jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
let c_BasicGroupFactory__sinit = ref(0.0)
let c_BasicGroupFactory__sv_instance = ref(0.0)
and c_BasicGroupFactory__sget_instance = () => {
    ignore(c_BasicGroupFactory__clinit())
    c_BasicGroupFactory__sv_instance.contents
}
and c_BasicGroupFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicGroupFactory__clinit())
    c_BasicGroupFactory__sv_instance := v.contents
    v.contents
}
and c_BasicGroupFactory__clinit = () => {
    if (c_BasicGroupFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGroupFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicGroupFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_BasicGroupFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicGroupFactory__uset_NAME(this.contents, jr_str(jr_lit("jls_282250c5b3201919"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGroupFactory__uset_NO_SUCH_GROUP(this.contents, jr_str(jr_lit("jls_0fe6d1405ce3dcdf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGroupFactory__uset_GOOD(this.contents, c_Group__new_2(jr_str(jr_lit("jls_1e1487654c90e4c8")), jr_i16(0.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGroupFactory__uset_ENEMY(this.contents, c_Group__new_2(jr_str(jr_lit("jls_499420ba15ea3a83")), jr_i16(1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGroupFactory__uset_ENEMY_ON_LEVEL(this.contents, c_Group__new_2(jr_str(jr_lit("jls_d87ae7f01756071d")), jr_i16(2.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGroupFactory__uset_NONE(this.contents, c_Group__new_2(jr_str(jr_lit("jls_0a7765916a9afae1")), jr_i16(3.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGroupFactory__uset_GOOD_ARRAY(this.contents, jr_arrayOfL([c_BasicGroupFactory__uget_GOOD(this.contents)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGroupFactory__uset_ENEMY_ARRAY(this.contents, jr_arrayOfL([c_BasicGroupFactory__uget_ENEMY(this.contents)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(this.contents, jr_arrayOfL([c_BasicGroupFactory__uget_ENEMY(this.contents), c_BasicGroupFactory__uget_ENEMY_ON_LEVEL(this.contents)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGroupFactory__uset_NONE_ARRAY(this.contents, jr_arrayOfL([c_BasicGroupFactory__uget_NONE(this.contents)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGroupFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicGroupFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGroupFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicGroupFactory__clinit())
    this := jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory)
    ignore(c_BasicGroupFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGroupFactory__s_getInstance_0 = () => {
  try {
    ignore(c_BasicGroupFactory__clinit())
    if (c_BasicGroupFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_BasicGroupFactory__sset_instance(c_BasicGroupFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_BasicGroupFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_282250c5b3201919", [71, 82, 79, 85, 80, 95, 78, 65, 77, 69])
jr_deflit("jls_0fe6d1405ce3dcdf", [78, 111, 32, 83, 117, 99, 104, 32, 71, 114, 111, 117, 112, 58, 32])
jr_deflit("jls_1e1487654c90e4c8", [71, 111, 111, 100, 32, 71, 117, 121, 115])
jr_deflit("jls_499420ba15ea3a83", [66, 97, 100, 32, 71, 117, 121, 115])
jr_deflit("jls_d87ae7f01756071d", [66, 97, 100, 32, 71, 117, 121, 115, 32, 111, 110, 32, 76, 101, 118, 101, 108])
jr_deflit("jls_0a7765916a9afae1", [78, 111, 116, 32, 79, 110, 32, 65, 32, 84, 101, 97, 109])

