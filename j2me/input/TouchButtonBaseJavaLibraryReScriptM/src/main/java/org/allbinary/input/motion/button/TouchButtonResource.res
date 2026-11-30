//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResource extends Object
// jfield TouchButtonResource RESOURCE HINT
let c_TouchButtonResource__sinit = ref(0.0)
and c_TouchButtonResource__clinit = () => {
    if (c_TouchButtonResource__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchButtonResource__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TouchButtonResource__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchButtonResource__init_2 = (jp_this, jp_p_resource, jp_p_hint) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let p_hint = ref(jp_p_hint)
  let l_resource = ref(0.0)
  let l_hint = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_hint := p_hint.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchButtonResource__initFields(this.contents))
    ignore(c_TouchButtonResource__uset_RESOURCE(this.contents, l_resource.contents))
    ignore(c_TouchButtonResource__uset_HINT(this.contents, l_hint.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchButtonResource__new_2 = (jp_p_resource, jp_p_hint) => {
  let p_resource = ref(jp_p_resource)
  let p_hint = ref(jp_p_hint)
  let this = ref(0.0)
  try {
    ignore(c_TouchButtonResource__clinit())
    this := jnew(jcid_TouchButtonResource, jsize_TouchButtonResource)
    ignore(c_TouchButtonResource__init_2(this.contents, p_resource.contents, p_hint.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

