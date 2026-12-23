import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0040 :
    (checkRange (fun w => cert.crossOK w 2) 81920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 81984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 82944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 83904 64 = true) := by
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
