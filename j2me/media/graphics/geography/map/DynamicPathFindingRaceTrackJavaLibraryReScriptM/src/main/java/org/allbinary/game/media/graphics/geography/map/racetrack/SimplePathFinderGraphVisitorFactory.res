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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
// jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
let c_SimplePathFinderGraphVisitorFactory__sinit = ref(0.0)
and c_SimplePathFinderGraphVisitorFactory__clinit = () => {
    if (c_SimplePathFinderGraphVisitorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimplePathFinderGraphVisitorFactory__sinit := 1.0
      ignore(c_PathFinderGraphVisitorFactoryBase__clinit())
      0.0
    }
}
and c_SimplePathFinderGraphVisitorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimplePathFinderGraphVisitorFactory__init_3 = (jp_this, jp_p_edgeMinimum, jp_p_minPathWeight, jp_p_maxPathWeight) => {
  let this = ref(jp_this)
  let p_edgeMinimum = ref(jp_p_edgeMinimum)
  let p_minPathWeight = ref(jp_p_minPathWeight)
  let p_maxPathWeight = ref(jp_p_maxPathWeight)
  let l_edgeMinimum = ref(0.0)
  let l_minPathWeight = ref(0.0)
  let l_maxPathWeight = ref(0.0)
  try {
    l_edgeMinimum := p_edgeMinimum.contents
    l_minPathWeight := p_minPathWeight.contents
    l_maxPathWeight := p_maxPathWeight.contents
    ignore(c_PathFinderGraphVisitorFactoryBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimplePathFinderGraphVisitorFactory__initFields(this.contents))
    ignore(c_SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(this.contents, l_edgeMinimum.contents))
    ignore(c_SimplePathFinderGraphVisitorFactory__uset_minPathWeight(this.contents, l_minPathWeight.contents))
    ignore(c_SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(this.contents, l_maxPathWeight.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimplePathFinderGraphVisitorFactory__new_3 = (jp_p_edgeMinimum, jp_p_minPathWeight, jp_p_maxPathWeight) => {
  let p_edgeMinimum = ref(jp_p_edgeMinimum)
  let p_minPathWeight = ref(jp_p_minPathWeight)
  let p_maxPathWeight = ref(jp_p_maxPathWeight)
  let this = ref(0.0)
  try {
    ignore(c_SimplePathFinderGraphVisitorFactory__clinit())
    this := jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory)
    ignore(c_SimplePathFinderGraphVisitorFactory__init_3(this.contents, p_edgeMinimum.contents, p_minPathWeight.contents, p_maxPathWeight.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap = (jp_this, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_geographicMapInterface = ref(0.0)
    l_geographicMapInterface := p_geographicMapInterface.contents
    c_BasePathFinderGraphVisitor__new_4(l_geographicMapInterface.contents, c_SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(this.contents), c_SimplePathFinderGraphVisitorFactory__uget_minPathWeight(this.contents), c_SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(this.contents))
}

