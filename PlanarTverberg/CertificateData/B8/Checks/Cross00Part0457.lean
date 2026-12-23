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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0457 :
    (checkRange (fun w => cert.crossOK w 0) 935936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 936960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 937920 64 = true) := by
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
