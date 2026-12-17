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
// jpackage org.allbinary.logic.system.security.licensing
// jclass InApplicationPurchaseFactory extends Object
let c_InApplicationPurchaseFactory__sinit = ref(0.0)
let c_InApplicationPurchaseFactory__sv_instance = ref(0.0)
and c_InApplicationPurchaseFactory__sget_instance = () => {
    ignore(c_InApplicationPurchaseFactory__clinit())
    c_InApplicationPurchaseFactory__sv_instance.contents
}
and c_InApplicationPurchaseFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InApplicationPurchaseFactory__clinit())
    c_InApplicationPurchaseFactory__sv_instance := v.contents
    v.contents
}
and c_InApplicationPurchaseFactory__clinit = () => {
    if (c_InApplicationPurchaseFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InApplicationPurchaseFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_InApplicationPurchaseFactory__sv_instance := c_InApplicationPurchaseFactory__new_0()
      0.0
    }
}
and c_InApplicationPurchaseFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InApplicationPurchaseFactory__s_getInstance_0 = () => {
    ignore(c_InApplicationPurchaseFactory__clinit())
    c_InApplicationPurchaseFactory__sget_instance()
}
and c_InApplicationPurchaseFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InApplicationPurchaseFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InApplicationPurchaseFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InApplicationPurchaseFactory__clinit())
    this := jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory)
    ignore(c_InApplicationPurchaseFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any = (jp_this, jp_p_anyType, jp_p_stateObject) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_stateObject = ref(jp_p_stateObject)
  let l_anyType = ref(0.0)
  let l_stateObject = ref(0.0)
    l_anyType := p_anyType.contents
    l_stateObject := p_stateObject.contents
    0.0
}
and c_InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any = (jp_this, jp_p_anyType, jp_p_stateObject) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_stateObject = ref(jp_p_stateObject)
  let l_anyType = ref(0.0)
  let l_stateObject = ref(0.0)
    l_anyType := p_anyType.contents
    l_stateObject := p_stateObject.contents
    0.0
}
and c_InApplicationPurchaseFactory__m_onStart_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any = (jp_this, jp_p_requestCode, jp_p_resultCode, jp_p_data) => {
  let this = ref(jp_this)
  let p_requestCode = ref(jp_p_requestCode)
  let p_resultCode = ref(jp_p_resultCode)
  let p_data = ref(jp_p_data)
  let l_requestCode = ref(0.0)
  let l_resultCode = ref(0.0)
  let l_data = ref(0.0)
    l_requestCode := p_requestCode.contents
    l_resultCode := p_resultCode.contents
    l_data := p_data.contents
    0.0
}
and c_InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    0.0
}
and c_InApplicationPurchaseFactory__m_onStop_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InApplicationPurchaseFactory__m_onDestroy_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature = (jp_this, jp_p_lockableFeature) => {
  let this = ref(jp_this)
  let p_lockableFeature = ref(jp_p_lockableFeature)
  let l_lockableFeature = ref(0.0)
    l_lockableFeature := p_lockableFeature.contents
    0.0
}
and c_InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature = (jp_this, jp_p_lockableFeature) => {
  let this = ref(jp_this)
  let p_lockableFeature = ref(jp_p_lockableFeature)
  let l_lockableFeature = ref(0.0)
    l_lockableFeature := p_lockableFeature.contents
    0.0
}
and c_InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature = (jp_this, jp_p_lockableFeature) => {
  let this = ref(jp_this)
  let p_lockableFeature = ref(jp_p_lockableFeature)
  let l_lockableFeature = ref(0.0)
    l_lockableFeature := p_lockableFeature.contents
    0.0
}
and c_InApplicationPurchaseFactory__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_InApplicationPurchaseFactory__m_isEnabled_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

