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
// jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
// jfield GeographicMapCellPositionFactory logUtil
let c_GeographicMapCellPositionFactory__sinit = ref(0.0)
let c_GeographicMapCellPositionFactory__sv_hashtable = ref(0.0)
and c_GeographicMapCellPositionFactory__sget_hashtable = () => {
    ignore(c_GeographicMapCellPositionFactory__clinit())
    c_GeographicMapCellPositionFactory__sv_hashtable.contents
}
and c_GeographicMapCellPositionFactory__sset_hashtable = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GeographicMapCellPositionFactory__clinit())
    c_GeographicMapCellPositionFactory__sv_hashtable := v.contents
    v.contents
}
and c_GeographicMapCellPositionFactory__clinit = () => {
    if (c_GeographicMapCellPositionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellPositionFactory__sinit := 1.0
      ignore(c_GeographicMapCellPositionBaseFactory__clinit())
      c_GeographicMapCellPositionFactory__sv_hashtable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
      0.0
    }
}
and c_GeographicMapCellPositionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellPositionFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellPositionBaseFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GeographicMapCellPositionFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellPositionFactory__clinit())
    this := jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory)
    ignore(c_GeographicMapCellPositionFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap = (jp_this, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_geographicMapInterface = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_allBinaryTiledLayer = ref(0.0)
  let l_geographicMapCellPositionFactoryCanBeNull = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allBinaryTiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPositionFactoryCanBeNull := jm_get_1__hU(c_GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_geographicMapCellPositionFactoryCanBeNull.contents == 0.0) {
      ignore(jm_putF_3__hSOS(c_GeographicMapCellPositionFactory__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_a5fc2dbe48e5c091"))), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer.contents)))), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_geographicMapCellPositionFactoryCanBeNull := c_BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_2__hUO(c_GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer.contents), l_geographicMapCellPositionFactoryCanBeNull.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_geographicMapCellPositionFactoryCanBeNull.contents
    } else {
      ignore(jm_putF_3__hSOS(c_GeographicMapCellPositionFactory__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_6dbfcb237b50be2e"))), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer.contents)))), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_geographicMapCellPositionFactoryCanBeNull.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionFactory__s_getHashtable_0 = () => {
    ignore(c_GeographicMapCellPositionFactory__clinit())
    c_GeographicMapCellPositionFactory__sget_hashtable()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a5fc2dbe48e5c091", [67, 114, 101, 97, 116, 105, 110, 103, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 32, 102, 111, 114, 32, 84, 105, 108, 101, 76, 97, 121, 101, 114, 58, 32])
jr_deflit("jls_6dbfcb237b50be2e", [82, 101, 117, 115, 105, 110, 103, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 32, 102, 111, 114, 32, 84, 105, 108, 101, 76, 97, 121, 101, 114, 58, 32])

