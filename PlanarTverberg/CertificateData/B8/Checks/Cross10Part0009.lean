import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0009 :
    (checkRange (fun w => cert.crossOK w 10) 18432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 18496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 18560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 18624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 18688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 18752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 18816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 18880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 18944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 19968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 20032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 20096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 20160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 20224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 20288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 20352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 20416 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
