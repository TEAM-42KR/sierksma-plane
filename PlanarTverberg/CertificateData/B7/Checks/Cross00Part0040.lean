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

theorem PlanarTverberg.CertificateData.B7.checked_cross00part0040 :
    (checkRange (fun w => cert.crossOK w 0) 81920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 81984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 82944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 83904 64 = true) := by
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
