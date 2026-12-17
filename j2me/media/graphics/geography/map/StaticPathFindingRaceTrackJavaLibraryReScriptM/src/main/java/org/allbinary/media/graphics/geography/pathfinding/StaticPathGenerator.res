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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass StaticPathGenerator extends Object implements PathGeneratorInterface
// jfield StaticPathGenerator logUtil basicArrayListUtil
let c_StaticPathGenerator__sinit = ref(0.0)
and c_StaticPathGenerator__clinit = () => {
    if (c_StaticPathGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_StaticPathGenerator__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StaticPathGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StaticPathGenerator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StaticPathGenerator__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPathGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StaticPathGenerator__initFields(this.contents))
    ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_68e5ecab388baa78")), this.contents, jgetf_CONSTRUCTOR(c_CommonStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPathGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StaticPathGenerator__clinit())
    this := jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator)
    ignore(c_StaticPathGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPathGenerator__m_init_2__pOI__xAny_int = (jp_this, jp_p_geographicMapInterface, jp_p_totalPaths) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_totalPaths = ref(jp_p_totalPaths)
  let l_geographicMapInterface = ref(0.0)
  let l_totalPaths = ref(0.0)
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_totalPaths := p_totalPaths.contents
    0.0
}
and c_StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO__xBasicGeographicMapCellPositionFactory_BasicArrayList = (jp_this, jp_p_geographicMapCellPositionFactory, jp_p_pathList) => {
  let this = ref(jp_this)
  let p_geographicMapCellPositionFactory = ref(jp_p_geographicMapCellPositionFactory)
  let p_pathList = ref(jp_p_pathList)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_pathList = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_basicGeographicMapCellPosition = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71604 = ref(0.0)
  try {
    l_geographicMapCellPositionFactory := p_geographicMapCellPositionFactory.contents
    l_pathList := p_pathList.contents
    l_list := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_pathList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicGeographicMapCellPosition := 0.0
    l_geographicMapCellPosition := 0.0
    l_index := 0.0
    jfirst_N71604 := 1.0
    if !((jfirst_N71604.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71604 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_basicGeographicMapCellPosition := jm_get_1__hI(l_pathList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_geographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, jm_getColumn_0(l_basicGeographicMapCellPosition.contents), jm_getRow_0(l_basicGeographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xGeographicMapCellPosition(l_list.contents, l_geographicMapCellPosition.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71604.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71604 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_list.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int = (jp_this, jp_p_geographicMapInterface, jp_p_geographicMapCellHistory, jp_p_pathFindingInfo, jp_p_totalPaths) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_geographicMapCellHistory = ref(jp_p_geographicMapCellHistory)
  let p_pathFindingInfo = ref(jp_p_pathFindingInfo)
  let p_totalPaths = ref(jp_p_totalPaths)
  let l_geographicMapInterface = ref(0.0)
  let l_geographicMapCellHistory = ref(0.0)
  let l_pathFindingInfo = ref(0.0)
  let l_totalPaths = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_pathCacheFactory = ref(0.0)
  let l_mapIdInteger = ref(0.0)
  let l_list = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_id = ref(0.0)
  let l_basicList = ref(0.0)
  let l_size = ref(0.0)
  let l_pathList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72558 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_geographicMapCellHistory := p_geographicMapCellHistory.contents
    l_pathFindingInfo := p_pathFindingInfo.contents
    l_totalPaths := p_totalPaths.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathCacheFactory := c_PathCacheFactory__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_mapIdInteger := jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_list := jm_getOrCreate_1__hO__xInteger(l_pathCacheFactory.contents, l_mapIdInteger.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_list.contents == jm_getImmutableInstance_0(c_StaticPathGenerator__uget_basicArrayListUtil(this.contents))) {
            l_list := c_BasicArrayListD__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_id := ji((jgetf_OFFSET(c_PathData__s_getInstance_0()) +. jm_intValue_0(l_mapIdInteger.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_basicList := jm_getOrCreate_1__hU(l_pathCacheFactory.contents, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, l_id.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_size := jm_size_0(l_basicList.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_pathList := 0.0
            l_index := 0.0
            jfirst_N72558 := 1.0
            if !((jfirst_N72558.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N72558 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  l_pathList := jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO__xBasicGeographicMapCellPositionFactory_BasicArrayList(this.contents, l_geographicMapCellPositionFactory.contents, jm_get_1__hI(l_basicList.contents, l_index.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_add_1__hO__xBasicArrayList(l_list.contents, l_pathList.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N72558.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N72558 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_2__hOO__xInteger_BasicArrayList(l_pathCacheFactory.contents, l_mapIdInteger.contents, l_list.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_remove_1__hU(l_pathCacheFactory.contents, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, l_id.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_putF_3__hSOS(c_StaticPathGenerator__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_20bbba9ebbfe9fd5"))), jm_toString_1__hO__xBasicArrayList(c_StringUtil__s_getInstance_0(), l_list.contents))), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_list.contents))
          throw(JBreak)
        l_pathCacheFactory := c_PathCacheFactory__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_StaticPathGenerator__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_BasicArrayListD__new_0()
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_68e5ecab388baa78", [85, 115, 105, 110, 103, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 116, 104, 32, 70, 105, 110, 100, 105, 110, 103])
jr_deflit("jls_20bbba9ebbfe9fd5", [85, 115, 105, 110, 103, 32, 67, 97, 99, 104, 101, 100, 32, 80, 97, 116, 104, 40, 115, 41, 58, 32])

