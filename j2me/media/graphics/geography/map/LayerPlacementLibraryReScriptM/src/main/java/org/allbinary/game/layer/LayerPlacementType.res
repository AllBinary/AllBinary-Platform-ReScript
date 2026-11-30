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
// jclass LayerPlacementType extends Object
// jfield LayerPlacementType type
let c_LayerPlacementType__sinit = ref(0.0)
and c_LayerPlacementType__clinit = () => {
    if (c_LayerPlacementType__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerPlacementType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LayerPlacementType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LayerPlacementType__init_1 = (jp_this, jp_p_type) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let l_type = ref(0.0)
  try {
    l_type := p_type.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerPlacementType__initFields(this.contents))
    ignore(c_LayerPlacementType__uset_type(this.contents, l_type.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerPlacementType__new_1 = (jp_p_type) => {
  let p_type = ref(jp_p_type)
  let this = ref(0.0)
  try {
    ignore(c_LayerPlacementType__clinit())
    this := jnew(jcid_LayerPlacementType, jsize_LayerPlacementType)
    ignore(c_LayerPlacementType__init_1(this.contents, p_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerPlacementType__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LayerPlacementType__uget_type(this.contents)
}
and c_LayerPlacementType__m_setType_1__pI = (jp_this, jp_p_type) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let l_type = ref(0.0)
    l_type := p_type.contents
    ignore(c_LayerPlacementType__uset_type(this.contents, l_type.contents))
    0.0
}

