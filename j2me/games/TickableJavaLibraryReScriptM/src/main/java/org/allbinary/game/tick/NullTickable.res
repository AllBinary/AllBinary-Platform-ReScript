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
// jpackage org.allbinary.game.tick
// jclass NullTickable extends Object implements TickableInterface
// jfield NullTickable NAME
let c_NullTickable__sinit = ref(0.0)
let c_NullTickable__sv_SINGLETON = ref(0.0)
and c_NullTickable__sget_SINGLETON = () => {
    ignore(c_NullTickable__clinit())
    c_NullTickable__sv_SINGLETON.contents
}
and c_NullTickable__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullTickable__clinit())
    c_NullTickable__sv_SINGLETON := v.contents
    v.contents
}
and c_NullTickable__clinit = () => {
    if (c_NullTickable__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullTickable__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullTickable__sv_SINGLETON := c_NullTickable__new_0()
      0.0
    }
}
and c_NullTickable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullTickable__uset_NAME(this.contents, jr_str(jr_lit("jls_0ad697765fb27b15"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullTickable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullTickable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullTickable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullTickable__clinit())
    this := jnew(jcid_NullTickable, jsize_NullTickable)
    ignore(c_NullTickable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullTickable__s_getInstance_0 = () => {
    ignore(c_NullTickable__clinit())
    c_NullTickable__sget_SINGLETON()
}
and c_NullTickable__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    0.0
}
and c_NullTickable__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NullTickable__uget_NAME(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0ad697765fb27b15", [78, 117, 108, 76, 84, 105, 99, 107, 97, 98, 108, 101])

