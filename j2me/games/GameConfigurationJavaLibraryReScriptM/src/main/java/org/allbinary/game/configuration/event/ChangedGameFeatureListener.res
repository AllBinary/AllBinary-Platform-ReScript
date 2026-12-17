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
// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
let c_ChangedGameFeatureListener__sinit = ref(0.0)
let c_ChangedGameFeatureListener__sv_gameFeatureListener = ref(0.0)
and c_ChangedGameFeatureListener__sget_gameFeatureListener = () => {
    ignore(c_ChangedGameFeatureListener__clinit())
    c_ChangedGameFeatureListener__sv_gameFeatureListener.contents
}
and c_ChangedGameFeatureListener__sset_gameFeatureListener = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ChangedGameFeatureListener__clinit())
    c_ChangedGameFeatureListener__sv_gameFeatureListener := v.contents
    v.contents
}
and c_ChangedGameFeatureListener__clinit = () => {
    if (c_ChangedGameFeatureListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_ChangedGameFeatureListener__sinit := 1.0
      ignore(c_BaseChangedGameFeatureListener__clinit())
      c_ChangedGameFeatureListener__sv_gameFeatureListener := c_ChangedGameFeatureListener__new_0()
      0.0
    }
}
and c_ChangedGameFeatureListener__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ChangedGameFeatureListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseChangedGameFeatureListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ChangedGameFeatureListener__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ChangedGameFeatureListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ChangedGameFeatureListener__clinit())
    this := jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)
    ignore(c_ChangedGameFeatureListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ChangedGameFeatureListener__s_getInstance_0 = () => {
    ignore(c_ChangedGameFeatureListener__clinit())
    c_ChangedGameFeatureListener__sget_gameFeatureListener()
}
and c_ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration = (jp_this, jp_p_gameConfiguration) => {
  let this = ref(jp_this)
  let p_gameConfiguration = ref(jp_p_gameConfiguration)
  let l_gameConfiguration = ref(0.0)
    l_gameConfiguration := p_gameConfiguration.contents
    jm_contains_1__hO__xGameConfiguration(c_ChangedGameFeatureListener__uget_list(this.contents), l_gameConfiguration.contents)
}

