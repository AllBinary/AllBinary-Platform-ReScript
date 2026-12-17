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
// jclass TileMapPlacementVisitor extends Object
let c_TileMapPlacementVisitor__sinit = ref(0.0)
and c_TileMapPlacementVisitor__clinit = () => {
    if (c_TileMapPlacementVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_TileMapPlacementVisitor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TileMapPlacementVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TileMapPlacementVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TileMapPlacementVisitor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TileMapPlacementVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TileMapPlacementVisitor__clinit())
    this := jnew(jcid_TileMapPlacementVisitor, jsize_TileMapPlacementVisitor)
    ignore(c_TileMapPlacementVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = (jp_this, jp_p_lastMap, jp_p_mapData) => {
  let this = ref(jp_this)
  let p_lastMap = ref(jp_p_lastMap)
  let p_mapData = ref(jp_p_mapData)
  let l_lastMap = ref(0.0)
  let l_mapData = ref(0.0)
    l_lastMap := p_lastMap.contents
    l_mapData := p_mapData.contents
    0.0
}

