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
// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerTypeFactory extends Object
// jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
let c_PickedUpLayerTypeFactory__sinit = ref(0.0)
let c_PickedUpLayerTypeFactory__sv_instance = ref(0.0)
and c_PickedUpLayerTypeFactory__sget_instance = () => {
    ignore(c_PickedUpLayerTypeFactory__clinit())
    c_PickedUpLayerTypeFactory__sv_instance.contents
}
and c_PickedUpLayerTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PickedUpLayerTypeFactory__clinit())
    c_PickedUpLayerTypeFactory__sv_instance := v.contents
    v.contents
}
and c_PickedUpLayerTypeFactory__clinit = () => {
    if (c_PickedUpLayerTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PickedUpLayerTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PickedUpLayerTypeFactory__sv_instance := c_PickedUpLayerTypeFactory__new_0()
      0.0
    }
}
and c_PickedUpLayerTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PickedUpLayerTypeFactory__uset_NONE(this.contents, c_PickedUpLayerType__new_1(jgetf_NULL_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickedUpLayerTypeFactory__uset_BEAM(this.contents, c_PickedUpLayerType__new_1(jr_str(jr_lit("jls_e0a47bd67fb9666f")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickedUpLayerTypeFactory__uset_MINE(this.contents, c_PickedUpLayerType__new_1(jr_str(jr_lit("jls_5de47b8f1bbc1648")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickedUpLayerTypeFactory__uset_PROJECTILE(this.contents, c_PickedUpLayerType__new_1(jr_str(jr_lit("jls_6112e9394895af32")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickedUpLayerTypeFactory__uset_ENHANCEMENT(this.contents, c_PickedUpLayerType__new_1(jr_str(jr_lit("jls_aa6659c8fb618d7c")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickedUpLayerTypeFactory__uset_MORPH(this.contents, c_PickedUpLayerType__new_1(jr_str(jr_lit("jls_15572b56fa55e4f6")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickedUpLayerTypeFactory__uset_PART(this.contents, c_PickedUpLayerType__new_1(jr_str(jr_lit("jls_1d58f975a09142ab")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickedUpLayerTypeFactory__uset_HEAL(this.contents, c_PickedUpLayerType__new_1(jr_str(jr_lit("jls_46b38384119cfe74")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickedUpLayerTypeFactory__uset_LIFE(this.contents, c_PickedUpLayerType__new_1(jr_str(jr_lit("jls_6081729e5d5c98b4")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickedUpLayerTypeFactory__uset_POINTS(this.contents, c_PickedUpLayerType__new_1(jr_str(jr_lit("jls_2cc359cb8de97ccc")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickedUpLayerTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PickedUpLayerTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickedUpLayerTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PickedUpLayerTypeFactory__clinit())
    this := jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory)
    ignore(c_PickedUpLayerTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickedUpLayerTypeFactory__s_getInstance_0 = () => {
    ignore(c_PickedUpLayerTypeFactory__clinit())
    c_PickedUpLayerTypeFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e0a47bd67fb9666f", [66, 69, 65, 77])
jr_deflit("jls_5de47b8f1bbc1648", [77, 73, 78, 69])
jr_deflit("jls_6112e9394895af32", [80, 82, 79, 74, 69, 67, 84, 73, 76, 69])
jr_deflit("jls_aa6659c8fb618d7c", [69, 110, 104, 97, 110, 99, 101, 109, 101, 110, 116])
jr_deflit("jls_15572b56fa55e4f6", [77, 111, 114, 112, 104])
jr_deflit("jls_1d58f975a09142ab", [80, 97, 114, 116])
jr_deflit("jls_46b38384119cfe74", [72, 101, 97, 108])
jr_deflit("jls_6081729e5d5c98b4", [76, 105, 102, 101])
jr_deflit("jls_2cc359cb8de97ccc", [80, 111, 105, 110, 116, 115])

