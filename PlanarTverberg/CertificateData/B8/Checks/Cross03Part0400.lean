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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0400 :
    (checkRange (fun w => cert.crossOK w 3) 819200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 819264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 819328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 819392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 819456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 819520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 819584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 819648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 819712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 819776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 819840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 819904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 819968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 820992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 821056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 821120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 821184 64 = true) := by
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
