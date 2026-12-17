// Generated Code Do Not Modify
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
// jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
let c_BasicGeographicMapExtractedPathCacheFactory__sinit = ref(0.0)
let c_BasicGeographicMapExtractedPathCacheFactory__sv_instance = ref(0.0)
and c_BasicGeographicMapExtractedPathCacheFactory__sget_instance = () => {
    ignore(c_BasicGeographicMapExtractedPathCacheFactory__clinit())
    c_BasicGeographicMapExtractedPathCacheFactory__sv_instance.contents
}
and c_BasicGeographicMapExtractedPathCacheFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicGeographicMapExtractedPathCacheFactory__clinit())
    c_BasicGeographicMapExtractedPathCacheFactory__sv_instance := v.contents
    v.contents
}
and c_BasicGeographicMapExtractedPathCacheFactory__clinit = () => {
    if (c_BasicGeographicMapExtractedPathCacheFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGeographicMapExtractedPathCacheFactory__sinit := 1.0
      ignore(c_BaseBasicArrayListCache__clinit())
      c_BasicGeographicMapExtractedPathCacheFactory__sv_instance := c_BasicGeographicMapExtractedPathCacheFactory__new_0()
      0.0
    }
}
and c_BasicGeographicMapExtractedPathCacheFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 = () => {
    ignore(c_BasicGeographicMapExtractedPathCacheFactory__clinit())
    c_BasicGeographicMapExtractedPathCacheFactory__sget_instance()
}
and c_BasicGeographicMapExtractedPathCacheFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseBasicArrayListCache__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGeographicMapExtractedPathCacheFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapExtractedPathCacheFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicGeographicMapExtractedPathCacheFactory__clinit())
    this := jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory)
    ignore(c_BasicGeographicMapExtractedPathCacheFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII = (jp_this, jp_p_maxConcurrentPaths, jp_p_maxPaths) => {
  let this = ref(jp_this)
  let p_maxConcurrentPaths = ref(jp_p_maxConcurrentPaths)
  let p_maxPaths = ref(jp_p_maxPaths)
  let l_maxConcurrentPaths = ref(0.0)
  let l_maxPaths = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66590 = ref(0.0)
  try {
    l_maxConcurrentPaths := p_maxConcurrentPaths.contents
    l_maxPaths := p_maxPaths.contents
    if (l_maxConcurrentPaths.contents != c_BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this.contents)) {
      l_index := l_maxConcurrentPaths.contents
      jfirst_N66590 := 1.0
      if !((jfirst_N66590.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N66590 := 0.0
      try {
        while !(!((l_index.contents >= c_BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this.contents)))) {
            ignore(jm_add_1__hO__xBasicArrayListS(c_BasicGeographicMapExtractedPathCacheFactory__uget_list(this.contents), c_BasicArrayListS__new_1(l_maxPaths.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N66590.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N66590 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this.contents, l_maxConcurrentPaths.contents))
    }
    ignore(c_BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this.contents, l_maxPaths.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_size_0(c_BasicGeographicMapExtractedPathCacheFactory__uget_list(this.contents)) > 0.0) {
      jm_removeAt_1__hI(c_BasicGeographicMapExtractedPathCacheFactory__uget_list(this.contents), 0.0)
    } else {
      c_BasicArrayListS__new_1(c_BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this.contents))
    }
}
and c_BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  try {
    l_list := p_list.contents
    ignore(jm_clear_0(l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xBasicArrayList(c_BasicGeographicMapExtractedPathCacheFactory__uget_list(this.contents), l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

