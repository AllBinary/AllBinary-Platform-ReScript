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
// jclass MultiGeographicMapBehavior extends Object
let c_MultiGeographicMapBehavior__sinit = ref(0.0)
and c_MultiGeographicMapBehavior__clinit = () => {
    if (c_MultiGeographicMapBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultiGeographicMapBehavior__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MultiGeographicMapBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultiGeographicMapBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MultiGeographicMapBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiGeographicMapBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MultiGeographicMapBehavior__clinit())
    this := jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
    ignore(c_MultiGeographicMapBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_size = ref(0.0)
  let l_cellType = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68073 = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_size := jr_alen(l_geographicMapInterfaceArray.contents)
    l_cellType := c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
    l_index := l_size.contents
    jfirst_N68073 := 1.0
    jfirst_N68073 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_cellType := jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray.contents, l_index.contents), l_geographicMapCellPosition.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_geographicMapCellTypeArray.contents, l_index.contents, l_cellType.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N68073 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellTypeArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

