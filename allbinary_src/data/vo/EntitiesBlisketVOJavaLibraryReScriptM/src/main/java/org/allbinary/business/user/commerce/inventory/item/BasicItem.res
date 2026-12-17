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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItem extends Object implements ItemInterface
// jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
let c_BasicItem__sinit = ref(0.0)
and c_BasicItem__clinit = () => {
    if (c_BasicItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicItem__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicItem__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicItem__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItem__init_1 = (jp_this, jp_p_itemHashMap) => {
  let this = ref(jp_this)
  let p_itemHashMap = ref(jp_p_itemHashMap)
  let l_itemHashMap = ref(0.0)
  try {
    l_itemHashMap := p_itemHashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_BasicItem__uget_logUtil(this.contents), jgetf_START(c_BasicItem__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_74178ac7034ba3f7"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_BasicItem__uset_itemId(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_ID(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_number(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_NUMBER(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_inBaskets(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_INBASKETS(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_weight(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_WEIGHT(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_enabled(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_ENABLE(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_newOrUsed(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_NEWORUSED(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_summary(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_SUMMARY(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_distributor(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_DISTRIBUTOR(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_idUsedByDistributor(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_IDUSEDBYDISTRIBUTOR(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_producedBy(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_PRODUCEDBY(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_productionDate(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_PRODUCTIONDATE(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_startProductionDate(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_STARTPRODUCTIONDATE(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_description(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_DESCRIPTION(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_keywords(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_KEYWORDS(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_category(this.contents, jm_get_1__hU(l_itemHashMap.contents, jgetf_CATEGORY(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_type(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_TYPE(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_smallImage(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_SMALLIMAGE(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_mediumImage(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_MEDIUMIMAGE(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_largeImage(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_LARGEIMAGE(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_timeEntered(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_TIMECREATED(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_lastModified(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_price(this.contents, c_Money__new_1(jm_get_1__hS(l_itemHashMap.contents, jgetf_PRICE(c_BasicItem__uget_basicItemData(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_comment(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_COMMENT(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_customs(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_CUSTOMS(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDownloads_1__hO__xString(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_DOWNLOADS(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_groups(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_GROUPS(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_options(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_OPTIONS(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_permissions(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_PERMISSIONS(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_specials(this.contents, jm_get_1__hS(l_itemHashMap.contents, jgetf_SPECIALS(c_BasicItem__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItem__new_1 = (jp_p_itemHashMap) => {
  let p_itemHashMap = ref(jp_p_itemHashMap)
  let this = ref(0.0)
  try {
    ignore(c_BasicItem__clinit())
    this := jnew(jcid_BasicItem, jsize_BasicItem)
    ignore(c_BasicItem__init_1(this.contents, p_itemHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItem__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_EMPTY = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_BasicItem__uget_logUtil(this.contents), jgetf_START(c_BasicItem__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_BasicItem__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_EMPTY := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_itemId(this.contents, jm_getNext_0(c_ProductIdGenerator__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_number(this.contents, jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_inBaskets(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_weight(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_enabled(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_newOrUsed(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_summary(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_distributor(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_idUsedByDistributor(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_producedBy(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_productionDate(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_startProductionDate(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_description(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_keywords(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_category(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_type(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_smallImage(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_mediumImage(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_largeImage(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_timeEntered(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_lastModified(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_price(this.contents, c_Money__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_comment(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_customs(this.contents, l_EMPTY.contents))
    ignore(jm_setDownloads_1__hS(this.contents, l_EMPTY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicItem__uset_groups(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_options(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_permissions(this.contents, l_EMPTY.contents))
    ignore(c_BasicItem__uset_specials(this.contents, l_EMPTY.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItem__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicItem__clinit())
    this := jnew(jcid_BasicItem, jsize_BasicItem)
    ignore(c_BasicItem__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItem__m_setId_1__pS = (jp_this, jp_p_itemId) => {
  let this = ref(jp_this)
  let p_itemId = ref(jp_p_itemId)
  let l_itemId = ref(0.0)
    l_itemId := p_itemId.contents
    ignore(c_BasicItem__uset_itemId(this.contents, l_itemId.contents))
    0.0
}
and c_BasicItem__m_setNumber_1__pS = (jp_this, jp_p_number) => {
  let this = ref(jp_this)
  let p_number = ref(jp_p_number)
  let l_number = ref(0.0)
    l_number := p_number.contents
    ignore(c_BasicItem__uset_number(this.contents, l_number.contents))
    0.0
}
and c_BasicItem__m_setInBaskets_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_inBaskets(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setWeight_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_weight(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setNewOrUsed_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_newOrUsed(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setSummary_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_summary(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setDistributor_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_distributor(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setIdUsedByDistributor_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_idUsedByDistributor(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setProducedBy_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_producedBy(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setProductionDate_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_productionDate(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setStartProductionDate_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_startProductionDate(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setDescription_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_description(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setKeywords_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_keywords(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setCategory_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_category(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setType_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_type(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setSmallImage_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_smallImage(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setMediumImage_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_mediumImage(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setLargeImage_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_largeImage(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setTimeEntered_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_timeEntered(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setLastModified_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_lastModified(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setPrice_1__pO__xMoney = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_price(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setComment_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_comment(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setCustoms_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_customs(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setDownloads_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_downloadInteger = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_BasicItem__uset_downloads(this.contents, l_value.contents))
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_BasicItem__uget_downloads(this.contents))) != 0.0) {
      l_downloadInteger := c_Integer__s_valueOfString_1(c_BasicItem__uget_downloads(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_intValue_0(l_downloadInteger.contents) != 0.0) {
        ignore(jm_setDownloadable_1__hZ(this.contents, 1.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItem__m_setGroups_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_groups(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setOptions_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_options(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setPermissions_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_permissions(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setSpecials_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_specials(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_setEnabled_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasicItem__uset_enabled(this.contents, l_value.contents))
    0.0
}
and c_BasicItem__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_itemId(this.contents)
}
and c_BasicItem__m_getNumber_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_number(this.contents)
}
and c_BasicItem__m_getInBaskets_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_inBaskets(this.contents)
}
and c_BasicItem__m_getWeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_weight(this.contents)
}
and c_BasicItem__m_getNewOrUsed_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_newOrUsed(this.contents)
}
and c_BasicItem__m_getSummary_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_summary(this.contents)
}
and c_BasicItem__m_getDistributor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_distributor(this.contents)
}
and c_BasicItem__m_getIdUsedByDistributor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_idUsedByDistributor(this.contents)
}
and c_BasicItem__m_getProducedBy_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_producedBy(this.contents)
}
and c_BasicItem__m_getProductionDate_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_productionDate(this.contents)
}
and c_BasicItem__m_getStartProductionDate_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_startProductionDate(this.contents)
}
and c_BasicItem__m_getDescription_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_description(this.contents)
}
and c_BasicItem__m_getKeywords_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_keywords(this.contents)
}
and c_BasicItem__m_getCategory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_category(this.contents)
}
and c_BasicItem__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_type(this.contents)
}
and c_BasicItem__m_getSmallImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_smallImage(this.contents)
}
and c_BasicItem__m_getMediumImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_mediumImage(this.contents)
}
and c_BasicItem__m_getLargeImage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_largeImage(this.contents)
}
and c_BasicItem__m_getTimeEntered_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_timeEntered(this.contents)
}
and c_BasicItem__m_getLastModified_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_lastModified(this.contents)
}
and c_BasicItem__m_getPrice_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_price(this.contents)
}
and c_BasicItem__m_getComment_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_comment(this.contents)
}
and c_BasicItem__m_getCustoms_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_customs(this.contents)
}
and c_BasicItem__m_getDownloads_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_downloads(this.contents)
}
and c_BasicItem__m_getGroups_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_groups(this.contents)
}
and c_BasicItem__m_getOptions_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_options(this.contents)
}
and c_BasicItem__m_getPermissions_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_permissions(this.contents)
}
and c_BasicItem__m_getSpecials_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_specials(this.contents)
}
and c_BasicItem__m_setDownloadable_1__pZ = (jp_this, jp_p_downloadable) => {
  let this = ref(jp_this)
  let p_downloadable = ref(jp_p_downloadable)
  let l_downloadable = ref(0.0)
    l_downloadable := p_downloadable.contents
    ignore(c_BasicItem__uset_downloadable(this.contents, l_downloadable.contents))
    0.0
}
and c_BasicItem__m_isDownloadable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_downloadable(this.contents)
}
and c_BasicItem__m_getEnabled_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicItem__uget_enabled(this.contents)
}
and c_BasicItem__m_getTotal_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_itemTotal = ref(0.0)
  try {
    l_itemTotal := c_Money__new_1(c_BasicItem__uget_price(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_multiply_1__hI(l_itemTotal.contents, jm_intValue_0(c_Integer__new_1(c_BasicItem__uget_number(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_itemTotal.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItem__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_BasicItem__uget_logUtil(this.contents), jgetf_START(c_BasicItem__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_510e21a280cb92c4"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_ID(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_itemId(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_NUMBER(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_number(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_INBASKETS(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_inBaskets(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_WEIGHT(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_weight(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_ENABLE(c_EntryData__s_getInstance_0()), c_BasicItem__uget_enabled(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_NEWORUSED(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_newOrUsed(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_SUMMARY(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_summary(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_DISTRIBUTOR(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_distributor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_IDUSEDBYDISTRIBUTOR(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_idUsedByDistributor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_PRODUCEDBY(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_producedBy(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_PRODUCTIONDATE(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_productionDate(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_STARTPRODUCTIONDATE(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_startProductionDate(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_DESCRIPTION(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_description(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_KEYWORDS(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_keywords(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUS(l_hashMap.contents, jgetf_CATEGORY(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_category(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_TYPE(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_type(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_SMALLIMAGE(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_smallImage(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_MEDIUMIMAGE(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_mediumImage(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_LARGEIMAGE(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_largeImage(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()), l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_PRICE(c_BasicItem__uget_basicItemData(this.contents)), jm_toString_0(c_BasicItem__uget_price(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_COMMENT(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_comment(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_CUSTOMS(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_customs(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(l_hashMap.contents, jgetf_DOWNLOADS(c_BasicItem__uget_basicItemData(this.contents)), jm_getDownloads_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_GROUPS(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_groups(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_OPTIONS(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_options(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_PERMISSIONS(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_permissions(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, jgetf_SPECIALS(c_BasicItem__uget_basicItemData(this.contents)), c_BasicItem__uget_specials(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItem__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_values = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_BasicItem__uget_logUtil(this.contents), jgetf_START(c_BasicItem__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1961768a6124a510"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_values := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_itemId(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_number(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_inBaskets(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_weight(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_enabled(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_newOrUsed(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_summary(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_distributor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_idUsedByDistributor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_producedBy(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_productionDate(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_startProductionDate(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_description(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_keywords(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_category(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_type(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, jm_getSmallImage_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, jm_getMediumImage_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, jm_getLargeImage_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents)))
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
    ignore(jm_add_1__hS(l_values.contents, jm_toString_0(c_BasicItem__uget_price(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_comment(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_customs(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_values.contents, jm_getDownloads_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_groups(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_options(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_permissions(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_BasicItem__uget_specials(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_values.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicItem__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getId_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_74178ac7034ba3f7", [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 72, 97, 115, 104, 77, 97, 112, 41])
jr_deflit("jls_510e21a280cb92c4", [116, 111, 72, 97, 115, 104, 77, 97, 112])
jr_deflit("jls_1961768a6124a510", [116, 111, 86, 101, 99, 116, 111, 114])

