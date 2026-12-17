//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass ViewPosition extends ViewPositionBase
// jfield ViewPosition allbinaryLayer
let c_ViewPosition__sinit = ref(0.0)
and c_ViewPosition__clinit = () => {
    if (c_ViewPosition__sinit.contents != 0.0) {
      0.0
    } else {
      c_ViewPosition__sinit := 1.0
      ignore(c_ViewPositionBase__clinit())
      0.0
    }
}
and c_ViewPosition__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ViewPosition__uset_allbinaryLayer(this.contents, c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewPosition__s_getInstanceD_0 = () => {
    ignore(c_ViewPosition__clinit())
    c_ViewPosition__new_3(0.0, 0.0, 0.0)
}
and c_ViewPosition__init_3 = (jp_this, jp_p_x, jp_p_y, jp_p_z) => {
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
    ignore(c_ViewPositionBase__init_3(this.contents, l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ViewPosition__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewPosition__new_3 = (jp_p_x, jp_p_y, jp_p_z) => {
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let this = ref(0.0)
  try {
    ignore(c_ViewPosition__clinit())
    this := jnew(jcid_ViewPosition, jsize_ViewPosition)
    ignore(c_ViewPosition__init_3(this.contents, p_x.contents, p_y.contents, p_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ViewPosition__m_getX_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getXP_0(c_ViewPosition__uget_allbinaryLayer(this.contents))
}
and c_ViewPosition__m_getY_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getYP_0(c_ViewPosition__uget_allbinaryLayer(this.contents))
}
and c_ViewPosition__m_getZ_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getZP_0(c_ViewPosition__uget_allbinaryLayer(this.contents))
}
and c_ViewPosition__m_getX2_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jm_getX_0(this.contents) +. jm_getWidth_0(c_ViewPosition__uget_allbinaryLayer(this.contents))))
}
and c_ViewPosition__m_getY2_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jm_getY_0(this.contents) +. jm_getHeight_0(c_ViewPosition__uget_allbinaryLayer(this.contents))))
}
and c_ViewPosition__m_getZ2_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((jladd(jm_getZ_0(this.contents), jm_getDepth_0(c_ViewPosition__uget_allbinaryLayer(this.contents)))))
}
and c_ViewPosition__m_setAllbinaryLayer_1__pO__xAny = (jp_this, jp_p_allbinaryLayer) => {
  let this = ref(jp_this)
  let p_allbinaryLayer = ref(jp_p_allbinaryLayer)
  let l_allbinaryLayer = ref(0.0)
    l_allbinaryLayer := p_allbinaryLayer.contents
    ignore(c_ViewPosition__uset_allbinaryLayer(this.contents, l_allbinaryLayer.contents))
    0.0
}

