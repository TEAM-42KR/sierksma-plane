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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0485 :
    (checkRange (fun w => cert.crossOK w 2) 993280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 993344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 993408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 993472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 993536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 993600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 993664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 993728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 993792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 993856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 993920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 993984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 994944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 995008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 995072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 995136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 995200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 995264 64 = true) := by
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
