import PlanarTverberg.CertificateData.B5.Core
import PlanarTverberg.CertificateData.Validation


/-!
Paper sections: §5, Three classes with a common point; §6, The finite system and the
certificates.

Checks the packed representation of the excluded words and crossing types. The
certificate here is for 6 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.Validation
open PlanarTverberg.CertificateData.B5
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B5.checked_exclusion :
    (let referenceCodes := (idealWords 5).flatMap (fun w => (List.range w.length).map (fun i => wordCode (w.eraseIdx i))); cert.ex.shorter.all referenceCodes.contains = true) ∧
    (let referenceCodes := (idealWords 5).flatMap (fun w => (List.range (w.length+1)).flatMap (fun i => [wordCode (w.insertIdx i false), wordCode (w.insertIdx i true)])); cert.ex.longer.all referenceCodes.contains = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel)⟩
