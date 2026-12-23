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

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0040 :
    (checkRange (fun w => cert.crossOK w 3) 81920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 82944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 83904 64 = true) := by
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
