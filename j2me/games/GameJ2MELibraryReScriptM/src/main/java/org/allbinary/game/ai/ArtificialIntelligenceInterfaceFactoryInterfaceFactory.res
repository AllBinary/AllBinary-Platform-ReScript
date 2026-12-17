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
// jpackage org.allbinary.game.ai
// jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
// jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
let c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = ref(0.0)
let c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ref(0.0)
and c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON = () => {
    ignore(c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit())
    c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON.contents
}
and c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit())
    c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit = () => {
    if (c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON := c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
      0.0
    }
}
and c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit())
    this := jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    ignore(c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 = () => {
    ignore(c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit())
    c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
}
and c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable = (jp_this, jp_p_hashtable) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let l_hashtable = ref(0.0)
  let l_typeInteger = ref(0.0)
  let l_type = ref(0.0)
  let l_artificialIntelligenceInterfaceFactoryInterface = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_typeInteger := jm_get_1__hO__xAny(l_hashtable.contents, c_BasicAI__sget_ID())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_type := jm_intValue_0(l_typeInteger.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_artificialIntelligenceInterfaceFactoryInterface := jr_aget(jgetf_objectArray(c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this.contents)), ji((l_type.contents -. 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_artificialIntelligenceInterfaceFactoryInterface.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface = (jp_this, jp_p_artificialIntelligenceInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_artificialIntelligenceInterfaceFactoryInterface = ref(jp_p_artificialIntelligenceInterfaceFactoryInterface)
  let l_artificialIntelligenceInterfaceFactoryInterface = ref(0.0)
  try {
    l_artificialIntelligenceInterfaceFactoryInterface := p_artificialIntelligenceInterfaceFactoryInterface.contents
    ignore(jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(c_ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this.contents), l_artificialIntelligenceInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

