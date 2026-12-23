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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0462 :
    (checkRange (fun w => cert.crossOK w 3) 946176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 946240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 946304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 946368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 946432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 946496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 946560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 946624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 946688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 946752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 946816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 946880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 946944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 947968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 948160 64 = true) := by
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
