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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0474 :
    (checkRange (fun w => cert.crossOK w 2) 970752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 971968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 972032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 972096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 972160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 972224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 972288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 972352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 972416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 972480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 972544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 972608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 972672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 972736 64 = true) := by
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
