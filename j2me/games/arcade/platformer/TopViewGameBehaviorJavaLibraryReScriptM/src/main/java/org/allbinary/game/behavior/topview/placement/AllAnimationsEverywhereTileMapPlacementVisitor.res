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
// jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
let c_AllAnimationsEverywhereTileMapPlacementVisitor__sinit = ref(0.0)
and c_AllAnimationsEverywhereTileMapPlacementVisitor__clinit = () => {
    if (c_AllAnimationsEverywhereTileMapPlacementVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllAnimationsEverywhereTileMapPlacementVisitor__sinit := 1.0
      ignore(c_TileMapPlacementVisitor__clinit())
      0.0
    }
}
and c_AllAnimationsEverywhereTileMapPlacementVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllAnimationsEverywhereTileMapPlacementVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TileMapPlacementVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllAnimationsEverywhereTileMapPlacementVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllAnimationsEverywhereTileMapPlacementVisitor__clinit())
    this := jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
    ignore(c_AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = (jp_this, jp_p_lastMap, jp_p_mapData) => {
  let this = ref(jp_this)
  let p_lastMap = ref(jp_p_lastMap)
  let p_mapData = ref(jp_p_mapData)
  let l_lastMap = ref(0.0)
  let l_mapData = ref(0.0)
  let l_size = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67648 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N67656 = ref(0.0)
  try {
    l_lastMap := p_lastMap.contents
    l_mapData := p_mapData.contents
    l_size := jr_alen(l_mapData.contents)
    l_size2 := ji((jr_alen(jr_aget(l_mapData.contents, 0.0)) -. 7.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67648 := 1.0
    if !((jfirst_N67648.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67648 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_index2 := 0.0
          jfirst_N67656 := 1.0
          if !((jfirst_N67656.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 7.0))
          }
          jfirst_N67656 := 0.0
          try {
            while !(!((l_index2.contents < l_size2.contents))) {
                ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), l_index2.contents, 1.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), ji((l_index2.contents +. 1.0)), 17.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), ji((l_index2.contents +. 2.0)), 33.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), ji((l_index2.contents +. 3.0)), 49.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), ji((l_index2.contents +. 4.0)), 65.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), ji((l_index2.contents +. 5.0)), 81.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jr_aset(jr_aget(l_mapData.contents, l_index.contents), ji((l_index2.contents +. 6.0)), 97.0))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N67656.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 7.0))
              }
              jfirst_N67656 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67648.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67648 := 0.0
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

