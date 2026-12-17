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
// jclass LayerPlacer extends Object
// jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
let c_LayerPlacer__sinit = ref(0.0)
and c_LayerPlacer__clinit = () => {
    if (c_LayerPlacer__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerPlacer__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LayerPlacer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerPlacer__uset_enumerationUtil(this.contents, c_EnumerationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerPlacer__init_2 = (jp_this, jp_p_layerInterfaceVisitor, jp_p_dimension) => {
  let this = ref(jp_this)
  let p_layerInterfaceVisitor = ref(jp_p_layerInterfaceVisitor)
  let p_dimension = ref(jp_p_dimension)
  let l_layerInterfaceVisitor = ref(0.0)
  let l_dimension = ref(0.0)
  try {
    l_layerInterfaceVisitor := p_layerInterfaceVisitor.contents
    l_dimension := p_dimension.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerPlacer__initFields(this.contents))
    ignore(c_LayerPlacer__uset_layerInterfaceVisitor(this.contents, l_layerInterfaceVisitor.contents))
    ignore(c_LayerPlacer__uset_dimension(this.contents, l_dimension.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerPlacer__new_2 = (jp_p_layerInterfaceVisitor, jp_p_dimension) => {
  let p_layerInterfaceVisitor = ref(jp_p_layerInterfaceVisitor)
  let p_dimension = ref(jp_p_dimension)
  let this = ref(0.0)
  try {
    ignore(c_LayerPlacer__clinit())
    this := jnew(jcid_LayerPlacer, jsize_LayerPlacer)
    ignore(c_LayerPlacer__init_2(this.contents, p_layerInterfaceVisitor.contents, p_dimension.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerPlacer__m_processList_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_layerPlacementInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70066 = ref(0.0)
  try {
    l_list := p_list.contents
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layerPlacementInterface := 0.0
    l_index := 0.0
    jfirst_N70066 := 1.0
    if !((jfirst_N70066.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70066 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_layerPlacementInterface := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_process_1__hO__xLayerPlacementInterface(this.contents, l_layerPlacementInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70066.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70066 := 0.0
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
and c_LayerPlacer__m_process_1__pO__xLayerPlacementInterface = (jp_this, jp_p_layerPlacementInterface) => {
  let this = ref(jp_this)
  let p_layerPlacementInterface = ref(jp_p_layerPlacementInterface)
  let l_layerPlacementInterface = ref(0.0)
  let l_relativePoint = ref(0.0)
  let l_layerInterfaceFactory = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_enumeration = ref(0.0)
  let l_point = ref(0.0)
  let l_layerHashtable = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_layerInterface = ref(0.0)
  try {
    l_layerPlacementInterface := p_layerPlacementInterface.contents
    l_relativePoint := jm_getPoint_1__hO__xLayerPlacementInterface(this.contents, l_layerPlacementInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layerInterfaceFactory := c_LayerInterfaceFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable := jm_getInstance_0(l_layerPlacementInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_enumeration := jm_keys_0(l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_point := 0.0
    l_layerHashtable := 0.0
    l_x := 0.0
    l_y := 0.0
    l_z := 0.0
    l_layerInterface := 0.0
    try {
      while (jm_hasMoreElements_1__hO__xEnumeration(c_LayerPlacer__uget_enumerationUtil(this.contents), l_enumeration.contents) != 0.0) {
          l_point := jm_nextElement_1__hO__xEnumeration(c_LayerPlacer__uget_enumerationUtil(this.contents), l_enumeration.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_layerHashtable := jm_get_1__hO__xGPoint(l_hashtable.contents, l_point.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_x := ji((jm_getX_0(l_point.contents) +. jm_getX_0(l_relativePoint.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_y := ji((jm_getY_0(l_point.contents) +. jm_getY_0(l_relativePoint.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_z := ji((jm_getZ_0(l_point.contents) +. jm_getZ_0(l_relativePoint.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_layerInterface := jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactory.contents, l_layerHashtable.contents, l_x.contents, l_y.contents, l_z.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_visit_1__hO__xAllBinaryLayer(c_LayerPlacer__uget_layerInterfaceVisitor(this.contents), l_layerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
and c_LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface = (jp_this, jp_p_layerPlacementInterface) => {
  let this = ref(jp_this)
  let p_layerPlacementInterface = ref(jp_p_layerPlacementInterface)
  let l_layerPlacementInterface = ref(0.0)
  let l_pointFactory = ref(0.0)
  let l_layerPlacementType = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_layerPlacementInterface := p_layerPlacementInterface.contents
    l_pointFactory := c_PointFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layerPlacementType := jm_getLayerType_0(l_layerPlacementInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_layerPlacementType.contents == jgetf_MAP(c_LayerPlacementTypeFactory__s_getInstance_0())) {
      l_width := jm_getWidth_0(l_layerPlacementInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_height := jm_getHeight_0(l_layerPlacementInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_x := (jidiv((ji((jm_getX_0(c_LayerPlacer__uget_dimension(this.contents)) -. l_width.contents))), 2.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_y := (jidiv((ji((jm_getY_0(c_LayerPlacer__uget_dimension(this.contents)) -. l_height.contents))), 2.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_createXY_2__hII(l_pointFactory.contents, l_x.contents, l_y.contents)
    } else {
      if (l_layerPlacementType.contents == jgetf_UP(c_LayerPlacementTypeFactory__s_getInstance_0())) {
        l_width := jm_getWidth_0(l_layerPlacementInterface.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_height := jm_getHeight_0(l_layerPlacementInterface.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_x := (jidiv((ji((jm_getX_0(c_LayerPlacer__uget_dimension(this.contents)) -. l_width.contents))), 2.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_y := ji((0.0 -. l_height.contents))
        jm_createXY_2__hII(l_pointFactory.contents, l_x.contents, l_y.contents)
      } else {
        ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_0026233f8411a259")))))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0026233f8411a259", [80, 108, 97, 99, 101, 109, 101, 110, 116, 84, 121, 112, 101, 32, 78, 111, 116, 32, 82, 101, 99, 111, 103, 110, 105, 122, 101, 100])

