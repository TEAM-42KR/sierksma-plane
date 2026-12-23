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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0484 :
    (checkRange (fun w => cert.crossOK w 1) 991232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 992960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993216 64 = true) := by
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
