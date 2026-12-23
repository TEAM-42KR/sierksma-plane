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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0202 :
    (checkRange (fun w => cert.crossOK w 4) 413696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 413760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 413824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 413888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 413952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 414976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 415680 64 = true) := by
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
