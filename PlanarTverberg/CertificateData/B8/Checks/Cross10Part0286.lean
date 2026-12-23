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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0286 :
    (checkRange (fun w => cert.crossOK w 10) 585728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 585792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 585856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 585920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 585984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 586944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 587712 64 = true) := by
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
