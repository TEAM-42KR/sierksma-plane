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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0462 :
    (checkRange (fun w => cert.crossOK w 1) 946176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 946240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 946304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 946368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 946432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 946496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 946560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 946624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 946688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 946752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 946816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 946880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 946944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 947968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 948160 64 = true) := by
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
