// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ABCustomForm extends CustomScreen
// jfield ABCustomForm logUtil commonStrings
let c_ABCustomForm__sinit = ref(0.0)
and c_ABCustomForm__clinit = () => {
    if (c_ABCustomForm__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABCustomForm__sinit := 1.0
      ignore(c_CustomScreen__clinit())
      0.0
    }
}
and c_ABCustomForm__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ABCustomForm__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABCustomForm__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCustomForm__init_4 = (jp_this, jp_p_title, jp_p_items, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_title = ref(0.0)
  let l_items = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_title := p_title.contents
    l_items := p_items.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_CustomScreen__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABCustomForm__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCustomForm__new_4 = (jp_p_title, jp_p_items, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor) => {
  let p_title = ref(jp_p_title)
  let p_items = ref(jp_p_items)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let this = ref(0.0)
  try {
    ignore(c_ABCustomForm__clinit())
    this := jnew(jcid_ABCustomForm, jsize_ABCustomForm)
    ignore(c_ABCustomForm__init_4(this.contents, p_title.contents, p_items.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCustomForm__m_getAllitems_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_newArray(0.0)
}
and c_ABCustomForm__m_size_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABCustomForm__m_setSelectedIndex_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    0.0
}
and c_ABCustomForm__m_getSelectedIndex_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABCustomForm__m_deleteAll_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ABCustomForm__m_delete_1__pI = (jp_this, jp_p_itemNum) => {
  let this = ref(jp_this)
  let p_itemNum = ref(jp_p_itemNum)
  let l_itemNum = ref(0.0)
    l_itemNum := p_itemNum.contents
    0.0
}
and c_ABCustomForm__m_append_1__pO__xABCustomItem = (jp_this, jp_p_item) => {
  let this = ref(jp_this)
  let p_item = ref(jp_p_item)
  let l_item = ref(0.0)
    l_item := p_item.contents
    ((0.0 -. 1.0))
}
and c_ABCustomForm__m_insert_2__pIO__xint_ABCustomItem = (jp_this, jp_p_itemNum, jp_p_item) => {
  let this = ref(jp_this)
  let p_itemNum = ref(jp_p_itemNum)
  let p_item = ref(jp_p_item)
  let l_itemNum = ref(0.0)
  let l_item = ref(0.0)
    l_itemNum := p_itemNum.contents
    l_item := p_item.contents
    0.0
}
and c_ABCustomForm__m_set_2__pIO__xint_ABCustomItem = (jp_this, jp_p_itemNum, jp_p_item) => {
  let this = ref(jp_this)
  let p_itemNum = ref(jp_p_itemNum)
  let p_item = ref(jp_p_item)
  let l_itemNum = ref(0.0)
  let l_item = ref(0.0)
    l_itemNum := p_itemNum.contents
    l_item := p_item.contents
    0.0
}
and c_ABCustomForm__m_get_1__pI = (jp_this, jp_p_itemNum) => {
  let this = ref(jp_this)
  let p_itemNum = ref(jp_p_itemNum)
  let l_itemNum = ref(0.0)
    l_itemNum := p_itemNum.contents
    c_ABCustomItem__s_getNullInstance_0()
}
and c_ABCustomForm__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABCustomForm__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_ABCustomForm__m_getTitle_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}

