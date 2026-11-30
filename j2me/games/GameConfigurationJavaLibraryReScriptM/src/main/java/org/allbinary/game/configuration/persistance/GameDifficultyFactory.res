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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
let c_GameDifficultyFactory__sinit = ref(0.0)
let c_GameDifficultyFactory__sv_instance = ref(0.0)
and c_GameDifficultyFactory__sget_instance = () => {
    ignore(c_GameDifficultyFactory__clinit())
    c_GameDifficultyFactory__sv_instance.contents
}
and c_GameDifficultyFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameDifficultyFactory__clinit())
    c_GameDifficultyFactory__sv_instance := v.contents
    v.contents
}
and c_GameDifficultyFactory__clinit = () => {
    if (c_GameDifficultyFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameDifficultyFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameDifficultyFactory__sv_instance := c_GameDifficultyFactory__new_0()
      0.0
    }
}
and c_GameDifficultyFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameDifficultyFactory__uset_level(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameDifficultyFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameDifficultyFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameDifficultyFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameDifficultyFactory__clinit())
    this := jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory)
    ignore(c_GameDifficultyFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameDifficultyFactory__s_getInstance_0 = () => {
    ignore(c_GameDifficultyFactory__clinit())
    c_GameDifficultyFactory__sget_instance()
}
and c_GameDifficultyFactory__m_setLevel_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
    l_level := p_level.contents
    ignore(c_GameDifficultyFactory__uset_level(this.contents, l_level.contents))
    0.0
}
and c_GameDifficultyFactory__m_getLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameDifficultyFactory__uget_level(this.contents)
}

