// Generated Code Do Not Modify
// jpackage org.allbinary.layer
// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
let c_LayerManager__sinit = ref(0.0)
and c_LayerManager__clinit = () => {
    if (c_LayerManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerManager__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LayerManager__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerManager__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManager__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManager__uset_systemWrapper(this.contents, c_ABSystemWrapper__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManager__uset_tsUtil(this.contents, c_TsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManager__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManager__uset_anyType(this.contents, c_SynchObject__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManager__init_1 = (jp_this, jp_p_layerManagerLogging) => {
  let this = ref(jp_this)
  let p_layerManagerLogging = ref(jp_p_layerManagerLogging)
  let l_layerManagerLogging = ref(0.0)
  try {
    l_layerManagerLogging := p_layerManagerLogging.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManager__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_LayerManager__uget_logUtil(this.contents), jgetf_START(c_LayerManager__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_LayerManager__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LayerManager__uset_layerManagerLogging(this.contents, l_layerManagerLogging.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManager__new_1 = (jp_p_layerManagerLogging) => {
  let p_layerManagerLogging = ref(jp_p_layerManagerLogging)
  let this = ref(0.0)
  try {
    ignore(c_LayerManager__clinit())
    this := jnew(jcid_LayerManager, jsize_LayerManager)
    ignore(c_LayerManager__init_1(this.contents, p_layerManagerLogging.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManager__m_contains_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
    l_layerInterface := p_layerInterface.contents
    jm_contains_1__hO__xAllBinaryLayer(c_LayerManager__uget_list(this.contents), l_layerInterface.contents)
}
and c_LayerManager__m_update_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_had = ref(0.0)
  let l_nextLayerInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71528 = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_had := jm_remove_1__hO__xAllBinaryLayer(c_LayerManager__uget_list(this.contents), l_layerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_had.contents != 0.0) {
      l_nextLayerInterface := 0.0
      l_size := jm_size_0(c_LayerManager__uget_list(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N71528 := 1.0
      if !((jfirst_N71528.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71528 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_nextLayerInterface := jm_get_1__hI(c_LayerManager__uget_list(this.contents), l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_getZP_0(l_layerInterface.contents) > jm_getZP_0(l_nextLayerInterface.contents)) {
              ignore(jm_addAt_2__hIO__xint_AllBinaryLayer(c_LayerManager__uget_list(this.contents), l_index.contents, l_layerInterface.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(0.0))
            }
          if !((jfirst_N71528.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71528 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xAllBinaryLayer(c_LayerManager__uget_list(this.contents), l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManager__m_insert_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_nextLayerInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71930 = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_nextLayerInterface := 0.0
    l_size := jm_size_0(c_LayerManager__uget_list(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71930 := 1.0
    if !((jfirst_N71930.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71930 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextLayerInterface := jm_get_1__hI(c_LayerManager__uget_list(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getZP_0(l_layerInterface.contents) > jm_getZP_0(l_nextLayerInterface.contents)) {
            ignore(jm_appendAt_2__hOI__xAllBinaryLayer_int(this.contents, l_layerInterface.contents, l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
        if !((jfirst_N71930.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71930 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hO__xAllBinaryLayer(this.contents, l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManager__m_append_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    ignore(jm_append_1__hO__xAllBinaryLayer(c_LayerManager__uget_layerManagerLogging(this.contents), l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xAllBinaryLayer(c_LayerManager__uget_list(this.contents), l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int = (jp_this, jp_p_layerInterface, jp_p_index) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_index = ref(jp_p_index)
  let l_layerInterface = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_index := p_index.contents
    ignore(jm_appendAt_2__hOI__xAllBinaryLayer_int(c_LayerManager__uget_layerManagerLogging(this.contents), l_layerInterface.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addAt_2__hIO__xint_AllBinaryLayer(c_LayerManager__uget_list(this.contents), l_index.contents, l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManager__m_remove_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_result = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    ignore(jm_remove_1__hO__xAllBinaryLayer(c_LayerManager__uget_layerManagerLogging(this.contents), l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result := jm_remove_1__hO__xAllBinaryLayer(c_LayerManager__uget_list(this.contents), l_layerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeResult_3__hOOZ(c_LayerManager__uget_layerManagerLogging(this.contents), this.contents, l_layerInterface.contents, l_result.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManager__m_getLayerAt_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    jr_aget(jgetf_objectArray(c_LayerManager__uget_list(this.contents)), l_index.contents)
}
and c_LayerManager__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_LayerManager__uget_list(this.contents))
}
and c_LayerManager__m_cleanup_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_LayerManager__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_LayerManager__uget_layerManagerLogging(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_gc_0(c_LayerManager__uget_tsUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_gc_0(c_LayerManager__uget_tsUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerManager__m_paint_3__pOII__xGraphics_int_int = (jp_this, jp_p_g, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_g = ref(jp_p_g)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_g = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_comp = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73101 = ref(0.0)
  try {
    l_g := p_g.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_comp := 0.0
    l_index := jm_size_0(c_LayerManager__uget_list(this.contents))
    jfirst_N73101 := 1.0
    jfirst_N73101 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_comp := jr_aget(jgetf_objectArray(c_LayerManager__uget_list(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_comp.contents != 0.0) && (jm_isVisible_0(l_comp.contents) != 0.0)) {
            ignore(jm_paint_1__hO__xGraphics(l_comp.contents, l_g.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        jfirst_N73101 := 0.0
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

