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
// jclass GeographicMapCellPositionBaseFactory extends Object
let c_GeographicMapCellPositionBaseFactory__sinit = ref(0.0)
and c_GeographicMapCellPositionBaseFactory__clinit = () => {
    if (c_GeographicMapCellPositionBaseFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellPositionBaseFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GeographicMapCellPositionBaseFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GeographicMapCellPositionBaseFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GeographicMapCellPositionBaseFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionBaseFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellPositionBaseFactory__clinit())
    this := jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory)
    ignore(c_GeographicMapCellPositionBaseFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap = (jp_this, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_geographicMapInterface = ref(0.0)
    l_geographicMapInterface := p_geographicMapInterface.contents
    c_BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface.contents)
}

