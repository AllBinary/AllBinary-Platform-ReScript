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
// jclass BasicLayerPlacement extends Object
// jfield BasicLayerPlacement layerType width height
let c_BasicLayerPlacement__sinit = ref(0.0)
and c_BasicLayerPlacement__clinit = () => {
    if (c_BasicLayerPlacement__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicLayerPlacement__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicLayerPlacement__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicLayerPlacement__init_3 = (jp_this, jp_p_layerType, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_layerType = ref(jp_p_layerType)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_layerType = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_layerType := p_layerType.contents
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicLayerPlacement__initFields(this.contents))
    ignore(c_BasicLayerPlacement__uset_layerType(this.contents, l_layerType.contents))
    ignore(c_BasicLayerPlacement__uset_width(this.contents, l_width.contents))
    ignore(c_BasicLayerPlacement__uset_height(this.contents, l_height.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicLayerPlacement__new_3 = (jp_p_layerType, jp_p_width, jp_p_height) => {
  let p_layerType = ref(jp_p_layerType)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let this = ref(0.0)
  try {
    ignore(c_BasicLayerPlacement__clinit())
    this := jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement)
    ignore(c_BasicLayerPlacement__init_3(this.contents, p_layerType.contents, p_width.contents, p_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicLayerPlacement__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicLayerPlacement__uget_width(this.contents)
}
and c_BasicLayerPlacement__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicLayerPlacement__uget_height(this.contents)
}
and c_BasicLayerPlacement__m_getLayerType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicLayerPlacement__uget_layerType(this.contents)
}
and c_BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType = (jp_this, jp_p_layerType) => {
  let this = ref(jp_this)
  let p_layerType = ref(jp_p_layerType)
  let l_layerType = ref(0.0)
    l_layerType := p_layerType.contents
    ignore(c_BasicLayerPlacement__uset_layerType(this.contents, l_layerType.contents))
    0.0
}

