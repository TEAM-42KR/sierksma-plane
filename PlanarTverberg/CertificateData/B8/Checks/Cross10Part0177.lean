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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0177 :
    (checkRange (fun w => cert.crossOK w 10) 362496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 362560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 362624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 362688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 362752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 362816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 362880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 362944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 363968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 364032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 364096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 364160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 364224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 364288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 364352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 364416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 364480 64 = true) := by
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
