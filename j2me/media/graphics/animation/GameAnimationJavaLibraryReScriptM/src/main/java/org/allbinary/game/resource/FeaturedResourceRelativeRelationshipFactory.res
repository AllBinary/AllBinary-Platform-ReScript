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
// jpackage org.allbinary.game.resource
// jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
// jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
let c_FeaturedResourceRelativeRelationshipFactory__sinit = ref(0.0)
let c_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = ref(0.0)
and c_FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE = () => {
    ignore(c_FeaturedResourceRelativeRelationshipFactory__clinit())
    c_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE.contents
}
and c_FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FeaturedResourceRelativeRelationshipFactory__clinit())
    c_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE := v.contents
    v.contents
}
and c_FeaturedResourceRelativeRelationshipFactory__clinit = () => {
    if (c_FeaturedResourceRelativeRelationshipFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_FeaturedResourceRelativeRelationshipFactory__sinit := 1.0
      ignore(c_FeaturedResourceFactory__clinit())
      c_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE := c_FeaturedResourceRelativeRelationshipFactory__new_0()
      0.0
    }
}
and c_FeaturedResourceRelativeRelationshipFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedResourceRelativeRelationshipFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FeaturedResourceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceRelativeRelationshipFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedResourceRelativeRelationshipFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FeaturedResourceRelativeRelationshipFactory__clinit())
    this := jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory)
    ignore(c_FeaturedResourceRelativeRelationshipFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 = () => {
    ignore(c_FeaturedResourceRelativeRelationshipFactory__clinit())
    c_FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE()
}
and c_FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer = (jp_this, jp_p_resource, jp_p_layer) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let p_layer = ref(jp_p_layer)
  let l_resource = ref(0.0)
  let l_layer = ref(0.0)
  let l_featureReleaseList = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69859 = ref(0.0)
  let l_featureInterface = ref(0.0)
  let l_list = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_layer := p_layer.contents
    l_featureReleaseList := jm_getList_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(jm_getList_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69859 := 1.0
    if !((jfirst_N69859.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69859 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_featureInterface := jr_aget(jgetf_objectArray(l_featureReleaseList.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isFeature_0(l_featureInterface.contents) != 0.0) {
            l_list := jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface.contents, l_resource.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_list.contents != jm_getImmutableInstance_0(c_FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this.contents))) {
              throw(JReturn(jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this.contents, l_list.contents, l_layer.contents)))
            }
          }
        if !((jfirst_N69859.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69859 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jthrow(c_Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_da5f35821bdf37e5"))), l_resource.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer = (jp_this, jp_p_list, jp_p_layer) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let p_layer = ref(jp_p_layer)
  let l_list = ref(0.0)
  let l_layer = ref(0.0)
  let l_pointFactory = ref(0.0)
  let l_newList = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70451 = ref(0.0)
  let l_relativeRelationship = ref(0.0)
  try {
    l_list := p_list.contents
    l_layer := p_layer.contents
    l_pointFactory := c_PointFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70451 := 1.0
    if !((jfirst_N70451.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70451 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_relativeRelationship := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xRelativeLayerRelationship(l_newList.contents, c_RelativeLayerRelationship__new_3(l_layer.contents, jm_createXY_2__hII(l_pointFactory.contents, jm_getX_0(l_relativeRelationship.contents), jm_getY_0(l_relativeRelationship.contents)), jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70451.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70451 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_da5f35821bdf37e5", [78, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 99, 117, 114, 114, 101, 110, 116, 32, 102, 101, 97, 116, 117, 114, 101, 32, 115, 101, 108, 101, 99, 116, 105, 111, 110, 32, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32])

