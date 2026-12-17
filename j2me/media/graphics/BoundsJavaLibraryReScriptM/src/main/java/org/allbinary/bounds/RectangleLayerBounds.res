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
// jpackage org.allbinary.bounds
// jclass RectangleLayerBounds extends LayerBounds
let c_RectangleLayerBounds__sinit = ref(0.0)
and c_RectangleLayerBounds__clinit = () => {
    if (c_RectangleLayerBounds__sinit.contents != 0.0) {
      0.0
    } else {
      c_RectangleLayerBounds__sinit := 1.0
      ignore(c_LayerBounds__clinit())
      0.0
    }
}
and c_RectangleLayerBounds__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RectangleLayerBounds__init_1 = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    ignore(c_LayerBounds__init_1(this.contents, l_rectangle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RectangleLayerBounds__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleLayerBounds__new_1 = (jp_p_rectangle) => {
  let p_rectangle = ref(jp_p_rectangle)
  let this = ref(0.0)
  try {
    ignore(c_RectangleLayerBounds__clinit())
    this := jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds)
    ignore(c_RectangleLayerBounds__init_1(this.contents, p_rectangle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface = (jp_this, jp_p_boundsVisitorInterface) => {
  let this = ref(jp_this)
  let p_boundsVisitorInterface = ref(jp_p_boundsVisitorInterface)
  let l_boundsVisitorInterface = ref(0.0)
  try {
    l_boundsVisitorInterface := p_boundsVisitorInterface.contents
    if (jm_getX_0(l_boundsVisitorInterface.contents) > jm_getMaxX_0(c_RectangleLayerBounds__uget_rectangle(this.contents))) {
      ignore(jm_maxX_0(l_boundsVisitorInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getY_0(l_boundsVisitorInterface.contents) > jm_getMaxY_0(c_RectangleLayerBounds__uget_rectangle(this.contents))) {
      ignore(jm_maxY_0(l_boundsVisitorInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getX_0(l_boundsVisitorInterface.contents) < jm_getX_0(jm_getPoint_0(c_RectangleLayerBounds__uget_rectangle(this.contents)))) {
      ignore(jm_minX_0(l_boundsVisitorInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getY_0(l_boundsVisitorInterface.contents) < jm_getY_0(jm_getPoint_0(c_RectangleLayerBounds__uget_rectangle(this.contents)))) {
      ignore(jm_minY_0(l_boundsVisitorInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

