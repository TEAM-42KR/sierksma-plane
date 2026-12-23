import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0009 :
    (checkRange (fun w => cert.crossOK w 9) 18432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 18944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 19968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20416 64 = true) := by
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
