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
// jpackage org.allbinary.view
// jclass ViewPositionBase extends GPoint
let c_ViewPositionBase__sinit = ref(0.0)
let c_ViewPositionBase__sv_NULL_VIEW_POSITION = ref(0.0)
and c_ViewPositionBase__sget_NULL_VIEW_POSITION = () => {
    ignore(c_ViewPositionBase__clinit())
    c_ViewPositionBase__sv_NULL_VIEW_POSITION.contents
}
and c_ViewPositionBase__sset_NULL_VIEW_POSITION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ViewPositionBase__clinit())
    c_ViewPositionBase__sv_NULL_VIEW_POSITION := v.contents
    v.contents
}
and c_ViewPositionBase__clinit = () => {
    if (c_ViewPositionBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_ViewPositionBase__sinit := 1.0
      ignore(c_GPoint__clinit())
      c_ViewPositionBase__sv_NULL_VIEW_POSITION := c_ViewPositionBase__new_3(0.0, 0.0, 0.0)
      0.0
    }
}
and c_ViewPositionBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ViewPositionBase__init_3 = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(c_GPoint__init_3(this.contents, l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ViewPositionBase__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewPositionBase__new_3 = (jp_p_x, jp_p_y, jp_p_z) => {
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let this = ref(0.0)
  try {
    ignore(c_ViewPositionBase__clinit())
    this := jnew(jcid_ViewPositionBase, jsize_ViewPositionBase)
    ignore(c_ViewPositionBase__init_3(this.contents, p_x.contents, p_y.contents, p_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewPositionBase__m_getX2_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getX_0(this.contents)
}
and c_ViewPositionBase__m_getY2_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getY_0(this.contents)
}
and c_ViewPositionBase__m_getZ2_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getZ_0(this.contents)
}
and c_ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny = (jp_this, jp_p_allbinaryLayer) => {
  let this = ref(jp_this)
  let p_allbinaryLayer = ref(jp_p_allbinaryLayer)
  let l_allbinaryLayer = ref(0.0)
    l_allbinaryLayer := p_allbinaryLayer.contents
    0.0
}

