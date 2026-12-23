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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0301 :
    (checkRange (fun w => cert.crossOK w 7) 616448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 617984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 618048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 618112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 618176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 618240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 618304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 618368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 618432 64 = true) := by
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
