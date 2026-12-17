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
// jpackage org.allbinary.game.health
// jclass HealthBarThreedAnimation extends HealthBarAnimation
// jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
let c_HealthBarThreedAnimation__sinit = ref(0.0)
and c_HealthBarThreedAnimation__clinit = () => {
    if (c_HealthBarThreedAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_HealthBarThreedAnimation__sinit := 1.0
      ignore(c_HealthBarAnimation__clinit())
      0.0
    }
}
and c_HealthBarThreedAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HealthBarThreedAnimation__uset_basicColorFactory(this.contents, c_BasicColorFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthBarThreedAnimation__uset_object3dProcessor(this.contents, jm_getInstanceObject3dProcessor_0(c_Object3dProcessorUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarThreedAnimation__init_2 = (jp_this, jp_p_layerInterface, jp_p_location) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_location = ref(jp_p_location)
  let l_layerInterface = ref(0.0)
  let l_location = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_location := p_location.contents
    ignore(c_HealthBarAnimation__init_2(this.contents, l_layerInterface.contents, l_location.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthBarThreedAnimation__initFields(this.contents))
    ignore(c_HealthBarThreedAnimation__uset_basicColor(this.contents, jgetf_GREEN(c_HealthBarThreedAnimation__uget_basicColorFactory(this.contents))))
    ignore(c_HealthBarThreedAnimation__uset_colorP(this.contents, jm_intValue_0(c_HealthBarThreedAnimation__uget_basicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthBarThreedAnimation__uset_rectangle(this.contents, c_Rectangle__new_5(0.0, 0.0, 1.0, 1.0, c_HealthBarThreedAnimation__uget_basicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDoubleSidedEnabled_1__hZ(c_HealthBarThreedAnimation__uget_rectangle(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setNormalsEnabled_1__hZ(c_HealthBarThreedAnimation__uget_rectangle(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTexturesEnabled_1__hZ(c_HealthBarThreedAnimation__uget_rectangle(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarThreedAnimation__new_2 = (jp_p_layerInterface, jp_p_location) => {
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_location = ref(jp_p_location)
  let this = ref(0.0)
  try {
    ignore(c_HealthBarThreedAnimation__clinit())
    this := jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation)
    ignore(c_HealthBarThreedAnimation__init_2(this.contents, p_layerInterface.contents, p_location.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarThreedAnimation__m_updateColor_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_colorBufferList = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73510 = ref(0.0)
  try {
    l_colorBufferList := jm_getColor4BufferList_0(jm_getVertices_0(c_HealthBarThreedAnimation__uget_rectangle(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_colorBufferList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := l_size.contents
    jfirst_N73510 := 1.0
    jfirst_N73510 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_set_2__hIU(l_colorBufferList.contents, l_index.contents, c_HealthBarThreedAnimation__uget_basicColor(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N73510 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarThreedAnimation__m_updateSize_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_number3dBufferList = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_segsH = ref(0.0)
  let l_segsW = ref(0.0)
  let l_row = ref(0.0)
  let l_col = ref(0.0)
  let l_w = ref(0.0)
  let l_h = ref(0.0)
  let l_width5 = ref(0.0)
  let l_height5 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74073 = ref(0.0)
  let jfirst_N74081 = ref(0.0)
  try {
    l_number3dBufferList := jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(c_HealthBarThreedAnimation__uget_rectangle(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := c_HealthBarThreedAnimation__uget_x2(this.contents)
    l_height := ji(jr_imul(c_HealthBarThreedAnimation__uget_thickness(this.contents), 2.0))
    l_segsH := 1.0
    l_segsW := 1.0
    l_row := 0.0
    l_col := 0.0
    l_w := jr_f32(jidiv(l_width.contents, l_segsW.contents))
    l_h := jr_f32(jidiv(l_height.contents, l_segsH.contents))
    l_width5 := jr_f32((jr_f32(l_width.contents) /. 2.0))
    l_height5 := jr_f32((jr_f32(l_height.contents) /. 2.0))
    l_index := 0.0
    l_row := 0.0
    jfirst_N74073 := 1.0
    if !((jfirst_N74073.contents != 0.0)) {
      l_row := ji((l_row.contents +. 1.0))
    }
    jfirst_N74073 := 0.0
    try {
      while !(!((l_row.contents <= l_segsH.contents))) {
          l_col := 0.0
          jfirst_N74081 := 1.0
          if !((jfirst_N74081.contents != 0.0)) {
            l_col := ji((l_col.contents +. 1.0))
          }
          jfirst_N74081 := 0.0
          try {
            while !(!((l_col.contents <= l_segsW.contents))) {
                ignore(jm_set_4__hIDDD(l_number3dBufferList.contents, jr_postinc(l_index), jr_f32((jr_f32((jr_f32(l_col.contents) *. l_w.contents)) -. l_width5.contents)), jr_f32((jr_f32((jr_f32(l_row.contents) *. l_h.contents)) -. l_height5.contents)), 0.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N74081.contents != 0.0)) {
                l_col := ji((l_col.contents +. 1.0))
              }
              jfirst_N74081 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74073.contents != 0.0)) {
          l_row := ji((l_row.contents +. 1.0))
        }
        jfirst_N74073 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarThreedAnimation__m_onHealthChange_1__pI = (jp_this, jp_p_newX2) => {
  let this = ref(jp_this)
  let p_newX2 = ref(jp_p_newX2)
  let l_newX2 = ref(0.0)
  try {
    l_newX2 := p_newX2.contents
    ignore(c_HealthBarAnimation__m_onHealthChange_1__hI(this.contents, l_newX2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateColor_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateSize_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_openGLESGraphics = ref(0.0)
  let l_gl = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_positionNumber3d = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    l_openGLESGraphics := l_graphics.contents
    l_gl := jm_getGl10_0(l_openGLESGraphics.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewPosition := jm_getViewPosition_0(c_HealthBarThreedAnimation__uget_allbinaryLayer(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_positionNumber3d := jm_getPosition_0(c_HealthBarThreedAnimation__uget_rectangle(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_x(l_positionNumber3d.contents, (0.0 -. (jr_f32(jm_getX_0(l_viewPosition.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_z(l_positionNumber3d.contents, (0.0 -. (jr_f32(jm_getY_0(l_viewPosition.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_y(l_positionNumber3d.contents, jr_f32(ji((jm_getZ_0(l_viewPosition.contents) +. jm_getHeight_0(c_HealthBarThreedAnimation__uget_allbinaryLayer(this.contents)))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_drawObject_2__hOO(c_HealthBarThreedAnimation__uget_object3dProcessor(this.contents), l_gl.contents, c_HealthBarThreedAnimation__uget_rectangle(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

