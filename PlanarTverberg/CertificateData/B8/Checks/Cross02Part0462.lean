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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0462 :
    (checkRange (fun w => cert.crossOK w 2) 946176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 946240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 946304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 946368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 946432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 946496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 946560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 946624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 946688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 946752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 946816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 946880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 946944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 947968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 948032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 948096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 948160 64 = true) := by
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
