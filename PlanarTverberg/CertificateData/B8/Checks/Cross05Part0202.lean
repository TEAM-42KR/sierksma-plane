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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0202 :
    (checkRange (fun w => cert.crossOK w 5) 413696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 413760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 413824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 413888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 413952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 414976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 415680 64 = true) := by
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
