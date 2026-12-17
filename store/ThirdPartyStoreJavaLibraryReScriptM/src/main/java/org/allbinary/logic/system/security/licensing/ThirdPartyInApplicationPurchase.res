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
// jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
let c_ThirdPartyInApplicationPurchase__sinit = ref(0.0)
and c_ThirdPartyInApplicationPurchase__clinit = () => {
    if (c_ThirdPartyInApplicationPurchase__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThirdPartyInApplicationPurchase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ThirdPartyInApplicationPurchase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ThirdPartyInApplicationPurchase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ThirdPartyInApplicationPurchase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThirdPartyInApplicationPurchase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ThirdPartyInApplicationPurchase__clinit())
    this := jnew(jcid_ThirdPartyInApplicationPurchase, jsize_ThirdPartyInApplicationPurchase)
    ignore(c_ThirdPartyInApplicationPurchase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature = (jp_this, jp_p_lockableFeature) => {
  let this = ref(jp_this)
  let p_lockableFeature = ref(jp_p_lockableFeature)
  let l_lockableFeature = ref(0.0)
    l_lockableFeature := p_lockableFeature.contents
    0.0
}
and c_ThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any = (jp_this, jp_p_anyType, jp_p_stateObject) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_stateObject = ref(jp_p_stateObject)
  let l_anyType = ref(0.0)
  let l_stateObject = ref(0.0)
    l_anyType := p_anyType.contents
    l_stateObject := p_stateObject.contents
    0.0
}
and c_ThirdPartyInApplicationPurchase__m_onDestroy_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ThirdPartyInApplicationPurchase__m_onStart_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any = (jp_this, jp_p_requestCode, jp_p_resultCode, jp_p_dataObject) => {
  let this = ref(jp_this)
  let p_requestCode = ref(jp_p_requestCode)
  let p_resultCode = ref(jp_p_resultCode)
  let p_dataObject = ref(jp_p_dataObject)
  let l_requestCode = ref(0.0)
  let l_resultCode = ref(0.0)
  let l_dataObject = ref(0.0)
    l_requestCode := p_requestCode.contents
    l_resultCode := p_resultCode.contents
    l_dataObject := p_dataObject.contents
    0.0
}
and c_ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    0.0
}
and c_ThirdPartyInApplicationPurchase__m_onStop_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature = (jp_this, jp_p_lockableFeature) => {
  let this = ref(jp_this)
  let p_lockableFeature = ref(jp_p_lockableFeature)
  let l_lockableFeature = ref(0.0)
    l_lockableFeature := p_lockableFeature.contents
    0.0
}
and c_ThirdPartyInApplicationPurchase__m_requestReceipts_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature = (jp_this, jp_p_lockableFeature) => {
  let this = ref(jp_this)
  let p_lockableFeature = ref(jp_p_lockableFeature)
  let l_lockableFeature = ref(0.0)
    l_lockableFeature := p_lockableFeature.contents
    0.0
}
and c_ThirdPartyInApplicationPurchase__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_ThirdPartyInApplicationPurchase__m_isEnabled_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ThirdPartyInApplicationPurchase__m_requestProducts_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

