// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileReader extends Object
let c_CryptFileReader__sinit = ref(0.0)
and c_CryptFileReader__clinit = () => {
    if (c_CryptFileReader__sinit.contents != 0.0) {
      0.0
    } else {
      c_CryptFileReader__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CryptFileReader__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CryptFileReader__init_2 = (jp_this, jp_p_decryptedExtension, jp_p_encryptedExtension) => {
  let this = ref(jp_this)
  let p_decryptedExtension = ref(jp_p_decryptedExtension)
  let p_encryptedExtension = ref(jp_p_encryptedExtension)
  let l_decryptedExtension = ref(0.0)
  let l_encryptedExtension = ref(0.0)
  try {
    l_decryptedExtension := p_decryptedExtension.contents
    l_encryptedExtension := p_encryptedExtension.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CryptFileReader__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CryptFileReader__new_2 = (jp_p_decryptedExtension, jp_p_encryptedExtension) => {
  let p_decryptedExtension = ref(jp_p_decryptedExtension)
  let p_encryptedExtension = ref(jp_p_encryptedExtension)
  let this = ref(0.0)
  try {
    ignore(c_CryptFileReader__clinit())
    this := jnew(jcid_CryptFileReader, jsize_CryptFileReader)
    ignore(c_CryptFileReader__init_2(this.contents, p_decryptedExtension.contents, p_encryptedExtension.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CryptFileReader__m_get_1__pO__xAbPath = (jp_this, jp_p_fileAbPath) => {
  let this = ref(jp_this)
  let p_fileAbPath = ref(jp_p_fileAbPath)
  let l_fileAbPath = ref(0.0)
    l_fileAbPath := p_fileAbPath.contents
    0.0
}
and c_CryptFileReader__m_getInputStream_1__pO__xAbPath = (jp_this, jp_p_fileAbPath) => {
  let this = ref(jp_this)
  let p_fileAbPath = ref(jp_p_fileAbPath)
  let l_fileAbPath = ref(0.0)
    l_fileAbPath := p_fileAbPath.contents
    0.0
}

