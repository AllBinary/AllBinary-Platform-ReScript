//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview.placement
// jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
// jfield PropsTileMapPlacementVisitor logUtil randomFactory
let c_PropsTileMapPlacementVisitor__sinit = ref(0.0)
and c_PropsTileMapPlacementVisitor__clinit = () => {
    if (c_PropsTileMapPlacementVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_PropsTileMapPlacementVisitor__sinit := 1.0
      ignore(c_TileMapPlacementVisitor__clinit())
      0.0
    }
}
and c_PropsTileMapPlacementVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PropsTileMapPlacementVisitor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PropsTileMapPlacementVisitor__uset_randomFactory(this.contents, c_MyRandomFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PropsTileMapPlacementVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TileMapPlacementVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PropsTileMapPlacementVisitor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PropsTileMapPlacementVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PropsTileMapPlacementVisitor__clinit())
    this := jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
    ignore(c_PropsTileMapPlacementVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = (jp_this, jp_p_lastMap, jp_p_mapData) => {
  let this = ref(jp_this)
  let p_lastMap = ref(jp_p_lastMap)
  let p_mapData = ref(jp_p_mapData)
  let l_lastMap = ref(0.0)
  let l_mapData = ref(0.0)
  let l_layerIndex = ref(0.0)
  let l_tileLayer = ref(0.0)
  let l_mapArray = ref(0.0)
  let l_size = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70367 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N70375 = ref(0.0)
  let l_randomInt = ref(0.0)
  try {
    l_lastMap := p_lastMap.contents
    l_mapData := p_mapData.contents
    l_layerIndex := 0.0
    l_tileLayer := (jm_getLayer_1__hI(l_lastMap.contents, l_layerIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_mapArray := jm_getMapArray_0(l_tileLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_mapData.contents)
    l_size2 := jr_alen(jr_aget(l_mapData.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70367 := 1.0
    if !((jfirst_N70367.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70367 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_index2 := 0.0
          jfirst_N70375 := 1.0
          if !((jfirst_N70375.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N70375 := 0.0
          try {
            while !(!((l_index2.contents < l_size2.contents))) {
                if (jr_aget(jr_aget(l_mapArray.contents, l_index.contents), l_index2.contents) == 14.0) {
                  ()
                } else {
                  ignore(jm_visit2_4__hAAII__xintAA_intAA_int_int(this.contents, l_mapArray.contents, l_mapData.contents, l_index.contents, l_index2.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                if (jirem(l_index.contents, 7.0) == 0.0) {
                  if (jr_aget(jr_aget(l_mapArray.contents, l_index.contents), l_index2.contents) == 19.0) {
                    l_randomInt := jm_getAbsoluteNextIntAllowZero_1__hI(c_PropsTileMapPlacementVisitor__uget_randomFactory(this.contents), 3.0)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    if (l_randomInt.contents == 0.0) {
                      ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), l_index2.contents, 1.0))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else if (l_randomInt.contents == 1.0) {
                      ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), l_index2.contents, 81.0))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else if (l_randomInt.contents == 2.0) {
                      ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), l_index2.contents, 97.0))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                  } else if (jr_aget(jr_aget(l_mapArray.contents, l_index.contents), l_index2.contents) == 17.0) {
                    l_randomInt := jm_getAbsoluteNextIntAllowZero_1__hI(c_PropsTileMapPlacementVisitor__uget_randomFactory(this.contents), 3.0)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    if (l_randomInt.contents == 0.0) {
                      ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), l_index2.contents, 17.0))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else if (l_randomInt.contents == 1.0) {
                      ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), l_index2.contents, 81.0))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else if (l_randomInt.contents == 2.0) {
                      ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), l_index2.contents, 97.0))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                  }
                }
                if (jirem(l_index2.contents, 7.0) == 0.0) {
                  if (jr_aget(jr_aget(l_mapArray.contents, l_index.contents), l_index2.contents) == 34.0) {
                    l_randomInt := jm_getAbsoluteNextIntAllowZero_1__hI(c_PropsTileMapPlacementVisitor__uget_randomFactory(this.contents), 4.0)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    if (l_randomInt.contents == 0.0) {
                      ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), l_index2.contents, 33.0))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else if (l_randomInt.contents == 1.0) {
                      ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), l_index2.contents, 65.0))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else if (l_randomInt.contents == 2.0) {
                      ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), l_index2.contents, 81.0))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    } else if (l_randomInt.contents == 3.0) {
                      ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), l_index2.contents, 97.0))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    }
                  }
                }
              if !((jfirst_N70375.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N70375 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70367.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70367 := 0.0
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
and c_PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int = (jp_this, jp_p_mapArray, jp_p_mapData, jp_p_index, jp_p_index2) => {
  let this = ref(jp_this)
  let p_mapArray = ref(jp_p_mapArray)
  let p_mapData = ref(jp_p_mapData)
  let p_index = ref(jp_p_index)
  let p_index2 = ref(jp_p_index2)
  let l_mapArray = ref(0.0)
  let l_mapData = ref(0.0)
  let l_index = ref(0.0)
  let l_index2 = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_countX = ref(0.0)
  let l_countY = ref(0.0)
  let l_index3 = ref(0.0)
  let l_index4 = ref(0.0)
  let jfirst_N71989 = ref(0.0)
  let l_index5 = ref(0.0)
  let jfirst_N72209 = ref(0.0)
  let l_index6 = ref(0.0)
  let jfirst_N72217 = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_mapArray := p_mapArray.contents
    l_mapData := p_mapData.contents
    l_index := p_index.contents
    l_index2 := p_index2.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_countX := 0.0
    l_countY := 0.0
    l_index3 := ji((l_index.contents -. 1.0))
    l_index4 := ji((l_index2.contents -. 1.0))
    jfirst_N71989 := 1.0
    if !((jfirst_N71989.contents != 0.0)) {
      l_index4 := ji((l_index4.contents -. 1.0))
    }
    jfirst_N71989 := 0.0
    try {
      while !(!((l_index4.contents > 0.0))) {
          l_index3 := ji((l_index3.contents -. 1.0))
          if ((l_index3.contents < 0.0) || (l_index4.contents < 0.0)) {
            throw(JReturn(0.0))
          }
          if ((jr_aget(jr_aget(l_mapArray.contents, l_index3.contents), l_index4.contents) != 14.0) || (jr_aget(jr_aget(l_mapData.contents, l_index3.contents), l_index4.contents) != 0.0)) {
            if ((l_countX.contents > 10.0) && (l_countY.contents > 10.0)) {
              l_index5 := ji((l_index3.contents +. 1.0))
              jfirst_N72209 := 1.0
              if !((jfirst_N72209.contents != 0.0)) {
                l_index5 := ji((l_index5.contents +. 1.0))
              }
              jfirst_N72209 := 0.0
              try {
                while !(!((l_index5.contents < ji((l_index.contents -. 1.0))))) {
                    l_index6 := ji((l_index4.contents +. 1.0))
                    jfirst_N72217 := 1.0
                    if !((jfirst_N72217.contents != 0.0)) {
                      l_index6 := ji((l_index6.contents +. 1.0))
                    }
                    jfirst_N72217 := 0.0
                    while !(!((l_index6.contents < ji((l_index2.contents -. 1.0))))) {
                          if ((jr_aget(jr_aget(l_mapArray.contents, l_index5.contents), l_index6.contents) != 14.0) || (jr_aget(jr_aget(l_mapData.contents, l_index5.contents), l_index6.contents) != 0.0)) {
                            throw(JReturn(0.0))
                          }
                        if !((jfirst_N72217.contents != 0.0)) {
                          l_index6 := ji((l_index6.contents +. 1.0))
                        }
                        jfirst_N72217 := 0.0
                    }
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  if !((jfirst_N72209.contents != 0.0)) {
                    l_index5 := ji((l_index5.contents +. 1.0))
                  }
                  jfirst_N72209 := 0.0
                }
              } catch {
              | JBreak => ()
              }
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_x := ji((l_index.contents -. (jidiv(l_countX.contents, 2.0))))
              l_y := ji((l_index2.contents -. (jidiv(l_countY.contents, 2.0))))
              if ((((l_x.contents >= 0.0) && (l_y.contents >= 0.0)) && (l_x.contents < jr_alen(l_mapData.contents))) && (l_y.contents < jr_alen(jr_aget(l_mapData.contents, 0.0)))) {
                ()
              }
            }
            throw(JReturn(0.0))
          }
          l_countY := ji((l_countY.contents +. 1.0))
          l_countX := ji((l_countX.contents +. 1.0))
        if !((jfirst_N71989.contents != 0.0)) {
          l_index4 := ji((l_index4.contents -. 1.0))
        }
        jfirst_N71989 := 0.0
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

