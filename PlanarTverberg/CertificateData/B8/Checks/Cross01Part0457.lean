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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0457 :
    (checkRange (fun w => cert.crossOK w 1) 935936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 936960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 937920 64 = true) := by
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
