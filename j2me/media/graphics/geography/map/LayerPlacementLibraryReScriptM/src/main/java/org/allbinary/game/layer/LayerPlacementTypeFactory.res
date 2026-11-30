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
// jpackage org.allbinary.game.layer
// jclass LayerPlacementTypeFactory extends Object
// jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
let c_LayerPlacementTypeFactory__sinit = ref(0.0)
let c_LayerPlacementTypeFactory__sv_instance = ref(0.0)
and c_LayerPlacementTypeFactory__sget_instance = () => {
    ignore(c_LayerPlacementTypeFactory__clinit())
    c_LayerPlacementTypeFactory__sv_instance.contents
}
and c_LayerPlacementTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LayerPlacementTypeFactory__clinit())
    c_LayerPlacementTypeFactory__sv_instance := v.contents
    v.contents
}
and c_LayerPlacementTypeFactory__clinit = () => {
    if (c_LayerPlacementTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerPlacementTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_LayerPlacementTypeFactory__sv_instance := c_LayerPlacementTypeFactory__new_0()
      0.0
    }
}
and c_LayerPlacementTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerPlacementTypeFactory__uset_MAP(this.contents, c_LayerPlacementType__new_1(c_Integer__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerPlacementTypeFactory__uset_LEFT(this.contents, c_LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(c_DirectionFactory__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerPlacementTypeFactory__uset_DOWN(this.contents, c_LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(c_DirectionFactory__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerPlacementTypeFactory__uset_UP(this.contents, c_LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(c_DirectionFactory__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerPlacementTypeFactory__uset_RIGHT(this.contents, c_LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(c_DirectionFactory__s_getInstance_0())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerPlacementTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LayerPlacementTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerPlacementTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerPlacementTypeFactory__clinit())
    this := jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory)
    ignore(c_LayerPlacementTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerPlacementTypeFactory__s_getInstance_0 = () => {
    ignore(c_LayerPlacementTypeFactory__clinit())
    c_LayerPlacementTypeFactory__sget_instance()
}

