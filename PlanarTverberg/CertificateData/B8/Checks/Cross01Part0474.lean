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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0474 :
    (checkRange (fun w => cert.crossOK w 1) 970752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 971968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 972032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 972096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 972160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 972224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 972288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 972352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 972416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 972480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 972544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 972608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 972672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 972736 64 = true) := by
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
