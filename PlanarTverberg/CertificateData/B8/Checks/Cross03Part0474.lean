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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0474 :
    (checkRange (fun w => cert.crossOK w 3) 970752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 970816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 970880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 970944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 971968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 972032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 972096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 972160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 972224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 972288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 972352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 972416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 972480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 972544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 972608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 972672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 972736 64 = true) := by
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
