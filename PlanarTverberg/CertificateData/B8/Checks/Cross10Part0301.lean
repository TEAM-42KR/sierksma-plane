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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0301 :
    (checkRange (fun w => cert.crossOK w 10) 616448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 617984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 618048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 618112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 618176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 618240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 618304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 618368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 618432 64 = true) := by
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
