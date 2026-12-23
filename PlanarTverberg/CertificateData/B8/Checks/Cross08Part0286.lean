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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0286 :
    (checkRange (fun w => cert.crossOK w 8) 585728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 585984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 586944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 587712 64 = true) := by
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
