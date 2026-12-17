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
// jpackage org.allbinary.animation
// jclass SVGAsJSONSimpleLoader extends Object
// jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
let c_SVGAsJSONSimpleLoader__sinit = ref(0.0)
let c_SVGAsJSONSimpleLoader__sv_instance = ref(0.0)
and c_SVGAsJSONSimpleLoader__sget_instance = () => {
    ignore(c_SVGAsJSONSimpleLoader__clinit())
    c_SVGAsJSONSimpleLoader__sv_instance.contents
}
and c_SVGAsJSONSimpleLoader__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SVGAsJSONSimpleLoader__clinit())
    c_SVGAsJSONSimpleLoader__sv_instance := v.contents
    v.contents
}
and c_SVGAsJSONSimpleLoader__clinit = () => {
    if (c_SVGAsJSONSimpleLoader__sinit.contents != 0.0) {
      0.0
    } else {
      c_SVGAsJSONSimpleLoader__sinit := 1.0
      ignore(c_Object__clinit())
      c_SVGAsJSONSimpleLoader__sv_instance := c_SVGAsJSONSimpleLoader__new_0()
      0.0
    }
}
and c_SVGAsJSONSimpleLoader__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SVGAsJSONSimpleLoader__uset_graphicsStrings(this.contents, c_GraphicsStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this.contents, c_ShapeTypeFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_KEY_SVG(this.contents, jr_str(jr_lit("jls_9ea60519dfe8afee"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_KEY_X1(this.contents, jr_str(jr_lit("jls_7b13bbdfe75a1f20"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_KEY_Y1(this.contents, jr_str(jr_lit("jls_825c6dbc64cb2104"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_KEY_X2(this.contents, jr_str(jr_lit("jls_8cb817d7a90f6daf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_KEY_Y2(this.contents, jr_str(jr_lit("jls_5ecc02e605f72baa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_KEY_CX(this.contents, jr_str(jr_lit("jls_e0b11202e361720c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_KEY_CY(this.contents, jr_str(jr_lit("jls_e2b4ba9addf90b70"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_KEY_R(this.contents, jr_str(jr_lit("jls_625befee7ca7b728"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_KEY_X(this.contents, jgetf_X(c_PositionStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_KEY_Y(this.contents, jgetf_Y(c_PositionStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this.contents, jr_str(jr_lit("jls_6c4220aff6df3c21"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this.contents, jr_str(jr_lit("jls_f2de08560cba3fe5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this.contents, jr_str(jr_lit("jls_e467546db97fe8c9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this.contents, jr_str(jr_lit("jls_180912d46343da06"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this.contents, c_PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this.contents, jr_arrayOfL([1000.0, 1000.0])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this.contents, 16.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SVGAsJSONSimpleLoader__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SVGAsJSONSimpleLoader__clinit())
    this := jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader)
    ignore(c_SVGAsJSONSimpleLoader__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__s_getInstance_0 = () => {
    ignore(c_SVGAsJSONSimpleLoader__clinit())
    c_SVGAsJSONSimpleLoader__sget_instance()
}
and c_SVGAsJSONSimpleLoader__m_load_1__pS = (jp_this, jp_p_svgAsJson) => {
  let this = ref(jp_this)
  let p_svgAsJson = ref(jp_p_svgAsJson)
  let l_svgAsJson = ref(0.0)
  let l_root = ref(0.0)
  let l_svgValue = ref(0.0)
  let l_svg = ref(0.0)
  let l_pointVector = ref(0.0)
  let l_objectArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71140 = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_svgAsJson := p_svgAsJson.contents
    if (l_svgAsJson.contents == 0.0) {
      c_SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this.contents)
    } else {
      l_root := c_JSONObject__new_1(l_svgAsJson.contents)
      try {
        while !((jexc.contents != 0.0)) {
            l_svgValue := jm_opt_1__hS(l_root.contents, c_SVGAsJSONSimpleLoader__uget_KEY_SVG(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_svg := ((l_svgValue.contents == 0.0) ? l_root.contents : jm_asObject_2__hOS__xAny_String(this.contents, l_svgValue.contents, c_SVGAsJSONSimpleLoader__uget_KEY_SVG(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_pointVector := c_BasicArrayListD__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_objectArray := jm_keysAsArray_0(l_svg.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jr_alen(l_objectArray.contents)
            l_index := 0.0
            jfirst_N71140 := 1.0
            if !((jfirst_N71140.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N71140 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_key := jr_aget(l_objectArray.contents, l_index.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_value := jm_opt_1__hS(l_svg.contents, l_key.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  if (jm_equals_1__hS(jgetf_KEY_LINE(c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this.contents)), l_key.contents) != 0.0) {
                    ignore(jm_addShapes_3__hOOU(this.contents, l_pointVector.contents, l_value.contents, jgetf_LINE(c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  } else if (jm_equals_1__hS(c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this.contents), l_key.contents) != 0.0) {
                    ignore(jm_addShapes_3__hOOU(this.contents, l_pointVector.contents, l_value.contents, jgetf_CIRCLE(c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  } else if ((jm_equals_1__hS(jgetf_KEY_RECT(c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this.contents)), l_key.contents) != 0.0) || (jm_equals_1__hS(jgetf_KEY_RECTANGLE(c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this.contents)), l_key.contents) != 0.0)) {
                    ignore(jm_addShapes_3__hOOU(this.contents, l_pointVector.contents, l_value.contents, jgetf_RECTANGLE(c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N71140.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N71140 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jm_toPoints_1__hO__xBasicArrayList(this.contents, l_pointVector.contents)))
            throw(JBreak)
          l_root := c_JSONObject__new_1(l_svgAsJson.contents)
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_JSONException)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(jthrow(c_IllegalArgumentException__new_2(c_SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this.contents), l_e.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType = (jp_this, jp_p_pointVector, jp_p_value, jp_p_shapeType) => {
  let this = ref(jp_this)
  let p_pointVector = ref(jp_p_pointVector)
  let p_value = ref(jp_p_value)
  let p_shapeType = ref(jp_p_shapeType)
  let l_pointVector = ref(0.0)
  let l_value = ref(0.0)
  let l_shapeType = ref(0.0)
  let l_array = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72035 = ref(0.0)
  try {
    l_pointVector := p_pointVector.contents
    l_value := p_value.contents
    l_shapeType := p_shapeType.contents
    if (jisa(jclass(l_value.contents), jcid_JSONArray) != 0.0) {
      l_array := l_value.contents
      l_size := jm_length_0(l_array.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N72035 := 1.0
      if !((jfirst_N72035.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N72035 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            ignore(jm_addShape_3__hOUO(this.contents, l_pointVector.contents, jm_opt_1__hI(l_array.contents, l_index.contents), l_shapeType.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N72035.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72035 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this.contents, l_pointVector.contents, l_value.contents, l_shapeType.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType = (jp_this, jp_p_pointVector, jp_p_value, jp_p_shapeType) => {
  let this = ref(jp_this)
  let p_pointVector = ref(jp_p_pointVector)
  let p_value = ref(jp_p_value)
  let p_shapeType = ref(jp_p_shapeType)
  let l_pointVector = ref(0.0)
  let l_value = ref(0.0)
  let l_shapeType = ref(0.0)
  let l_shape = ref(0.0)
  try {
    l_pointVector := p_pointVector.contents
    l_value := p_value.contents
    l_shapeType := p_shapeType.contents
    l_shape := jm_asObject_2__hOS__xAny_String(this.contents, l_value.contents, jm_getName_0(l_shapeType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_shapeType.contents == jgetf_LINE(c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this.contents))) {
      ignore(jm_addLine_2__hOO__xBasicArrayList_JSONObject(this.contents, l_pointVector.contents, l_shape.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_shapeType.contents == jgetf_CIRCLE(c_SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this.contents))) {
      ignore(jm_addCircle_2__hOO__xBasicArrayList_JSONObject(this.contents, l_pointVector.contents, l_shape.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this.contents, l_pointVector.contents, l_shape.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject = (jp_this, jp_p_pointVector, jp_p_line) => {
  let this = ref(jp_this)
  let p_pointVector = ref(jp_p_pointVector)
  let p_line = ref(jp_p_line)
  let l_pointVector = ref(0.0)
  let l_line = ref(0.0)
  try {
    l_pointVector := p_pointVector.contents
    l_line := p_line.contents
    ignore(jm_addPoint_3__hOII__xBasicArrayList_int_int(this.contents, l_pointVector.contents, jm_readInt_2__hOS__xJSONObject_String(this.contents, l_line.contents, c_SVGAsJSONSimpleLoader__uget_KEY_X1(this.contents)), jm_readInt_2__hOS__xJSONObject_String(this.contents, l_line.contents, c_SVGAsJSONSimpleLoader__uget_KEY_Y1(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addPoint_3__hOII__xBasicArrayList_int_int(this.contents, l_pointVector.contents, jm_readInt_2__hOS__xJSONObject_String(this.contents, l_line.contents, c_SVGAsJSONSimpleLoader__uget_KEY_X2(this.contents)), jm_readInt_2__hOS__xJSONObject_String(this.contents, l_line.contents, c_SVGAsJSONSimpleLoader__uget_KEY_Y2(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addSeparator_1__hO__xBasicArrayList(this.contents, l_pointVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject = (jp_this, jp_p_pointVector, jp_p_circle) => {
  let this = ref(jp_this)
  let p_pointVector = ref(jp_p_pointVector)
  let p_circle = ref(jp_p_circle)
  let l_pointVector = ref(0.0)
  let l_circle = ref(0.0)
  let l_cx = ref(0.0)
  let l_cy = ref(0.0)
  let l_radius = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73127 = ref(0.0)
  let l_angle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_pointVector := p_pointVector.contents
    l_circle := p_circle.contents
    l_cx := jm_readInt_2__hOS__xJSONObject_String(this.contents, l_circle.contents, c_SVGAsJSONSimpleLoader__uget_KEY_CX(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cy := jm_readInt_2__hOS__xJSONObject_String(this.contents, l_circle.contents, c_SVGAsJSONSimpleLoader__uget_KEY_CY(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_radius := jm_readInt_2__hOS__xJSONObject_String(this.contents, l_circle.contents, c_SVGAsJSONSimpleLoader__uget_KEY_R(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N73127 := 1.0
    if !((jfirst_N73127.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73127 := 0.0
    try {
      while !(!((l_index.contents <= c_SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this.contents)))) {
          l_angle := ((((c_Math__sget_PI() *. 2.0) *. l_index.contents)) /. c_SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this.contents))
          l_x := ji(c_Math__s_round_1((l_cx.contents +. ((c_Math__s_cos_1(l_angle.contents) *. l_radius.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_y := ji(c_Math__s_round_1((l_cy.contents +. ((c_Math__s_sin_1(l_angle.contents) *. l_radius.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addPoint_3__hOII__xBasicArrayList_int_int(this.contents, l_pointVector.contents, l_x.contents, l_y.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73127.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73127 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addSeparator_1__hO__xBasicArrayList(this.contents, l_pointVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = (jp_this, jp_p_pointVector, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_pointVector = ref(jp_p_pointVector)
  let p_rectangle = ref(jp_p_rectangle)
  let l_pointVector = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_pointVector := p_pointVector.contents
    l_rectangle := p_rectangle.contents
    l_x := jm_readInt_3__hOSI__xJSONObject_String_int(this.contents, l_rectangle.contents, c_SVGAsJSONSimpleLoader__uget_KEY_X(this.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := jm_readInt_3__hOSI__xJSONObject_String_int(this.contents, l_rectangle.contents, c_SVGAsJSONSimpleLoader__uget_KEY_Y(this.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_width := jm_readInt_2__hOS__xJSONObject_String(this.contents, l_rectangle.contents, jgetf_WIDTH(c_SVGAsJSONSimpleLoader__uget_graphicsStrings(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_height := jm_readInt_2__hOS__xJSONObject_String(this.contents, l_rectangle.contents, jgetf_HEIGHT(c_SVGAsJSONSimpleLoader__uget_graphicsStrings(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addPoint_3__hOII__xBasicArrayList_int_int(this.contents, l_pointVector.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addPoint_3__hOII__xBasicArrayList_int_int(this.contents, l_pointVector.contents, ji((l_x.contents +. l_width.contents)), l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addPoint_3__hOII__xBasicArrayList_int_int(this.contents, l_pointVector.contents, ji((l_x.contents +. l_width.contents)), ji((l_y.contents +. l_height.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addPoint_3__hOII__xBasicArrayList_int_int(this.contents, l_pointVector.contents, l_x.contents, ji((l_y.contents +. l_height.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addPoint_3__hOII__xBasicArrayList_int_int(this.contents, l_pointVector.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addSeparator_1__hO__xBasicArrayList(this.contents, l_pointVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int = (jp_this, jp_p_pointVector, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_pointVector = ref(jp_p_pointVector)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_pointVector = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_pointVector := p_pointVector.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_add_1__hA__xintA(l_pointVector.contents, jr_arrayOfL([l_x.contents, l_y.contents])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList = (jp_this, jp_p_pointVector) => {
  let this = ref(jp_this)
  let p_pointVector = ref(jp_p_pointVector)
  let l_pointVector = ref(0.0)
  try {
    l_pointVector := p_pointVector.contents
    ignore(jm_add_1__hA__xintA(l_pointVector.contents, jr_arrayOfL([jr_aget(c_SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this.contents), 0.0), jr_aget(c_SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this.contents), 1.0)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String = (jp_this, jp_p_anyType, jp_p_key) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_key = ref(jp_p_key)
  let l_anyType = ref(0.0)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_key := p_key.contents
    l_value := jm_get_1__hS(l_anyType.contents, l_key.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_value.contents == 0.0) {
      ignore(jthrow(c_IllegalArgumentException__new_1(jr_concat(c_SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this.contents), l_key.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toInt_2__hOS__xAny_String(this.contents, l_value.contents, l_key.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int = (jp_this, jp_p_anyType, jp_p_key, jp_p_defaultValue) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_key = ref(jp_p_key)
  let p_defaultValue = ref(jp_p_defaultValue)
  let l_anyType = ref(0.0)
  let l_key = ref(0.0)
  let l_defaultValue = ref(0.0)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_key := p_key.contents
    l_defaultValue := p_defaultValue.contents
    try {
      while true {
          if (jm_has_1__hS(l_anyType.contents, l_key.contents) != 0.0) {
            l_value := jm_get_1__hS(l_anyType.contents, l_key.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jm_toInt_2__hOS__xAny_String(this.contents, l_value.contents, l_key.contents)))
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_printStackTrace_0(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_defaultValue.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String = (jp_this, jp_p_value, jp_p_key) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_key = ref(jp_p_key)
  let l_value = ref(0.0)
  let l_key = ref(0.0)
  try {
    l_value := p_value.contents
    l_key := p_key.contents
    if (jisa(jclass(l_value.contents), jcid_Number) != 0.0) {
      ji(c_Math__s_round_1(jm_doubleValue_0((l_value.contents))))
    } else {
      if (jisa(jclass(l_value.contents), jcid_String) != 0.0) {
        ji(c_Math__s_round_1(c_Double__s_parseDouble_1__hO__xString(l_value.contents)))
      } else {
        ignore(jthrow(c_IllegalArgumentException__new_1(jr_concat(c_SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this.contents), l_key.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String = (jp_this, jp_p_value, jp_p_name) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let p_name = ref(jp_p_name)
  let l_value = ref(0.0)
  let l_name = ref(0.0)
  try {
    l_value := p_value.contents
    l_name := p_name.contents
    if (jisa(jclass(l_value.contents), jcid_JSONObject) != 0.0) {
      l_value.contents
    } else {
      ignore(jthrow(c_IllegalArgumentException__new_1(jr_concat(c_SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this.contents), l_name.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList = (jp_this, jp_p_pointVector) => {
  let this = ref(jp_this)
  let p_pointVector = ref(jp_p_pointVector)
  let l_pointVector = ref(0.0)
  let l_points = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75757 = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_pointVector := p_pointVector.contents
    if (jm_size_0(l_pointVector.contents) == 0.0) {
      c_SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this.contents)
    } else {
      l_points := jr_newArray2(jm_size_0(l_pointVector.contents), 2.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N75757 := 1.0
      if !((jfirst_N75757.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N75757 := 0.0
      try {
        while !(!((l_index.contents < jm_size_0(l_pointVector.contents)))) {
            l_point := jm_get_1__hI(l_pointVector.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jr_aset(l_points.contents, l_index.contents, l_point.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N75757.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N75757 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_points.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SVGAsJSONSimpleLoader__s_main_1__pA = (jp_p_args) => {
  let p_args = ref(jp_p_args)
  let l_args = ref(0.0)
  let l_svgAsJson = ref(0.0)
  let l_points = ref(0.0)
  let l_stringBuilder = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76316 = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N76382 = ref(0.0)
  try {
    ignore(c_SVGAsJSONSimpleLoader__clinit())
    l_args := p_args.contents
    l_svgAsJson := jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_205e851fce7d093d")), jr_str(jr_lit("jls_f4e71494e58e3619"))), jr_str(jr_lit("jls_f5ebd44302861616"))), jr_str(jr_lit("jls_b584cd529b6b7684"))), jr_str(jr_lit("jls_40ad2e4b0d62a924"))), jr_str(jr_lit("jls_83c9f358320a17fe"))), jr_str(jr_lit("jls_62a73b6c99ec0f8d"))), jr_str(jr_lit("jls_a03546f18c9e8027"))), jr_str(jr_lit("jls_76b2dcadf6fefd00"))), jr_str(jr_lit("jls_c7a16eb05290bb25")))
    l_points := jm_load_1__hS(c_SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuilder := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_points.contents)
    l_index := 0.0
    jfirst_N76316 := 1.0
    if !((jfirst_N76316.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76316 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_size2 := jr_alen(jr_aget(l_points.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index2 := 0.0
          jfirst_N76382 := 1.0
          if !((jfirst_N76382.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N76382 := 0.0
          try {
            while !(!((l_index2.contents < l_size2.contents))) {
                ignore(jm_appendint_1__hU(l_stringBuilder.contents, ji(jr_aget(jr_aget(l_points.contents, l_index.contents), l_index2.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuilder.contents, jgetf_COMMA(c_CommonSeps__s_getInstance_0())))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N76382.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N76382 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76316.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76316 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_println(jm_toString_0(l_stringBuilder.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9ea60519dfe8afee", [115, 118, 103])
jr_deflit("jls_7b13bbdfe75a1f20", [120, 49])
jr_deflit("jls_825c6dbc64cb2104", [121, 49])
jr_deflit("jls_8cb817d7a90f6daf", [120, 50])
jr_deflit("jls_5ecc02e605f72baa", [121, 50])
jr_deflit("jls_e0b11202e361720c", [99, 120])
jr_deflit("jls_e2b4ba9addf90b70", [99, 121])
jr_deflit("jls_625befee7ca7b728", [114])
jr_deflit("jls_6c4220aff6df3c21", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 97, 114, 115, 101, 32, 83, 86, 71, 32, 74, 83, 79, 78])
jr_deflit("jls_f2de08560cba3fe5", [77, 105, 115, 115, 105, 110, 103, 32, 107, 101, 121, 58, 32])
jr_deflit("jls_e467546db97fe8c9", [73, 110, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 32, 102, 111, 114, 32, 107, 101, 121, 58, 32])
jr_deflit("jls_180912d46343da06", [69, 120, 112, 101, 99, 116, 101, 100, 32, 111, 98, 106, 101, 99, 116, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_205e851fce7d093d", [123, 34, 115, 118, 103, 34, 58, 32, 123, 10])
jr_deflit("jls_f4e71494e58e3619", [32, 32, 32, 32, 34, 114, 101, 99, 116, 34, 58, 32, 123, 10])
jr_deflit("jls_f5ebd44302861616", [32, 32, 32, 32, 32, 32, 32, 32, 34, 119, 105, 100, 116, 104, 34, 58, 32, 50, 48, 44, 10])
jr_deflit("jls_b584cd529b6b7684", [32, 32, 32, 32, 32, 32, 32, 32, 34, 102, 105, 108, 108, 34, 58, 32, 34, 35, 48, 48, 56, 99, 48, 48, 34, 44, 10])
jr_deflit("jls_40ad2e4b0d62a924", [32, 32, 32, 32, 32, 32, 32, 32, 34, 104, 101, 105, 103, 104, 116, 34, 58, 32, 50, 48, 10])
jr_deflit("jls_83c9f358320a17fe", [32, 32, 32, 32, 125, 44, 10])
jr_deflit("jls_62a73b6c99ec0f8d", [32, 32, 32, 32, 34, 120, 109, 108, 110, 115, 34, 58, 32, 34, 104, 116, 116, 112, 58, 47, 47, 119, 119, 119, 46, 119, 51, 46, 111, 114, 103, 47, 50, 48, 48, 48, 47, 115, 118, 103, 34, 44, 10])
jr_deflit("jls_a03546f18c9e8027", [32, 32, 32, 32, 34, 119, 105, 100, 116, 104, 34, 58, 32, 50, 48, 44, 10])
jr_deflit("jls_76b2dcadf6fefd00", [32, 32, 32, 32, 34, 104, 101, 105, 103, 104, 116, 34, 58, 32, 50, 48, 10])
jr_deflit("jls_c7a16eb05290bb25", [125, 125, 10])

