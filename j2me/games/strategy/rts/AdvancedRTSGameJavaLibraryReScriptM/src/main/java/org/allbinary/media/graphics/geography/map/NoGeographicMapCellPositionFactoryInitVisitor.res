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
// jpackage org.allbinary.media.graphics.geography.map
// jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
let c_NoGeographicMapCellPositionFactoryInitVisitor__sinit = ref(0.0)
and c_NoGeographicMapCellPositionFactoryInitVisitor__clinit = () => {
    if (c_NoGeographicMapCellPositionFactoryInitVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoGeographicMapCellPositionFactoryInitVisitor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NoGeographicMapCellPositionFactoryInitVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoGeographicMapCellPositionFactoryInitVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NoGeographicMapCellPositionFactoryInitVisitor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoGeographicMapCellPositionFactoryInitVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoGeographicMapCellPositionFactoryInitVisitor__clinit())
    this := jnew(jcid_NoGeographicMapCellPositionFactoryInitVisitor, jsize_NoGeographicMapCellPositionFactoryInitVisitor)
    ignore(c_NoGeographicMapCellPositionFactoryInitVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = (jp_this, jp_p_tiledLayer, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_tiledLayer = ref(0.0)
  let l_cellPosition = ref(0.0)
    l_tiledLayer := p_tiledLayer.contents
    l_cellPosition := p_cellPosition.contents
    0.0
}

