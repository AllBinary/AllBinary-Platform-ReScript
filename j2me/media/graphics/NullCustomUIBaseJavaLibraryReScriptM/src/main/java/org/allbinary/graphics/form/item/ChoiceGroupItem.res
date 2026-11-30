// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ChoiceGroupItem extends Object
let c_ChoiceGroupItem__sinit = ref(0.0)
and c_ChoiceGroupItem__clinit = () => {
    if (c_ChoiceGroupItem__sinit.contents != 0.0) {
      0.0
    } else {
      c_ChoiceGroupItem__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ChoiceGroupItem__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ChoiceGroupItem__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ChoiceGroupItem__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ChoiceGroupItem__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ChoiceGroupItem__clinit())
    this := jnew(jcid_ChoiceGroupItem, jsize_ChoiceGroupItem)
    ignore(c_ChoiceGroupItem__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

