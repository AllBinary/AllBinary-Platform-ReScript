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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
let c_BaseDropCellPositionGenerator__sinit = ref(0.0)
and c_BaseDropCellPositionGenerator__clinit = () => {
    if (c_BaseDropCellPositionGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseDropCellPositionGenerator__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BaseDropCellPositionGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BaseDropCellPositionGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BaseDropCellPositionGenerator__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseDropCellPositionGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseDropCellPositionGenerator__clinit())
    this := jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator)
    ignore(c_BaseDropCellPositionGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseDropCellPositionGenerator__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_classNameOf(this.contents)
}
and c_BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = (jp_this, jp_p_allBinaryGameLayerManager, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    l_geographicMapInterface := p_geographicMapInterface.contents
    0.0
}
and c_BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    1.0
}
and c_BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    0.0
}

