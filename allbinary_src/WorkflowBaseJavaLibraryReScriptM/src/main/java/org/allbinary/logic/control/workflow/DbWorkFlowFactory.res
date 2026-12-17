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
// jpackage org.allbinary.logic.control.workflow
// jclass DbWorkFlowFactory extends Object
// jfield DbWorkFlowFactory logUtil
let c_DbWorkFlowFactory__sinit = ref(0.0)
let c_DbWorkFlowFactory__sv_instance = ref(0.0)
and c_DbWorkFlowFactory__sget_instance = () => {
    ignore(c_DbWorkFlowFactory__clinit())
    c_DbWorkFlowFactory__sv_instance.contents
}
and c_DbWorkFlowFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DbWorkFlowFactory__clinit())
    c_DbWorkFlowFactory__sv_instance := v.contents
    v.contents
}
and c_DbWorkFlowFactory__clinit = () => {
    if (c_DbWorkFlowFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_DbWorkFlowFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_DbWorkFlowFactory__sv_instance := c_DbWorkFlowFactory__new_0()
      0.0
    }
}
and c_DbWorkFlowFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DbWorkFlowFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbWorkFlowFactory__s_getInstance_0 = () => {
    ignore(c_DbWorkFlowFactory__clinit())
    c_DbWorkFlowFactory__sget_instance()
}
and c_DbWorkFlowFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DbWorkFlowFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbWorkFlowFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DbWorkFlowFactory__clinit())
    this := jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory)
    ignore(c_DbWorkFlowFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = (jp_this, jp_p_abeClientInformation, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_hashMap = ref(jp_p_hashMap)
  let l_abeClientInformation = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_className = ref(0.0)
  let l_params = ref(0.0)
  let l_classes = ref(0.0)
  let l_anyType = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_hashMap := p_hashMap.contents
    l_className := jm_get_1__hS(l_hashMap.contents, c_DynamicObjectData__sget_NAME())
    try {
      while !((jexc.contents != 0.0)) {
          l_params := jr_newArray(1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_classes := jr_newArray(1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 0.0, jr_classNameOf(l_hashMap.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 0.0, l_hashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, l_className.contents, l_classes.contents, l_params.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_WorkFlowWrapper__new_1(l_anyType.contents)))
          throw(JBreak)
        l_className := jm_get_1__hS(l_hashMap.contents, c_DynamicObjectData__sget_NAME())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_DbWorkFlowFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_b3129053d04de288")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_DbWorkFlowFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_b3129053d04de288")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b3129053d04de288", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41])

