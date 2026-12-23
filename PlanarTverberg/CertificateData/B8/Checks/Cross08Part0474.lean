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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0474 :
    (checkRange (fun w => cert.crossOK w 8) 970752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 970816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 970880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 970944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 971968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 972032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 972096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 972160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 972224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 972288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 972352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 972416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 972480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 972544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 972608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 972672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 972736 64 = true) := by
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
