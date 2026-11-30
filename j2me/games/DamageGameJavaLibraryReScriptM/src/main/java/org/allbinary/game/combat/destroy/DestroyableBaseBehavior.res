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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
let c_DestroyableBaseBehavior__sinit = ref(0.0)
let c_DestroyableBaseBehavior__sv_instance = ref(0.0)
and c_DestroyableBaseBehavior__sget_instance = () => {
    ignore(c_DestroyableBaseBehavior__clinit())
    c_DestroyableBaseBehavior__sv_instance.contents
}
and c_DestroyableBaseBehavior__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DestroyableBaseBehavior__clinit())
    c_DestroyableBaseBehavior__sv_instance := v.contents
    v.contents
}
and c_DestroyableBaseBehavior__clinit = () => {
    if (c_DestroyableBaseBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_DestroyableBaseBehavior__sinit := 1.0
      ignore(c_Object__clinit())
      c_DestroyableBaseBehavior__sv_instance := c_DestroyableBaseBehavior__new_0()
      0.0
    }
}
and c_DestroyableBaseBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DestroyableBaseBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DestroyableBaseBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyableBaseBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DestroyableBaseBehavior__clinit())
    this := jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)
    ignore(c_DestroyableBaseBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyableBaseBehavior__s_getInstance_0 = () => {
    ignore(c_DestroyableBaseBehavior__clinit())
    c_DestroyableBaseBehavior__sget_instance()
}
and c_DestroyableBaseBehavior__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_classNameOf(this.contents)
}
and c_DestroyableBaseBehavior__m_isDestroyed_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CommonStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DestroyableBaseBehavior__m_setDestroyed_1__pZ = (jp_this, jp_p_destroyed) => {
  let this = ref(jp_this)
  let p_destroyed = ref(jp_p_destroyed)
  let l_destroyed = ref(0.0)
    l_destroyed := p_destroyed.contents
    0.0
}

