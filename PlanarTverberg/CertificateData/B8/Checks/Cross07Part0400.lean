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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0400 :
    (checkRange (fun w => cert.crossOK w 7) 819200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 819264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 819328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 819392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 819456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 819520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 819584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 819648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 819712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 819776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 819840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 819904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 819968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 820992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821184 64 = true) := by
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
