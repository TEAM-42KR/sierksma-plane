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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0040 :
    (checkRange (fun w => cert.crossOK w 1) 81920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 82944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 83904 64 = true) := by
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
