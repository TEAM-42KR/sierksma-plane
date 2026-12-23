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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0457 :
    (checkRange (fun w => cert.crossOK w 7) 935936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 936960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 937920 64 = true) := by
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
