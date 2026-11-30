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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItem extends Object
// jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
let c_DownloadableItem__sinit = ref(0.0)
and c_DownloadableItem__clinit = () => {
    if (c_DownloadableItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_DownloadableItem__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DownloadableItem__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DownloadableItem__init_1 = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  let l_EMPTY_STRING = ref(0.0)
  try {
    l_id := p_id.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__initFields(this.contents))
    l_EMPTY_STRING := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_id(this.contents, jm_getNext_0(c_ProductIdGenerator__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_basicItemId(this.contents, l_id.contents))
    ignore(c_DownloadableItem__uset_enabled(this.contents, jgetf_YES(c_EntryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_system(this.contents, jr_str(jr_lit("jls_23722357ed4b9b90"))))
    ignore(c_DownloadableItem__uset_platform(this.contents, jr_str(jr_lit("jls_a9e74461cf426477"))))
    ignore(c_DownloadableItem__uset_specialName(this.contents, l_EMPTY_STRING.contents))
    ignore(c_DownloadableItem__uset_version(this.contents, l_EMPTY_STRING.contents))
    ignore(c_DownloadableItem__uset_changes(this.contents, l_EMPTY_STRING.contents))
    ignore(c_DownloadableItem__uset_licenseFile(this.contents, l_EMPTY_STRING.contents))
    ignore(c_DownloadableItem__uset_file(this.contents, l_EMPTY_STRING.contents))
    ignore(c_DownloadableItem__uset_size(this.contents, c_Long__s_valueOf_1__hI(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_validTime(this.contents, c_Long__s_valueOf_1__hI(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_retries(this.contents, l_EMPTY_STRING.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItem__new_1 = (jp_p_id) => {
  let p_id = ref(jp_p_id)
  let this = ref(0.0)
  try {
    ignore(c_DownloadableItem__clinit())
    this := jnew(jcid_DownloadableItem, jsize_DownloadableItem)
    ignore(c_DownloadableItem__init_1(this.contents, p_id.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItem__init_b_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_value = ref(0.0)
  let l_validTime = ref(0.0)
  let l_totalYears = ref(0.0)
  let l_totalMonths = ref(0.0)
  let l_totalDays = ref(0.0)
  let l_totalHours = ref(0.0)
  let l_totalMinutes = ref(0.0)
  let l_totalSeconds = ref(0.0)
  let l_totalTime = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__initFields(this.contents))
    ignore(c_DownloadableItem__uset_id(this.contents, jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_ID())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_basicItemId(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_ID(c_BasicItemData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_enabled(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_ENABLE(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_system(this.contents, jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_SYSTEM())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_platform(this.contents, jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_PLATFORM())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_specialName(this.contents, jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_SPECIAL_NAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_version(this.contents, jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_VERSION())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_changes(this.contents, jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_CHANGES())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_licenseFile(this.contents, jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_LICENSE_FILE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItem__uset_file(this.contents, jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_FILE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_value := jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_SIZE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_value.contents)) != 0.0) {
      ignore(c_DownloadableItem__uset_size(this.contents, c_Long__s_valueOf_1__hS(l_value.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_DownloadableItem__uset_size(this.contents, c_Long__new_1(0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_validTime := jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_validTime.contents)) != 0.0) {
      ignore(c_DownloadableItem__uset_validTime(this.contents, c_Long__s_valueOf_1__hS(l_validTime.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_totalYears := jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME_YEARS())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_totalMonths := jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME_MONTHS())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_totalDays := jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME_DAYS())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_totalHours := jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME_HOURS())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_totalMinutes := jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME_MINUTES())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_totalSeconds := jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME_SECONDS())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_totalTime := jm_getTotalTime_6__hSSSSSS(c_TimeUtil__s_getInstance_0(), l_totalYears.contents, l_totalMonths.contents, l_totalDays.contents, l_totalHours.contents, l_totalMinutes.contents, l_totalSeconds.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_DownloadableItem__uset_validTime(this.contents, c_Long__new_1(l_totalTime.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_DownloadableItem__uset_retries(this.contents, jm_get_1__hS(l_hashMap.contents, c_DownloadItemData__sget_RETRIES())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItem__new_b_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_DownloadableItem__clinit())
    this := jnew(jcid_DownloadableItem, jsize_DownloadableItem)
    ignore(c_DownloadableItem__init_b_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItem__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  let l_values = ref(0.0)
  try {
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_values := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, c_DownloadableItem__u_getId_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_DownloadableItem__uget_basicItemId(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_DownloadableItem__uget_enabled(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, jm_getSpecialName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, jm_getVersion_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, jm_getChanges_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, jm_getSystem_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, jm_getPlatform_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, jm_getLicenseFile_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, jm_getFile_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, jm_toString_0(jm_getSize_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, jm_toString_0(jm_getValidTime_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, jm_getRetries_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_values.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItem__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_values = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_values := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_values.contents, c_DownloadItemData__sget_ID(), jm_getId_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_ID(c_BasicItemData__s_getInstance_0()), c_DownloadableItem__uget_basicItemId(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_ENABLE(c_EntryData__s_getInstance_0()), c_DownloadableItem__uget_enabled(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_values.contents, c_DownloadItemData__sget_SYSTEM(), jm_getSystem_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_values.contents, c_DownloadItemData__sget_PLATFORM(), jm_getPlatform_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_values.contents, c_DownloadItemData__sget_SPECIAL_NAME(), jm_getSpecialName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_values.contents, c_DownloadItemData__sget_VERSION(), jm_getVersion_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_values.contents, c_DownloadItemData__sget_CHANGES(), jm_getChanges_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_values.contents, c_DownloadItemData__sget_LICENSE_FILE(), jm_getLicenseFile_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_values.contents, c_DownloadItemData__sget_FILE(), jm_getFile_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_DownloadItemData__sget_SIZE(), jm_toString_0(jm_getSize_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_DownloadItemData__sget_VALID_TIME(), jm_toString_0(jm_getValidTime_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_values.contents, c_DownloadItemData__sget_RETRIES(), jm_getRetries_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()), l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_values.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItem__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableItem__uget_id(this.contents)
}
and c_DownloadableItem__m_getSystem_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableItem__uget_system(this.contents)
}
and c_DownloadableItem__m_getPlatform_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableItem__uget_platform(this.contents)
}
and c_DownloadableItem__m_getSpecialName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableItem__uget_specialName(this.contents)
}
and c_DownloadableItem__m_getVersion_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableItem__uget_version(this.contents)
}
and c_DownloadableItem__m_getChanges_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableItem__uget_changes(this.contents)
}
and c_DownloadableItem__m_getLicenseFile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableItem__uget_licenseFile(this.contents)
}
and c_DownloadableItem__m_getFile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableItem__uget_file(this.contents)
}
and c_DownloadableItem__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableItem__uget_size(this.contents)
}
and c_DownloadableItem__m_getValidTime_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableItem__uget_validTime(this.contents)
}
and c_DownloadableItem__m_getRetries_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DownloadableItem__uget_retries(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_23722357ed4b9b90", [74, 97, 118, 97])
jr_deflit("jls_a9e74461cf426477", [65, 110, 100, 114, 111, 105, 100])

