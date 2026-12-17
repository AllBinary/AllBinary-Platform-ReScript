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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
let c_BasicTopViewGeographicMapCellTypeFactory__sinit = ref(0.0)
and c_BasicTopViewGeographicMapCellTypeFactory__clinit = () => {
    if (c_BasicTopViewGeographicMapCellTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicTopViewGeographicMapCellTypeFactory__sinit := 1.0
      ignore(c_GeographicMapCellTypeFactory__clinit())
      0.0
    }
}
and c_BasicTopViewGeographicMapCellTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicTopViewGeographicMapCellTypeFactory__init_2 = (jp_this, jp_p_tileTypeToTileIdsMap, jp_p_maxTileId) => {
  let this = ref(jp_this)
  let p_tileTypeToTileIdsMap = ref(jp_p_tileTypeToTileIdsMap)
  let p_maxTileId = ref(jp_p_maxTileId)
  let l_tileTypeToTileIdsMap = ref(0.0)
  let l_maxTileId = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_basicTopViewGeographicMapStrings = ref(0.0)
  let l_geographicMapCellTypeFactory = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_type = ref(0.0)
  let l_BLOCK_CELL_TYPE = ref(0.0)
  let l_OFF_MAP_CELL_TYPE = ref(0.0)
  let l_FLOOR_CELL_TYPE = ref(0.0)
  let l_DOOR_CELL_TYPE = ref(0.0)
  let l_STAIRS_UP_CELL_TYPE = ref(0.0)
  let l_STAIRS_DOWN_CELL_TYPE = ref(0.0)
  let l_OTHER_CELL_TYPE = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_idsWithTypeList = ref(0.0)
  let l_key = ref(0.0)
  let l_basicPlatormGeographicMapCellType = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69353 = ref(0.0)
  try {
    l_tileTypeToTileIdsMap := p_tileTypeToTileIdsMap.contents
    l_maxTileId := p_maxTileId.contents
    ignore(c_GeographicMapCellTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTopViewGeographicMapCellTypeFactory__initFields(this.contents))
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this.contents, l_maxTileId.contents))
    l_basicTopViewGeographicMapStrings := c_BasicTopViewGeographicMapStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellTypeFactory := c_GeographicMapCellTypeFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellTypeArray := jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_type := 0.0
    if (jr_aget(l_geographicMapCellTypeArray.contents, l_type.contents) == 0.0) {
      ignore(c_RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(c_CommonStrings__s_getInstance_0()), l_type.contents, 999.0, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ()
    }
    l_BLOCK_CELL_TYPE := c_BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings.contents), 1.0, 1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_OFF_MAP_CELL_TYPE := l_BLOCK_CELL_TYPE.contents
    l_FLOOR_CELL_TYPE := l_BLOCK_CELL_TYPE.contents
    l_DOOR_CELL_TYPE := l_BLOCK_CELL_TYPE.contents
    l_STAIRS_UP_CELL_TYPE := l_BLOCK_CELL_TYPE.contents
    l_STAIRS_DOWN_CELL_TYPE := l_BLOCK_CELL_TYPE.contents
    l_OTHER_CELL_TYPE := l_BLOCK_CELL_TYPE.contents
    l_keyArray := jm_getKeysAsArray_1__hO__xABHashtable(c_HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_keyArray.contents)
    l_idsWithTypeList := 0.0
    l_key := 0.0
    l_basicPlatormGeographicMapCellType := 0.0
    l_index := 0.0
    jfirst_N69353 := 1.0
    if !((jfirst_N69353.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69353 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_key := jr_aget(l_keyArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_idsWithTypeList := jm_get_1__hS(l_tileTypeToTileIdsMap.contents, l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_equals_1__hS(l_key.contents, jgetf_WALL(l_basicTopViewGeographicMapStrings.contents)) != 0.0) {
            l_basicPlatormGeographicMapCellType := c_BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings.contents), l_idsWithTypeList.contents, 1000.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_BLOCK_CELL_TYPE := l_basicPlatormGeographicMapCellType.contents
          } else if (jm_equals_1__hS(l_key.contents, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings.contents)) != 0.0) {
            l_basicPlatormGeographicMapCellType := c_BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings.contents), l_idsWithTypeList.contents, 1001.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_OFF_MAP_CELL_TYPE := l_basicPlatormGeographicMapCellType.contents
          } else if (jm_equals_1__hS(l_key.contents, jgetf_FLOOR(l_basicTopViewGeographicMapStrings.contents)) != 0.0) {
            l_basicPlatormGeographicMapCellType := c_BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings.contents), l_idsWithTypeList.contents, 1.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_FLOOR_CELL_TYPE := l_basicPlatormGeographicMapCellType.contents
          } else if (jm_equals_1__hS(l_key.contents, jgetf_DOOR(l_basicTopViewGeographicMapStrings.contents)) != 0.0) {
            l_basicPlatormGeographicMapCellType := c_BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings.contents), l_idsWithTypeList.contents, 1.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_DOOR_CELL_TYPE := l_basicPlatormGeographicMapCellType.contents
          } else if (jm_equals_1__hS(l_key.contents, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings.contents)) != 0.0) {
            l_basicPlatormGeographicMapCellType := c_BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings.contents), l_idsWithTypeList.contents, 1.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_STAIRS_UP_CELL_TYPE := l_basicPlatormGeographicMapCellType.contents
          } else if (jm_equals_1__hS(l_key.contents, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings.contents)) != 0.0) {
            l_basicPlatormGeographicMapCellType := c_BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings.contents), l_idsWithTypeList.contents, 1.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_STAIRS_DOWN_CELL_TYPE := l_basicPlatormGeographicMapCellType.contents
          } else if (jm_equals_1__hS(l_key.contents, jgetf_OTHER(l_basicTopViewGeographicMapStrings.contents)) != 0.0) {
            l_basicPlatormGeographicMapCellType := c_BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings.contents), l_idsWithTypeList.contents, 1.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_OTHER_CELL_TYPE := l_basicPlatormGeographicMapCellType.contents
          }
        if !((jfirst_N69353.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69353 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this.contents, l_BLOCK_CELL_TYPE.contents))
    ignore(c_BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this.contents, l_OFF_MAP_CELL_TYPE.contents))
    ignore(c_BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this.contents, l_FLOOR_CELL_TYPE.contents))
    ignore(c_BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this.contents, l_DOOR_CELL_TYPE.contents))
    ignore(c_BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this.contents, l_STAIRS_UP_CELL_TYPE.contents))
    ignore(c_BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this.contents, l_STAIRS_DOWN_CELL_TYPE.contents))
    ignore(c_BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this.contents, l_OTHER_CELL_TYPE.contents))
    l_type := ji((c_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this.contents) -. 1.0))
    if (jr_aget(l_geographicMapCellTypeArray.contents, l_type.contents) == 0.0) {
      ignore(c_RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings.contents), l_type.contents, 1.0, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ()
    }
    l_type := ji((c_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this.contents) -. 2.0))
    if (jr_aget(l_geographicMapCellTypeArray.contents, l_type.contents) == 0.0) {
      ignore(c_RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings.contents), l_type.contents, 1.0, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ()
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTopViewGeographicMapCellTypeFactory__new_2 = (jp_p_tileTypeToTileIdsMap, jp_p_maxTileId) => {
  let p_tileTypeToTileIdsMap = ref(jp_p_tileTypeToTileIdsMap)
  let p_maxTileId = ref(jp_p_maxTileId)
  let this = ref(0.0)
  try {
    ignore(c_BasicTopViewGeographicMapCellTypeFactory__clinit())
    this := jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory)
    ignore(c_BasicTopViewGeographicMapCellTypeFactory__init_2(this.contents, p_tileTypeToTileIdsMap.contents, p_maxTileId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this.contents) -. 1.0))
}
and c_BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this.contents) -. 2.0))
}
and c_BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_aget(jm_getTypes_0(c_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this.contents)), 0.0)
}
and c_BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = (jp_this, jp_p_cellType) => {
  let this = ref(jp_this)
  let p_cellType = ref(jp_p_cellType)
  let l_cellType = ref(0.0)
    l_cellType := p_cellType.contents
    if (jm_isType_1__hO__xGeographicMapCellType(c_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this.contents), l_cellType.contents) != 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_BasicTopViewGeographicMapCellTypeFactory__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_a8290b09916aabb8"))), jm_toString_0(c_BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this.contents))), jr_str(jr_lit("jls_28df2cd237d8bb5a"))), jm_toString_0(c_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this.contents))), jr_str(jr_lit("jls_e6f171b57456434e"))), jm_toString_0(c_BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this.contents))), jr_str(jr_lit("jls_b1769773eb9c4564"))), jm_toString_0(c_BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this.contents))), jr_str(jr_lit("jls_53f37c6e013632ec"))), jm_toString_0(c_BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this.contents))), jr_str(jr_lit("jls_df706fe95eda0ef8"))), jm_toString_0(c_BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this.contents))), jr_str(jr_lit("jls_e6b61c6348f647eb"))), jm_toString_0(c_BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this.contents))))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a8290b09916aabb8", [107, 101, 121, 58, 32, 87, 65, 76, 76, 47, 66, 76, 79, 67, 75, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32])
jr_deflit("jls_28df2cd237d8bb5a", [107, 101, 121, 58, 32, 70, 76, 79, 79, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32])
jr_deflit("jls_e6f171b57456434e", [107, 101, 121, 58, 32, 79, 84, 72, 69, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32])
jr_deflit("jls_b1769773eb9c4564", [107, 101, 121, 58, 32, 79, 70, 70, 95, 77, 65, 80, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32])
jr_deflit("jls_53f37c6e013632ec", [107, 101, 121, 58, 32, 68, 79, 79, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32])
jr_deflit("jls_df706fe95eda0ef8", [107, 101, 121, 58, 32, 83, 84, 65, 73, 82, 83, 95, 68, 79, 87, 78, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32])
jr_deflit("jls_e6b61c6348f647eb", [107, 101, 121, 58, 32, 83, 84, 65, 73, 82, 83, 95, 85, 80, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32])

