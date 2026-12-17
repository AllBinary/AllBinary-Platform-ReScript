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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryFactory extends Object
// jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
let c_InputAutomationModuleFactoryFactory__sinit = ref(0.0)
and c_InputAutomationModuleFactoryFactory__clinit = () => {
    if (c_InputAutomationModuleFactoryFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationModuleFactoryFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationModuleFactoryFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationModuleFactoryFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleFactoryFactory__init_2 = (jp_this, jp_p_inputAutomationModuleConfigurations, jp_p_helpSetListenerInterface) => {
  let this = ref(jp_this)
  let p_inputAutomationModuleConfigurations = ref(jp_p_inputAutomationModuleConfigurations)
  let p_helpSetListenerInterface = ref(jp_p_helpSetListenerInterface)
  let l_inputAutomationModuleConfigurations = ref(0.0)
  let l_helpSetListenerInterface = ref(0.0)
  let l_collection = ref(0.0)
  let l_iterator = ref(0.0)
  let l_inputAutomationModuleConfiguration = ref(0.0)
  try {
    l_inputAutomationModuleConfigurations := p_inputAutomationModuleConfigurations.contents
    l_helpSetListenerInterface := p_helpSetListenerInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleFactoryFactory__initFields(this.contents))
    ignore(c_InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this.contents, l_helpSetListenerInterface.contents))
    ignore(c_InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this.contents, c_DefaultListModelHelper__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleFactoryFactory__uset_hashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_collection := jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_iterator := jm_iterator_0(l_collection.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputAutomationModuleConfiguration := 0.0
    try {
      while (jm_hasNext_0(l_iterator.contents) != 0.0) {
          l_inputAutomationModuleConfiguration := jm_next_0(l_iterator.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xInputAutomationModuleConfiguration(this.contents, l_inputAutomationModuleConfiguration.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initDefaultModelList_0(c_InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputAutomationModuleFactoryFactory__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_834f769d3ca690c6")), jr_strOfLong(jm_size_0(c_InputAutomationModuleFactoryFactory__uget_hashMap(this.contents)))), jr_str(jr_lit("jls_885bf69dc0168f36"))), jr_strOf(jm_getSize_0(jm_getListModel_0(c_InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this.contents))))), jr_str(jr_lit("jls_ad1cb41808bff8e7"))), this.contents, jr_str(jr_lit("jls_2df6bd72b229b6d4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleFactoryFactory__new_2 = (jp_p_inputAutomationModuleConfigurations, jp_p_helpSetListenerInterface) => {
  let p_inputAutomationModuleConfigurations = ref(jp_p_inputAutomationModuleConfigurations)
  let p_helpSetListenerInterface = ref(jp_p_helpSetListenerInterface)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleFactoryFactory__clinit())
    this := jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory)
    ignore(c_InputAutomationModuleFactoryFactory__init_2(this.contents, p_inputAutomationModuleConfigurations.contents, p_helpSetListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration = (jp_this, jp_p_inputAutomationModuleConfiguration) => {
  let this = ref(jp_this)
  let p_inputAutomationModuleConfiguration = ref(jp_p_inputAutomationModuleConfiguration)
  let l_inputAutomationModuleConfiguration = ref(0.0)
  let l_inputAutomationModuleInterface = ref(0.0)
  let l_helpSet = ref(0.0)
  let l_helpSetEvent = ref(0.0)
  try {
    l_inputAutomationModuleConfiguration := p_inputAutomationModuleConfiguration.contents
    l_inputAutomationModuleInterface := jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO__xString_InputAutomationModuleFactoryInterface(c_InputAutomationModuleFactoryFactory__uget_hashMap(this.contents), jm_getName_0(l_inputAutomationModuleConfiguration.contents), l_inputAutomationModuleInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this.contents), jm_getName_0(l_inputAutomationModuleConfiguration.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_helpSet := jm_getHelpSet_0(l_inputAutomationModuleInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(c_JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet.contents)) != 0.0) {
      l_helpSetEvent := c_HelpSetEvent__new_3(this.contents, l_helpSet.contents, c_HelpSetEvent__sget_HELPSET_ADDED())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_helpSetAdded_1__hO__xHelpSetEvent(c_InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this.contents), l_helpSetEvent.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleFactoryFactory__m_getListModel_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getListModel_0(c_InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this.contents))
}
and c_InputAutomationModuleFactoryFactory__m_getInstance_1__pS = (jp_this, jp_p_moduleName) => {
  let this = ref(jp_this)
  let p_moduleName = ref(jp_p_moduleName)
  let l_moduleName = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_inputAutomationModuleFactoryInterface = ref(0.0)
  try {
    l_moduleName := p_moduleName.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputAutomationModuleFactoryFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_c5f0e7bb8d5e486b")), l_moduleName.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputAutomationModuleFactoryInterface := jm_get_1__hS(c_InputAutomationModuleFactoryFactory__uget_hashMap(this.contents), l_moduleName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_inputAutomationModuleFactoryInterface.contents == 0.0) {
      ignore(jm_putF_3__hSOS(c_InputAutomationModuleFactoryFactory__uget_logUtil(this.contents), jr_concat(jr_concat(jr_str(jr_lit("jls_51c80f70e8cfb028")), l_moduleName.contents), jr_str(jr_lit("jls_e29ae0d81c13d386"))), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_inputAutomationModuleFactoryInterface.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_834f769d3ca690c6", [76, 111, 97, 100, 101, 100, 32])
jr_deflit("jls_885bf69dc0168f36", [47])
jr_deflit("jls_ad1cb41808bff8e7", [32, 73, 110, 112, 117, 116, 32, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 32, 77, 111, 100, 117, 108, 101, 115])
jr_deflit("jls_2df6bd72b229b6d4", [67, 111, 110, 116, 114, 117, 99, 116, 111, 114])
jr_deflit("jls_c5f0e7bb8d5e486b", [71, 101, 116, 116, 105, 110, 103, 32, 77, 111, 100, 117, 108, 101, 58, 32])
jr_deflit("jls_51c80f70e8cfb028", [77, 111, 100, 117, 108, 101, 58, 32])
jr_deflit("jls_e29ae0d81c13d386", [32, 119, 97, 115, 32, 110, 117, 108, 108])

