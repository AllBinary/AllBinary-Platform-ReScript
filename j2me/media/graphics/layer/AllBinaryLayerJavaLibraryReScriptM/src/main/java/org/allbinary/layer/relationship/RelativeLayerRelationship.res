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
// jclass RelativeLayerRelationship extends RelativeRelationship
// jfield RelativeLayerRelationship layer
let c_RelativeLayerRelationship__sinit = ref(0.0)
and c_RelativeLayerRelationship__clinit = () => {
    if (c_RelativeLayerRelationship__sinit.contents != 0.0) {
      0.0
    } else {
      c_RelativeLayerRelationship__sinit := 1.0
      ignore(c_RelativeRelationship__clinit())
      0.0
    }
}
and c_RelativeLayerRelationship__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RelativeLayerRelationship__uset_layer(this.contents, c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RelativeLayerRelationship__init_3 = (jp_this, jp_p_layer, jp_p_point, jp_p_typesAllowedList) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let p_point = ref(jp_p_point)
  let p_typesAllowedList = ref(jp_p_typesAllowedList)
  let l_layer = ref(0.0)
  let l_point = ref(0.0)
  let l_typesAllowedList = ref(0.0)
  try {
    l_layer := p_layer.contents
    l_point := p_point.contents
    l_typesAllowedList := p_typesAllowedList.contents
    ignore(c_RelativeRelationship__init_2(this.contents, l_point.contents, l_typesAllowedList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RelativeLayerRelationship__initFields(this.contents))
    ignore(c_RelativeLayerRelationship__uset_layer(this.contents, l_layer.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RelativeLayerRelationship__new_3 = (jp_p_layer, jp_p_point, jp_p_typesAllowedList) => {
  let p_layer = ref(jp_p_layer)
  let p_point = ref(jp_p_point)
  let p_typesAllowedList = ref(jp_p_typesAllowedList)
  let this = ref(0.0)
  try {
    ignore(c_RelativeLayerRelationship__clinit())
    this := jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship)
    ignore(c_RelativeLayerRelationship__init_3(this.contents, p_layer.contents, p_point.contents, p_typesAllowedList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RelativeLayerRelationship__m_getX_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jm_getXP_0(c_RelativeLayerRelationship__uget_layer(this.contents)) +. c_RelativeRelationship__m_getX_0(this.contents)))
}
and c_RelativeLayerRelationship__m_getY_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jm_getYP_0(c_RelativeLayerRelationship__uget_layer(this.contents)) +. c_RelativeRelationship__m_getY_0(this.contents)))
}
and c_RelativeLayerRelationship__m_getZ_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jm_getZP_0(c_RelativeLayerRelationship__uget_layer(this.contents)) +. c_RelativeRelationship__m_getZ_0(this.contents)))
}

