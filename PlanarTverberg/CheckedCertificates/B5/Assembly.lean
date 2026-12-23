import PlanarTverberg.PackedCertificateAssembly
import PlanarTverberg.CheckedCertificates.B5.Coverage
import PlanarTverberg.CheckedCertificates.B5.CountProof
import PlanarTverberg.CertificateData.B5.Checks.Header
import PlanarTverberg.CertificateData.B5.Checks.Exclusion


/-!
Paper section: §6, The finite system and the certificates.

Assembles the validated tables and the coverage proofs into a certificate of the
mathematical inequalities. The certificate here is for 6 parts.
-/


/-! Exact assembly of the ordered-word certificate from the checked tables and domains. -/


open PlanarTverberg.CertificateData.B5 PlanarTverberg.PackedCounts

namespace PlanarTverberg.CheckedCertificates.B5

/-- All eight data fields refer to the very same literal certificate checked by the shards. -/
theorem dataCorrect : PackedDataCorrect 5 denominator cert := by
  have counts := packedData_count_fields 5 cert rawProfiles siteLayout crossLayout
    (by decide) (by decide) profilesValid siteTableValid crossTableValid
  have exclusions := packedExclusion_fields (b := 5) (e := cert.ex)
    PlanarTverberg.CertificateData.B5.checked_exclusion.1 PlanarTverberg.CertificateData.B5.checked_exclusion.2
  exact ⟨PlanarTverberg.CertificateData.B5.checked_header.2.2.1, PlanarTverberg.CertificateData.B5.checked_header.2.2.2.1, PlanarTverberg.CertificateData.B5.checked_header.2.2.2.2.1, PlanarTverberg.CertificateData.B5.checked_header.2.2.2.2.2,
    counts.1, counts.2, exclusions.1, exclusions.2⟩

noncomputable def certificate : MergedCertificate 5 :=
  certificateOfPacked (by decide) PlanarTverberg.CertificateData.B5.checked_header.1 dataCorrect normalChecks

end PlanarTverberg.CheckedCertificates.B5
