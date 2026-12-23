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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0040 :
    (checkRange (fun w => cert.crossOK w 10) 81920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 81984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 82944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 83904 64 = true) := by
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
