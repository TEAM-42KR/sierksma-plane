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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0301 :
    (checkRange (fun w => cert.crossOK w 5) 616448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 616512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 616576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 616640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 616704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 616768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 616832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 616896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 616960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 617984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 618432 64 = true) := by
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
