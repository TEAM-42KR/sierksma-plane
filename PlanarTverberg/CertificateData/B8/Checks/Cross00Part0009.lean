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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0009 :
    (checkRange (fun w => cert.crossOK w 0) 18432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 18496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 18560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 18624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 18688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 18752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 18816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 18880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 18944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 19968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 20032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 20096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 20160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 20224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 20288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 20352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 20416 64 = true) := by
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
