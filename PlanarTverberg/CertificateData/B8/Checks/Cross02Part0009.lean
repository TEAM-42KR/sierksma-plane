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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0009 :
    (checkRange (fun w => cert.crossOK w 2) 18432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 18496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 18560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 18624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 18688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 18752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 18816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 18880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 18944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 19968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 20032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 20096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 20160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 20224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 20288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 20352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 20416 64 = true) := by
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
