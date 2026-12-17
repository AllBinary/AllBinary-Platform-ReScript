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
// jpackage views.generic.inventory
// jclass InventoryColumnUtil extends Object
// jfield InventoryColumnUtil logUtil basicItemData
let c_InventoryColumnUtil__sinit = ref(0.0)
let c_InventoryColumnUtil__sv_instance = ref(0.0)
and c_InventoryColumnUtil__sget_instance = () => {
    ignore(c_InventoryColumnUtil__clinit())
    c_InventoryColumnUtil__sv_instance.contents
}
and c_InventoryColumnUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InventoryColumnUtil__clinit())
    c_InventoryColumnUtil__sv_instance := v.contents
    v.contents
}
and c_InventoryColumnUtil__clinit = () => {
    if (c_InventoryColumnUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryColumnUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_InventoryColumnUtil__sv_instance := c_InventoryColumnUtil__new_0()
      0.0
    }
}
and c_InventoryColumnUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventoryColumnUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryColumnUtil__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryColumnUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InventoryColumnUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryColumnUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InventoryColumnUtil__clinit())
    this := jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)
    ignore(c_InventoryColumnUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryColumnUtil__s_getInstance_0 = () => {
    ignore(c_InventoryColumnUtil__clinit())
    c_InventoryColumnUtil__sget_instance()
}
and c_InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String = (jp_this, jp_p_inventoryEntity, jp_p_category, jp_p_column) => {
  let this = ref(jp_this)
  let p_inventoryEntity = ref(jp_p_inventoryEntity)
  let p_category = ref(jp_p_category)
  let p_column = ref(jp_p_column)
  let l_inventoryEntity = ref(0.0)
  let l_category = ref(0.0)
  let l_column = ref(0.0)
  let l_keywords = ref(0.0)
  let l_vectorOfHashMaps = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71716 = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_categoryName = ref(0.0)
  try {
    l_inventoryEntity := p_inventoryEntity.contents
    l_category := p_category.contents
    l_column := p_column.contents
    ignore(jm_putF_3__hSOS(c_InventoryColumnUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ea1d2fa6552b171e")), l_category.contents), this.contents, jr_str(jr_lit("jls_b1d13cd5d90ef3da"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keywords := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vectorOfHashMaps := jm_getAllRows_0(l_inventoryEntity.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vectorOfHashMaps.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71716 := 1.0
    if !((jfirst_N71716.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71716 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_hashMap := jm_get_1__hI(l_vectorOfHashMaps.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_categoryName := jm_get_1__hS(l_hashMap.contents, jgetf_CATEGORY(c_InventoryColumnUtil__uget_basicItemData(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_categoryName.contents)) != 0.0) && (jm_startsWith_1__hS(l_categoryName.contents, l_category.contents) != 0.0)) {
            ignore(jm_add_1__hU(l_keywords.contents, jm_get_1__hS(l_hashMap.contents, l_column.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N71716.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71716 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keywords.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ea1d2fa6552b171e", [83, 116, 97, 114, 116, 32, 67, 97, 116, 101, 103, 111, 114, 121, 58, 32])
jr_deflit("jls_b1d13cd5d90ef3da", [103, 101, 116, 75, 101, 121, 119, 111, 114, 100, 115])

