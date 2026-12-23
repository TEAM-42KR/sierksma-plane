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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0400 :
    (checkRange (fun w => cert.crossOK w 10) 819200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 819968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 820992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 821056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 821120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 821184 64 = true) := by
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
