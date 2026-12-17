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
// jpackage org.allbinary.media.image
// jclass ImageUnifierProperties extends Object
// jfield ImageUnifierProperties rows columns imageUnifierCell
let c_ImageUnifierProperties__sinit = ref(0.0)
and c_ImageUnifierProperties__clinit = () => {
    if (c_ImageUnifierProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageUnifierProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageUnifierProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierProperties__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierProperties__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierProperties__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageUnifierProperties__clinit())
    this := jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties)
    ignore(c_ImageUnifierProperties__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierProperties__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    ji(jr_imul(jm_intValue_0(jm_getColumns_0(this.contents)), jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this.contents)))))
}
and c_ImageUnifierProperties__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    ji(jr_imul(jm_intValue_0(jm_getRows_0(this.contents)), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this.contents)))))
}
and c_ImageUnifierProperties__m_getRows_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageUnifierProperties__uget_rows(this.contents)
}
and c_ImageUnifierProperties__m_setRows_1__pO__xInteger = (jp_this, jp_p_rows) => {
  let this = ref(jp_this)
  let p_rows = ref(jp_p_rows)
  let l_rows = ref(0.0)
    l_rows := p_rows.contents
    ignore(c_ImageUnifierProperties__uset_rows(this.contents, l_rows.contents))
    0.0
}
and c_ImageUnifierProperties__m_getColumns_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageUnifierProperties__uget_columns(this.contents)
}
and c_ImageUnifierProperties__m_setColumns_1__pO__xInteger = (jp_this, jp_p_columns) => {
  let this = ref(jp_this)
  let p_columns = ref(jp_p_columns)
  let l_columns = ref(0.0)
    l_columns := p_columns.contents
    ignore(c_ImageUnifierProperties__uset_columns(this.contents, l_columns.contents))
    0.0
}
and c_ImageUnifierProperties__m_getImageUnifierCell_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageUnifierProperties__uget_imageUnifierCell(this.contents)
}
and c_ImageUnifierProperties__m_setImageUnifierCell_1__pO__xImageUnifierCell = (jp_this, jp_p_imageUnifierCell) => {
  let this = ref(jp_this)
  let p_imageUnifierCell = ref(jp_p_imageUnifierCell)
  let l_imageUnifierCell = ref(0.0)
    l_imageUnifierCell := p_imageUnifierCell.contents
    ignore(c_ImageUnifierProperties__uset_imageUnifierCell(this.contents, l_imageUnifierCell.contents))
    0.0
}

