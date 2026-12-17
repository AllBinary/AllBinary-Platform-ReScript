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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineWeaponResources extends BasicGameResources
// jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
let c_MineWeaponResources__sinit = ref(0.0)
let c_MineWeaponResources__sv_instance = ref(0.0)
and c_MineWeaponResources__sget_instance = () => {
    ignore(c_MineWeaponResources__clinit())
    c_MineWeaponResources__sv_instance.contents
}
and c_MineWeaponResources__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MineWeaponResources__clinit())
    c_MineWeaponResources__sv_instance := v.contents
    v.contents
}
and c_MineWeaponResources__clinit = () => {
    if (c_MineWeaponResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_MineWeaponResources__sinit := 1.0
      ignore(c_BasicGameResources__clinit())
      c_MineWeaponResources__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_MineWeaponResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MineWeaponResources__uset_DROP_TEXT_RESOURCE(this.contents, jr_str(jr_lit("jls_ea1fb9ef31e9757d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MineWeaponResources__uset_DROP_RESOURCE(this.contents, jr_str(jr_lit("jls_6fe5c2e37dd75668"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MineWeaponResources__uset_DROP_ICON_RESOURCE(this.contents, jr_str(jr_lit("jls_19ce9d457f561be9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineWeaponResources__s_getInstance_0 = () => {
  try {
    ignore(c_MineWeaponResources__clinit())
    if (c_MineWeaponResources__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_MineWeaponResources__sset_instance(c_MineWeaponResources__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_MineWeaponResources__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineWeaponResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_ROOT = ref(0.0)
  let l_SMALL = ref(0.0)
  let l_MEDIUM = ref(0.0)
  let l_SIZE_FOUR = ref(0.0)
  let l_SIZE_FIVE = ref(0.0)
  let l_SIZE_SIX = ref(0.0)
  let l_SIZE = ref(0.0)
  try {
    ignore(c_BasicGameResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MineWeaponResources__initFields(this.contents))
    l_ROOT := jr_str(jr_lit("jls_8af86e22c0921807"))
    l_SMALL := jr_str(jr_lit("jls_43ec54a7413ea052"))
    l_MEDIUM := l_SMALL.contents
    l_SIZE_FOUR := l_SMALL.contents
    l_SIZE_FIVE := l_SMALL.contents
    l_SIZE_SIX := l_SMALL.contents
    l_SIZE := jr_arrayOfL([l_SMALL.contents, l_MEDIUM.contents, l_SIZE_FOUR.contents, l_SIZE_FIVE.contents, l_SIZE_SIX.contents])
    ignore(c_BasicGameResources__m_init_2__hSA__xString_StringA(this.contents, l_ROOT.contents, l_SIZE.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MineWeaponResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MineWeaponResources__clinit())
    this := jnew(jcid_MineWeaponResources, jsize_MineWeaponResources)
    ignore(c_MineWeaponResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ea1fb9ef31e9757d", [47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 116, 101, 120, 116, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103])
jr_deflit("jls_6fe5c2e37dd75668", [47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103])
jr_deflit("jls_19ce9d457f561be9", [47, 109, 105, 110, 101, 95, 100, 114, 111, 112, 95, 105, 99, 111, 110, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103])
jr_deflit("jls_8af86e22c0921807", [47, 109, 105, 110, 101])
jr_deflit("jls_43ec54a7413ea052", [95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103])

