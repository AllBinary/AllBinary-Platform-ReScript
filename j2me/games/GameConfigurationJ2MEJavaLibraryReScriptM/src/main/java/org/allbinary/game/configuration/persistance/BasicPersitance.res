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
// jclass BasicPersitance extends Object
// jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
let c_BasicPersitance__sinit = ref(0.0)
and c_BasicPersitance__clinit = () => {
    if (c_BasicPersitance__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicPersitance__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicPersitance__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicPersitance__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPersitance__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPersitance__uset_persistanceStrings(this.contents, c_PersistanceStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPersitance__uset_platformRecordIdUtil(this.contents, c_PlatformRecordIdUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPersitance__uset_valueList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPersitance__uset_idList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPersitance__init_1 = (jp_this, jp_p_recordId) => {
  let this = ref(jp_this)
  let p_recordId = ref(jp_p_recordId)
  let l_recordId = ref(0.0)
  try {
    l_recordId := p_recordId.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPersitance__initFields(this.contents))
    ignore(c_BasicPersitance__uset_recordId(this.contents, l_recordId.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPersitance__new_1 = (jp_p_recordId) => {
  let p_recordId = ref(jp_p_recordId)
  let this = ref(0.0)
  try {
    ignore(c_BasicPersitance__clinit())
    this := jnew(jcid_BasicPersitance, jsize_BasicPersitance)
    ignore(c_BasicPersitance__init_1(this.contents, p_recordId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(c_RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69509 = ref(0.0)
  let l_integer = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_size := jm_size_0(c_BasicPersitance__uget_idList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69509 := 1.0
    if !((jfirst_N69509.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69509 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_integer := jr_aget(jgetf_objectArray(c_BasicPersitance__uget_idList(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hOI__xAbeClientInformationInterface_int(this.contents, l_abeClientInformation.contents, jm_intValue_0(l_integer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69509.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69509 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int = (jp_this, jp_p_abeClientInformation, jp_p_deleteId) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_deleteId = ref(jp_p_deleteId)
  let l_abeClientInformation = ref(0.0)
  let l_deleteId = ref(0.0)
  let l_recordStore = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N69820 = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_deleteId := p_deleteId.contents
    l_recordStore := c_NullRecordStore__sget_NULL_RECORD_STORE()
    ignore(jm_putF_3__hSOS(c_BasicPersitance__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_DELETING_WITH_ID(c_BasicPersitance__uget_persistanceStrings(this.contents))), l_deleteId.contents)), this.contents, jgetf_delete(c_BasicPersitance__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          l_recordStore := c_RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents), 1.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_deleteRecord_1__hI(l_recordStore.contents, l_deleteId.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_BasicPersitance__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_DELETING_WITH_ID(c_BasicPersitance__uget_persistanceStrings(this.contents))), l_deleteId.contents)), this.contents, jgetf_delete(c_BasicPersitance__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N69820 := jexc.contents
    jexc := 0.0
    if (l_recordStore.contents != 0.0) {
      ignore(c_PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(c_BasicPersitance__uget_persistanceStrings(this.contents)), this.contents, jgetf_delete(c_BasicPersitance__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_closeRecordStore_0(l_recordStore.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N69820.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
    l_abeClientInformation := p_abeClientInformation.contents
    jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(c_BasicPersitance__uget_platformRecordIdUtil(this.contents), l_abeClientInformation.contents, c_BasicPersitance__uget_recordId(this.contents))
}
and c_BasicPersitance__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicPersitance__uget_valueList(this.contents)
}
and c_BasicPersitance__m_getIds_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicPersitance__uget_idList(this.contents)
}
and c_BasicPersitance__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_BasicPersitance__uget_valueList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_BasicPersitance__uget_idList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

