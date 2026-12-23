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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0485 :
    (checkRange (fun w => cert.crossOK w 1) 993280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 993984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 994944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 995008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 995072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 995136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 995200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 995264 64 = true) := by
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
