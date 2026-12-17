//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
// jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
let c_FakeLayerManager__sinit = ref(0.0)
and c_FakeLayerManager__clinit = () => {
    if (c_FakeLayerManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_FakeLayerManager__sinit := 1.0
      ignore(c_AllBinaryGameLayerManager__clinit())
      0.0
    }
}
and c_FakeLayerManager__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FakeLayerManager__uset_geographicMapInterfaceArray(this.contents, c_BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FakeLayerManager__uset_cachedGeographicMapCellTypes(this.contents, c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FakeLayerManager__init_1 = (jp_this, jp_p_gameInfo) => {
  let this = ref(jp_this)
  let p_gameInfo = ref(jp_p_gameInfo)
  let l_gameInfo = ref(0.0)
  try {
    l_gameInfo := p_gameInfo.contents
    ignore(c_AllBinaryGameLayerManager__init_3(this.contents, jgetf_BLACK(c_BasicColorFactory__s_getInstance_0()), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()), l_gameInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FakeLayerManager__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FakeLayerManager__new_1 = (jp_p_gameInfo) => {
  let p_gameInfo = ref(jp_p_gameInfo)
  let this = ref(0.0)
  try {
    ignore(c_FakeLayerManager__clinit())
    this := jnew(jcid_FakeLayerManager, jsize_FakeLayerManager)
    ignore(c_FakeLayerManager__init_1(this.contents, p_gameInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FakeLayerManager__m_getGeographicMapInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FakeLayerManager__uget_geographicMapInterfaceArray(this.contents)
}
and c_FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA = (jp_this, jp_p_geographicMapInterfaceArray) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let l_geographicMapInterfaceArray = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    ignore(c_FakeLayerManager__uset_geographicMapInterfaceArray(this.contents, l_geographicMapInterfaceArray.contents))
    ignore(c_FakeLayerManager__uset_cachedGeographicMapCellTypes(this.contents, jr_newArray(jr_alen(c_FakeLayerManager__uget_geographicMapInterfaceArray(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FakeLayerManager__m_geographicMapCellTypeArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FakeLayerManager__uget_cachedGeographicMapCellTypes(this.contents)
}

