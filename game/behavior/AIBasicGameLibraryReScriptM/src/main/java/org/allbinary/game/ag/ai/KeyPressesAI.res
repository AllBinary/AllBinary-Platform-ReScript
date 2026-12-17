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
// jpackage org.allbinary.game.ag.ai
// jclass KeyPressesAI extends BasicAI
// jfield KeyPressesAI on keys
let c_KeyPressesAI__sinit = ref(0.0)
and c_KeyPressesAI__clinit = () => {
    if (c_KeyPressesAI__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeyPressesAI__sinit := 1.0
      ignore(c_BasicAI__clinit())
      0.0
    }
}
and c_KeyPressesAI__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_KeyPressesAI__uset_on(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyPressesAI__init_3 = (jp_this, jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let this = ref(jp_this)
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let l_hashtable = ref(0.0)
  let l_ownerLayerInterface = ref(0.0)
  let l_gameInput = ref(0.0)
  let l_objectArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71192 = ref(0.0)
  try {
    l_hashtable := p_hashtable.contents
    l_ownerLayerInterface := p_ownerLayerInterface.contents
    l_gameInput := p_gameInput.contents
    ignore(c_BasicAI__init_2(this.contents, l_ownerLayerInterface.contents, l_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyPressesAI__initFields(this.contents))
    ignore(c_KeyPressesAI__uset_keys(this.contents, jr_newArray(jm_size_0(l_hashtable.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectArray := jm_getKeysAsArray_1__hO__xABHashtable(c_HashtableUtil__s_getInstance_0(), l_hashtable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_objectArray.contents)
    l_index := 0.0
    jfirst_N71192 := 1.0
    if !((jfirst_N71192.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71192 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(c_KeyPressesAI__uget_keys(this.contents), l_index.contents, jm_get_1__hO__xAny(l_hashtable.contents, jr_aget(l_objectArray.contents, l_index.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71192.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71192 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyPressesAI__new_3 = (jp_p_hashtable, jp_p_ownerLayerInterface, jp_p_gameInput) => {
  let p_hashtable = ref(jp_p_hashtable)
  let p_ownerLayerInterface = ref(jp_p_ownerLayerInterface)
  let p_gameInput = ref(jp_p_gameInput)
  let this = ref(0.0)
  try {
    ignore(c_KeyPressesAI__clinit())
    this := jnew(jcid_KeyPressesAI, jsize_KeyPressesAI)
    ignore(c_KeyPressesAI__init_3(this.contents, p_hashtable.contents, p_ownerLayerInterface.contents, p_gameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71475 = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    if (c_KeyPressesAI__uget_on(this.contents) != 0.0) {
      l_index := 0.0
      jfirst_N71475 := 1.0
      if !((jfirst_N71475.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N71475 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(c_KeyPressesAI__uget_keys(this.contents))))) {
            ignore(c_BasicAI__m_processKeyAI_1__hI(this.contents, jm_intValue_0(jr_aget(c_KeyPressesAI__uget_keys(this.contents), l_index.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N71475.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71475 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyPressesAI__m_toggle_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isOn_0(this.contents) != 0.0) {
      ignore(jm_setOn_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_setOn_1__hZ(this.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyPressesAI__m_disable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setOn_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyPressesAI__m_enable_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setOn_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyPressesAI__m_setOn_1__pZ = (jp_this, jp_p_on) => {
  let this = ref(jp_this)
  let p_on = ref(jp_p_on)
  let l_on = ref(0.0)
    l_on := p_on.contents
    ignore(c_KeyPressesAI__uset_on(this.contents, l_on.contents))
    0.0
}
and c_KeyPressesAI__m_isOn_0 = (jp_this) => {
  let this = ref(jp_this)
    c_KeyPressesAI__uget_on(this.contents)
}

