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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
let c_BasicPlatormGeographicMapCellTypeFactory__sinit = ref(0.0)
and c_BasicPlatormGeographicMapCellTypeFactory__clinit = () => {
    if (c_BasicPlatormGeographicMapCellTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicPlatormGeographicMapCellTypeFactory__sinit := 1.0
      ignore(c_GeographicMapCellTypeFactory__clinit())
      0.0
    }
}
and c_BasicPlatormGeographicMapCellTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this.contents, c_EnumerationUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlatormGeographicMapCellTypeFactory__init_2 = (jp_this, jp_p_tileTypeToTileIdsMap, jp_p_maxTileId) => {
  let this = ref(jp_this)
  let p_tileTypeToTileIdsMap = ref(jp_p_tileTypeToTileIdsMap)
  let p_maxTileId = ref(jp_p_maxTileId)
  let l_tileTypeToTileIdsMap = ref(0.0)
  let l_maxTileId = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_BLOCK_CELL_TYPE = ref(0.0)
  let l_JUMP_THRU_CELL_TYPE = ref(0.0)
  let l_LADDER_CELL_TYPE = ref(0.0)
  let l_PLATFORM = ref(0.0)
  let l_JUMP_TRHU = ref(0.0)
  let l_LADDER = ref(0.0)
  let l_enumeration = ref(0.0)
  let l_idsWithTypeList = ref(0.0)
  let l_key = ref(0.0)
  let l_basicPlatormGeographicMapCellType = ref(0.0)
  try {
    l_tileTypeToTileIdsMap := p_tileTypeToTileIdsMap.contents
    l_maxTileId := p_maxTileId.contents
    ignore(c_GeographicMapCellTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPlatormGeographicMapCellTypeFactory__initFields(this.contents))
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jgetf_INIT(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this.contents, l_maxTileId.contents))
    ignore(c_GeographicMapCellType__new_2(0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_BLOCK_CELL_TYPE := c_BasicPlatormGeographicMapCellType__s_createType_1__hI(1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_JUMP_THRU_CELL_TYPE := l_BLOCK_CELL_TYPE.contents
    l_LADDER_CELL_TYPE := l_BLOCK_CELL_TYPE.contents
    l_PLATFORM := jr_str(jr_lit("jls_eb350c8878a7a298"))
    l_JUMP_TRHU := jr_str(jr_lit("jls_bd4474da3b6b599f"))
    l_LADDER := jr_str(jr_lit("jls_ac07289e5f81ea8b"))
    l_enumeration := jm_keys_0(l_tileTypeToTileIdsMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_idsWithTypeList := 0.0
    l_key := 0.0
    l_basicPlatormGeographicMapCellType := 0.0
    try {
      while (jm_hasMoreElements_1__hO__xEnumeration(c_BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this.contents), l_enumeration.contents) != 0.0) {
          l_key := jm_nextElement_1__hO__xEnumeration(c_BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this.contents), l_enumeration.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this.contents), l_key.contents, this.contents, jgetf_INIT(l_commonStrings.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_idsWithTypeList := jm_get_1__hS(l_tileTypeToTileIdsMap.contents, l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_basicPlatormGeographicMapCellType := c_BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_equals_1__hS(l_key.contents, l_PLATFORM.contents) != 0.0) {
            l_BLOCK_CELL_TYPE := l_basicPlatormGeographicMapCellType.contents
          }
          if (jm_equals_1__hS(l_key.contents, l_JUMP_TRHU.contents) != 0.0) {
            l_JUMP_THRU_CELL_TYPE := l_basicPlatormGeographicMapCellType.contents
          }
          if (jm_equals_1__hS(l_key.contents, l_LADDER.contents) != 0.0) {
            l_LADDER_CELL_TYPE := l_basicPlatormGeographicMapCellType.contents
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this.contents, l_BLOCK_CELL_TYPE.contents))
    ignore(c_BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this.contents, l_JUMP_THRU_CELL_TYPE.contents))
    ignore(c_BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this.contents, l_LADDER_CELL_TYPE.contents))
    ignore(c_GeographicMapCellType__new_2(ji((c_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this.contents) -. 1.0)), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellType__new_2(ji((c_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this.contents) -. 2.0)), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlatormGeographicMapCellTypeFactory__new_2 = (jp_p_tileTypeToTileIdsMap, jp_p_maxTileId) => {
  let p_tileTypeToTileIdsMap = ref(jp_p_tileTypeToTileIdsMap)
  let p_maxTileId = ref(jp_p_maxTileId)
  let this = ref(0.0)
  try {
    ignore(c_BasicPlatormGeographicMapCellTypeFactory__clinit())
    this := jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory)
    ignore(c_BasicPlatormGeographicMapCellTypeFactory__init_2(this.contents, p_tileTypeToTileIdsMap.contents, p_maxTileId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this.contents) -. 1.0))
}
and c_BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this.contents) -. 2.0))
}
and c_BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = (jp_this, jp_p_cellType) => {
  let this = ref(jp_this)
  let p_cellType = ref(jp_p_cellType)
  let l_cellType = ref(0.0)
    l_cellType := p_cellType.contents
    if (jm_getType_0(l_cellType.contents) == 0.0) {
      1.0
    } else {
      0.0
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_eb350c8878a7a298", [80, 108, 97, 116, 102, 111, 114, 109])
jr_deflit("jls_bd4474da3b6b599f", [74, 117, 109, 112, 84, 104, 114, 117])
jr_deflit("jls_ac07289e5f81ea8b", [76, 97, 100, 100, 101, 114])

