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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass Grid extends Object
// jfield Grid grid isGridOn isGridPossible zoom isChanged
let c_Grid__sinit = ref(0.0)
and c_Grid__clinit = () => {
    if (c_Grid__sinit.contents != 0.0) {
      0.0
    } else {
      c_Grid__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Grid__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Grid__uset_isGridOn(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Grid__uset_isGridPossible(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Grid__uset_zoom(this.contents, 3.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Grid__uset_isChanged(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Grid__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Grid__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Grid__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Grid__clinit())
    this := jnew(jcid_Grid, jsize_Grid)
    ignore(c_Grid__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Grid__init_1 = (jp_this, jp_p_grid) => {
  let this = ref(jp_this)
  let p_grid = ref(jp_p_grid)
  let l_grid = ref(0.0)
  try {
    l_grid := p_grid.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Grid__initFields(this.contents))
    ignore(c_Grid__uset_grid(this.contents, jgetf_grid(l_grid.contents)))
    ignore(jm_showGrid_1__hU(this.contents, jgetf_isGridOn(l_grid.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Grid__uset_isGridPossible(this.contents, jgetf_isGridPossible(l_grid.contents)))
    ignore(jm_setZoom_1__hI(this.contents, jm_getZoom_0(l_grid.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Grid__new_1 = (jp_p_grid) => {
  let p_grid = ref(jp_p_grid)
  let this = ref(0.0)
  try {
    ignore(c_Grid__clinit())
    this := jnew(jcid_Grid, jsize_Grid)
    ignore(c_Grid__init_1(this.contents, p_grid.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Grid__m_isGridOn_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Grid__uget_isGridOn(this.contents)
}
and c_Grid__m_isGridPossible_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Grid__uget_isGridPossible(this.contents)
}
and c_Grid__m_getGrid_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Grid__uget_grid(this.contents)
}
and c_Grid__m_getZoom_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Grid__uget_zoom(this.contents)
}
and c_Grid__m_showGrid_1__pZ = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Grid__uset_isGridOn(this.contents, l_value.contents))
    0.0
}
and c_Grid__m_setZoom_1__pI = (jp_this, jp_p_zoom) => {
  let this = ref(jp_this)
  let p_zoom = ref(jp_p_zoom)
  let l_zoom = ref(0.0)
    l_zoom := p_zoom.contents
    ignore(c_Grid__uset_zoom(this.contents, l_zoom.contents))
    if (c_Grid__uget_zoom(this.contents) < 1.0) {
      l_zoom := 1.0
    }
    ignore(c_Grid__uset_isChanged(this.contents, 1.0))
    0.0
}

