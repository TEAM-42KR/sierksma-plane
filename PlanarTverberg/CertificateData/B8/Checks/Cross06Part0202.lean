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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0202 :
    (checkRange (fun w => cert.crossOK w 6) 413696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 413760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 413824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 413888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 413952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 414976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 415040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 415104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 415168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 415232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 415296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 415360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 415424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 415488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 415552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 415616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 415680 64 = true) := by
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
