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
// jpackage org.allbinary.graphics.form
// jclass HorizontalFormProcessor extends Processor
// jfield HorizontalFormProcessor scrollCurrentSelectionForm
let c_HorizontalFormProcessor__sinit = ref(0.0)
and c_HorizontalFormProcessor__clinit = () => {
    if (c_HorizontalFormProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_HorizontalFormProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_HorizontalFormProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HorizontalFormProcessor__init_1 = (jp_this, jp_p_scrollCurrentSelectionForm) => {
  let this = ref(jp_this)
  let p_scrollCurrentSelectionForm = ref(jp_p_scrollCurrentSelectionForm)
  let l_scrollCurrentSelectionForm = ref(0.0)
  try {
    l_scrollCurrentSelectionForm := p_scrollCurrentSelectionForm.contents
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HorizontalFormProcessor__initFields(this.contents))
    ignore(c_HorizontalFormProcessor__uset_scrollCurrentSelectionForm(this.contents, l_scrollCurrentSelectionForm.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontalFormProcessor__new_1 = (jp_p_scrollCurrentSelectionForm) => {
  let p_scrollCurrentSelectionForm = ref(jp_p_scrollCurrentSelectionForm)
  let this = ref(0.0)
  try {
    ignore(c_HorizontalFormProcessor__clinit())
    this := jnew(jcid_HorizontalFormProcessor, jsize_HorizontalFormProcessor)
    ignore(c_HorizontalFormProcessor__init_1(this.contents, p_scrollCurrentSelectionForm.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HorizontalFormProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_processHorizontalForm_0(c_HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_processor(c_HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this.contents), c_Processor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

