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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0371 :
    (checkRange (fun w => cert.crossOK w 7) 759808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 759872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 759936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 760960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 761792 64 = true) := by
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
