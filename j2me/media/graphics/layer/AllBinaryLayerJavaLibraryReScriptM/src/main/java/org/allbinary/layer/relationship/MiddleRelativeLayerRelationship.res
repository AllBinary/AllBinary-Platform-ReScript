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
// jpackage org.allbinary.layer.relationship
// jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
let c_MiddleRelativeLayerRelationship__sinit = ref(0.0)
and c_MiddleRelativeLayerRelationship__clinit = () => {
    if (c_MiddleRelativeLayerRelationship__sinit.contents != 0.0) {
      0.0
    } else {
      c_MiddleRelativeLayerRelationship__sinit := 1.0
      ignore(c_RelativeLayerRelationship__clinit())
      0.0
    }
}
and c_MiddleRelativeLayerRelationship__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MiddleRelativeLayerRelationship__init_1 = (jp_this, jp_p_layer) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let l_layer = ref(0.0)
  try {
    l_layer := p_layer.contents
    ignore(c_RelativeLayerRelationship__init_3(this.contents, l_layer.contents, jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), jm_getHalfWidth_0(l_layer.contents), jm_getHalfHeight_0(l_layer.contents)), jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MiddleRelativeLayerRelationship__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MiddleRelativeLayerRelationship__new_1 = (jp_p_layer) => {
  let p_layer = ref(jp_p_layer)
  let this = ref(0.0)
  try {
    ignore(c_MiddleRelativeLayerRelationship__clinit())
    this := jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship)
    ignore(c_MiddleRelativeLayerRelationship__init_1(this.contents, p_layer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

