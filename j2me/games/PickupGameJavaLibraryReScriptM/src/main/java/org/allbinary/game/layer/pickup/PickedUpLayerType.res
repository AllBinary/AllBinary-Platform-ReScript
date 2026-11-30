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
// jclass PickedUpLayerType extends Object
// jfield PickedUpLayerType name
let c_PickedUpLayerType__sinit = ref(0.0)
and c_PickedUpLayerType__clinit = () => {
    if (c_PickedUpLayerType__sinit.contents != 0.0) {
      0.0
    } else {
      c_PickedUpLayerType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PickedUpLayerType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PickedUpLayerType__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PickedUpLayerType__initFields(this.contents))
    ignore(c_PickedUpLayerType__uset_name(this.contents, l_name.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickedUpLayerType__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_PickedUpLayerType__clinit())
    this := jnew(jcid_PickedUpLayerType, jsize_PickedUpLayerType)
    ignore(c_PickedUpLayerType__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PickedUpLayerType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PickedUpLayerType__uget_name(this.contents)
}

