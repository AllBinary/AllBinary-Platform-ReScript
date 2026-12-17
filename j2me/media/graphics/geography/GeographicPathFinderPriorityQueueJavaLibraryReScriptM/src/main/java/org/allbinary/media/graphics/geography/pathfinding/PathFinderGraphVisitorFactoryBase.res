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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFinderGraphVisitorFactoryBase extends Object
let c_PathFinderGraphVisitorFactoryBase__sinit = ref(0.0)
and c_PathFinderGraphVisitorFactoryBase__clinit = () => {
    if (c_PathFinderGraphVisitorFactoryBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFinderGraphVisitorFactoryBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PathFinderGraphVisitorFactoryBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PathFinderGraphVisitorFactoryBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PathFinderGraphVisitorFactoryBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphVisitorFactoryBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PathFinderGraphVisitorFactoryBase__clinit())
    this := jnew(jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase)
    ignore(c_PathFinderGraphVisitorFactoryBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap = (jp_this, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

