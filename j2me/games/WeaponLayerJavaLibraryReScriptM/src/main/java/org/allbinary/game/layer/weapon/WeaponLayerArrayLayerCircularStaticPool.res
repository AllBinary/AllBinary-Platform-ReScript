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
// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerArrayLayerCircularStaticPool extends Object
// jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
let c_WeaponLayerArrayLayerCircularStaticPool__sinit = ref(0.0)
let c_WeaponLayerArrayLayerCircularStaticPool__sv_instance = ref(0.0)
and c_WeaponLayerArrayLayerCircularStaticPool__sget_instance = () => {
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__clinit())
    c_WeaponLayerArrayLayerCircularStaticPool__sv_instance.contents
}
and c_WeaponLayerArrayLayerCircularStaticPool__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__clinit())
    c_WeaponLayerArrayLayerCircularStaticPool__sv_instance := v.contents
    v.contents
}
and c_WeaponLayerArrayLayerCircularStaticPool__clinit = () => {
    if (c_WeaponLayerArrayLayerCircularStaticPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_WeaponLayerArrayLayerCircularStaticPool__sinit := 1.0
      ignore(c_Object__clinit())
      c_WeaponLayerArrayLayerCircularStaticPool__sv_instance := c_WeaponLayerArrayLayerCircularStaticPool__new_0()
      0.0
    }
}
and c_WeaponLayerArrayLayerCircularStaticPool__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__uset_MAX(this.contents, 5.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(c_WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this.contents, jr_newArray(ji(jr_imul(c_WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this.contents), 2.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this.contents, jr_newArray(c_WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this.contents, jr_newArray(c_WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayerArrayLayerCircularStaticPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_WeaponLayerArrayLayerCircularStaticPool__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayerArrayLayerCircularStaticPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__clinit())
    this := jnew(jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool)
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 = () => {
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__clinit())
    c_WeaponLayerArrayLayerCircularStaticPool__sget_instance()
}
and c_WeaponLayerArrayLayerCircularStaticPool__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N72132 = ref(0.0)
  try {
    l_index := 0.0
    jfirst_N72132 := 1.0
    if !((jfirst_N72132.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72132 := 0.0
    try {
      while !(!((l_index.contents < c_WeaponLayerArrayLayerCircularStaticPool__uget_MAX(this.contents)))) {
          ignore(jr_aset(c_WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this.contents), l_index.contents, jr_newArray(1.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(c_WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this.contents), l_index.contents, jr_newArray(2.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(c_WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this.contents), l_index.contents, jr_newArray(3.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72132.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72132 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this.contents, c_WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this.contents)))
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(this.contents, c_WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this.contents)))
    ignore(c_WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(this.contents, c_WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this.contents)))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
  try {
    l_size := p_size.contents
    if (l_size.contents == 1.0) {
      c_WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this.contents)
    } else {
      if (l_size.contents == 2.0) {
        c_WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this.contents)
      } else {
        if (l_size.contents == 3.0) {
          c_WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this.contents)
        } else {
          ignore(jthrow(c_RuntimeException__new_0()))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          0.0
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
  let l_weaponLayerArray = ref(0.0)
  try {
    l_size := p_size.contents
    l_weaponLayerArray := jr_aget(jm_getWeaponLayerArrays_1__hI(this.contents, l_size.contents), jm_getIndex_0(c_WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_next_0(c_WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_weaponLayerArray.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

