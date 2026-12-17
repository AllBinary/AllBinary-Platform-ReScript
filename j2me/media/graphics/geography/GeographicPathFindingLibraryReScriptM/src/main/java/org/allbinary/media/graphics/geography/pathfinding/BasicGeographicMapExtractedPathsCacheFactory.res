// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
let c_BasicGeographicMapExtractedPathsCacheFactory__sinit = ref(0.0)
let c_BasicGeographicMapExtractedPathsCacheFactory__sv_instance = ref(0.0)
and c_BasicGeographicMapExtractedPathsCacheFactory__sget_instance = () => {
    ignore(c_BasicGeographicMapExtractedPathsCacheFactory__clinit())
    c_BasicGeographicMapExtractedPathsCacheFactory__sv_instance.contents
}
and c_BasicGeographicMapExtractedPathsCacheFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicGeographicMapExtractedPathsCacheFactory__clinit())
    c_BasicGeographicMapExtractedPathsCacheFactory__sv_instance := v.contents
    v.contents
}
and c_BasicGeographicMapExtractedPathsCacheFactory__clinit = () => {
    if (c_BasicGeographicMapExtractedPathsCacheFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGeographicMapExtractedPathsCacheFactory__sinit := 1.0
      ignore(c_BaseBasicArrayListCache__clinit())
      c_BasicGeographicMapExtractedPathsCacheFactory__sv_instance := c_BasicGeographicMapExtractedPathsCacheFactory__new_0()
      0.0
    }
}
and c_BasicGeographicMapExtractedPathsCacheFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 = () => {
    ignore(c_BasicGeographicMapExtractedPathsCacheFactory__clinit())
    c_BasicGeographicMapExtractedPathsCacheFactory__sget_instance()
}
and c_BasicGeographicMapExtractedPathsCacheFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseBasicArrayListCache__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGeographicMapExtractedPathsCacheFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapExtractedPathsCacheFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicGeographicMapExtractedPathsCacheFactory__clinit())
    this := jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
    ignore(c_BasicGeographicMapExtractedPathsCacheFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII = (jp_this, jp_p_maxConcurrentPaths, jp_p_maxPaths) => {
  let this = ref(jp_this)
  let p_maxConcurrentPaths = ref(jp_p_maxConcurrentPaths)
  let p_maxPaths = ref(jp_p_maxPaths)
  let l_maxConcurrentPaths = ref(0.0)
  let l_maxPaths = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66640 = ref(0.0)
  try {
    l_maxConcurrentPaths := p_maxConcurrentPaths.contents
    l_maxPaths := p_maxPaths.contents
    if (l_maxConcurrentPaths.contents != c_BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this.contents)) {
      l_index := l_maxConcurrentPaths.contents
      jfirst_N66640 := 1.0
      if !((jfirst_N66640.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N66640 := 0.0
      try {
        while !(!((l_index.contents >= c_BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this.contents)))) {
            ignore(jm_add_1__hO__xBasicArrayListS(c_BasicGeographicMapExtractedPathsCacheFactory__uget_list(this.contents), c_BasicArrayListS__new_1(l_maxPaths.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N66640.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N66640 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this.contents, l_maxConcurrentPaths.contents))
    }
    ignore(c_BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this.contents, l_maxPaths.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_size_0(c_BasicGeographicMapExtractedPathsCacheFactory__uget_list(this.contents)) > 0.0) {
      jm_removeAt_1__hI(c_BasicGeographicMapExtractedPathsCacheFactory__uget_list(this.contents), 0.0)
    } else {
      c_BasicArrayListS__new_1(c_BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this.contents))
    }
}
and c_BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67035 = ref(0.0)
  try {
    l_list := p_list.contents
    l_index := ji((jm_size_0(l_list.contents) -. 1.0))
    jfirst_N67035 := 1.0
    if !((jfirst_N67035.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N67035 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_release_1__hO__xBasicArrayList(c_BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67035.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N67035 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xBasicArrayList(c_BasicGeographicMapExtractedPathsCacheFactory__uget_list(this.contents), l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

