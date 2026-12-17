//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.automation.actions.script
// jclass JTreeInterfaceFactory extends Object
// jfield JTreeInterfaceFactory jTreeInterface
let c_JTreeInterfaceFactory__sinit = ref(0.0)
let c_JTreeInterfaceFactory__sv_instance = ref(0.0)
and c_JTreeInterfaceFactory__sget_instance = () => {
    ignore(c_JTreeInterfaceFactory__clinit())
    c_JTreeInterfaceFactory__sv_instance.contents
}
and c_JTreeInterfaceFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_JTreeInterfaceFactory__clinit())
    c_JTreeInterfaceFactory__sv_instance := v.contents
    v.contents
}
and c_JTreeInterfaceFactory__clinit = () => {
    if (c_JTreeInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_JTreeInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_JTreeInterfaceFactory__sv_instance := c_JTreeInterfaceFactory__new_0()
      0.0
    }
}
and c_JTreeInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_JTreeInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_JTreeInterfaceFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JTreeInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_JTreeInterfaceFactory__clinit())
    this := jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
    ignore(c_JTreeInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_JTreeInterfaceFactory__s_getInstance_0 = () => {
    ignore(c_JTreeInterfaceFactory__clinit())
    c_JTreeInterfaceFactory__sget_instance()
}
and c_JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface = (jp_this, jp_p_jTreeInterface) => {
  let this = ref(jp_this)
  let p_jTreeInterface = ref(jp_p_jTreeInterface)
  let l_jTreeInterface = ref(0.0)
    l_jTreeInterface := p_jTreeInterface.contents
    ignore(c_JTreeInterfaceFactory__uset_jTreeInterface(this.contents, l_jTreeInterface.contents))
    0.0
}
and c_JTreeInterfaceFactory__m_getJTreeInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_JTreeInterfaceFactory__uget_jTreeInterface(this.contents)
}

