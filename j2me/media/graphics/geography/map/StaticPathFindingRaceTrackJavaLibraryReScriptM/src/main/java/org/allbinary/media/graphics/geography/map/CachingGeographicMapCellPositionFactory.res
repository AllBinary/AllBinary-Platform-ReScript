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
// jpackage org.allbinary.media.graphics.geography.map
// jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
let c_CachingGeographicMapCellPositionFactory__sinit = ref(0.0)
and c_CachingGeographicMapCellPositionFactory__clinit = () => {
    if (c_CachingGeographicMapCellPositionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CachingGeographicMapCellPositionFactory__sinit := 1.0
      ignore(c_BasicGeographicMapCellPositionFactory__clinit())
      0.0
    }
}
and c_CachingGeographicMapCellPositionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CachingGeographicMapCellPositionFactory__init_1 = (jp_this, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(c_BasicGeographicMapCellPositionFactory__init_1(this.contents, l_geographicMapInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CachingGeographicMapCellPositionFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CachingGeographicMapCellPositionFactory__new_1 = (jp_p_geographicMapInterface) => {
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let this = ref(0.0)
  try {
    ignore(c_CachingGeographicMapCellPositionFactory__clinit())
    this := jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory)
    ignore(c_CachingGeographicMapCellPositionFactory__init_1(this.contents, p_geographicMapInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = (jp_this, jp_p_i_column, jp_p_i_row, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_i_column = ref(jp_p_i_column)
  let p_i_row = ref(jp_p_i_row)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_i_column = ref(0.0)
  let l_i_row = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_cellPositionKey = ref(0.0)
  let l_cellPositionCanBeNull = ref(0.0)
  try {
    l_i_column := p_i_column.contents
    l_i_row := p_i_row.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_hashtable := c_GeographicMapCellPositionFactory__s_getHashtable_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cellPositionKey := c_CellPosition__s_toStringColRow_2__hII(l_i_column.contents, l_i_row.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cellPositionCanBeNull := jm_get_1__hS(l_hashtable.contents, l_cellPositionKey.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_cellPositionCanBeNull.contents == 0.0) {
      l_cellPositionCanBeNull := jm_getInstance_7__hUIIIIII(c_CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this.contents), c_CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this.contents), l_i_column.contents, l_i_row.contents, jm_getColumns_0(this.contents), jm_getRows_0(this.contents), l_width.contents, l_height.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jr_aset(jr_aget(c_CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this.contents), l_i_row.contents), l_i_column.contents, l_cellPositionCanBeNull.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hSO__xString_Any(l_hashtable.contents, l_cellPositionKey.contents, l_cellPositionCanBeNull.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_cellPositionCanBeNull.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

