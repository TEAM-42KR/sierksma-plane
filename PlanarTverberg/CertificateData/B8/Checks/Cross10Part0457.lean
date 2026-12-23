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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0457 :
    (checkRange (fun w => cert.crossOK w 10) 935936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 936960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 937920 64 = true) := by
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
