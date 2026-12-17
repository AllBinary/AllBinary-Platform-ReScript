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
// jclass DownloadableItemView extends Object implements DomNodeInterface
// jfield DownloadableItemView logUtil commonStrings downloadableItem
let c_DownloadableItemView__sinit = ref(0.0)
and c_DownloadableItemView__clinit = () => {
    if (c_DownloadableItemView__sinit.contents != 0.0) {
      0.0
    } else {
      c_DownloadableItemView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DownloadableItemView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DownloadableItemView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItemView__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItemView__init_1 = (jp_this, jp_p_downloadableItem) => {
  let this = ref(jp_this)
  let p_downloadableItem = ref(jp_p_downloadableItem)
  let l_downloadableItem = ref(0.0)
  try {
    l_downloadableItem := p_downloadableItem.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadableItemView__initFields(this.contents))
    ignore(c_DownloadableItemView__uset_downloadableItem(this.contents, l_downloadableItem.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItemView__new_1 = (jp_p_downloadableItem) => {
  let p_downloadableItem = ref(jp_p_downloadableItem)
  let this = ref(0.0)
  try {
    ignore(c_DownloadableItemView__clinit())
    this := jnew(jcid_DownloadableItemView, jsize_DownloadableItemView)
    ignore(c_DownloadableItemView__init_1(this.contents, p_downloadableItem.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItemView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_totalTime = ref(0.0)
  let l_calendar = ref(0.0)
  let l_year = ref(0.0)
  let l_month = ref(0.0)
  let l_day = ref(0.0)
  let l_hour = ref(0.0)
  let l_minute = ref(0.0)
  let l_second = ref(0.0)
  let l_yearDelta = ref(0.0)
  let l_monthDelta = ref(0.0)
  let l_dayDelta = ref(0.0)
  let l_hourDelta = ref(0.0)
  let l_minuteDelta = ref(0.0)
  let l_secondDelta = ref(0.0)
  let l_keySet = ref(0.0)
  let l_node = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_nameArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73221 = ref(0.0)
  let l_name = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_document := p_document.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_DownloadableItemView__uget_logUtil(this.contents), jgetf_START(c_DownloadableItemView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_hashMap := jm_toHashMap_0(c_DownloadableItemView__uget_downloadableItem(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_totalTime := jm_longValue_0(jm_getValidTime_0(c_DownloadableItemView__uget_downloadableItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_year := jm_get_1__hI(l_calendar.contents, c_Calendar__sget_YEAR())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_month := jm_get_1__hI(l_calendar.contents, c_Calendar__sget_MONTH())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_day := jm_get_1__hI(l_calendar.contents, c_Calendar__sget_DAY_OF_MONTH())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hour := jm_get_1__hI(l_calendar.contents, c_Calendar__sget_HOUR())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_minute := jm_get_1__hI(l_calendar.contents, c_Calendar__sget_MINUTE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_second := jm_get_1__hI(l_calendar.contents, c_Calendar__sget_SECOND())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTimeInMillis_1__hL(l_calendar.contents, jladd(jm_getTimeInMillis_0(l_calendar.contents), l_totalTime.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yearDelta := jm_get_1__hI(l_calendar.contents, c_Calendar__sget_YEAR())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_monthDelta := jm_get_1__hI(l_calendar.contents, c_Calendar__sget_MONTH())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_dayDelta := jm_get_1__hI(l_calendar.contents, c_Calendar__sget_DAY_OF_MONTH())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hourDelta := jm_get_1__hI(l_calendar.contents, c_Calendar__sget_HOUR())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_minuteDelta := jm_get_1__hI(l_calendar.contents, c_Calendar__sget_MINUTE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_secondDelta := jm_get_1__hI(l_calendar.contents, c_Calendar__sget_SECOND())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME_YEARS(), c_Integer__s_valueOf_1__hI(ji((l_yearDelta.contents -. l_year.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME_MONTHS(), c_Integer__s_valueOf_1__hI(ji((l_monthDelta.contents -. l_month.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME_DAYS(), c_Integer__s_valueOf_1__hI(ji((l_dayDelta.contents -. l_day.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME_HOURS(), c_Integer__s_valueOf_1__hI(ji((l_hourDelta.contents -. l_hour.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME_MINUTES(), c_Integer__s_valueOf_1__hI(ji((l_minuteDelta.contents -. l_minute.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_hashMap.contents, c_DownloadItemData__sget_VALID_TIME_SECONDS(), c_Integer__s_valueOf_1__hI(ji((l_secondDelta.contents -. l_second.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keySet := jm_keySet_0(l_hashMap.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node := jm_createElement_1__hS(l_document.contents, c_DownloadItemData__sget_NAME())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nameArray := jm_toArray_0(l_keySet.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_nameArray.contents)
    l_index := 0.0
    jfirst_N73221 := 1.0
    if !((jfirst_N73221.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73221 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_name := jr_aget(l_nameArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_get_1__hS(l_hashMap.contents, l_name.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_value := jm_getNonNull_1__hS(l_stringUtil.contents, l_value.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, l_name.contents, l_value.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73221.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73221 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadableItemView__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DownloadableItemView__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])

