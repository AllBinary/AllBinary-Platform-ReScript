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
// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEvent extends AllBinaryEventObject
// jfield GameInitializedEvent resourceLoadingLevel level
let c_GameInitializedEvent__sinit = ref(0.0)
and c_GameInitializedEvent__clinit = () => {
    if (c_GameInitializedEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInitializedEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_GameInitializedEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameInitializedEvent__uset_resourceLoadingLevel(this.contents, jgetf_LEVEL(c_ResourceLoadingLevelFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInitializedEvent__init_1 = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInitializedEvent__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInitializedEvent__new_1 = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let this = ref(0.0)
  try {
    ignore(c_GameInitializedEvent__clinit())
    this := jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent)
    ignore(c_GameInitializedEvent__init_1(this.contents, p_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInitializedEvent__m_setLevel_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  try {
    l_level := p_level.contents
    ignore(c_GameInitializedEvent__uset_level(this.contents, l_level.contents))
    ignore(c_GameInitializedEvent__uset_resourceLoadingLevel(this.contents, jgetf_LEVEL(c_ResourceLoadingLevelFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInitializedEvent__m_getLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInitializedEvent__uget_level(this.contents)
}
and c_GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel = (jp_this, jp_p_resourceLoadingLevel) => {
  let this = ref(jp_this)
  let p_resourceLoadingLevel = ref(jp_p_resourceLoadingLevel)
  let l_resourceLoadingLevel = ref(0.0)
  try {
    l_resourceLoadingLevel := p_resourceLoadingLevel.contents
    ignore(c_GameInitializedEvent__uset_resourceLoadingLevel(this.contents, l_resourceLoadingLevel.contents))
    ignore(c_GameInitializedEvent__uset_level(this.contents, jm_getLevel_0(c_GameInitializedEvent__uget_resourceLoadingLevel(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInitializedEvent__m_getResourceLoadingLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameInitializedEvent__uget_resourceLoadingLevel(this.contents)
}

