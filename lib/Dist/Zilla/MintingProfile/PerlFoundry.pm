package Dist::Zilla::MintingProfile::PerlFoundry;
use Modern::Perl;

# VERSION
# AUTHORITY
# ABSTRACT: PerlFoundry's Dist::Zilla minting profiles

use Moose;
with q(Dist::Zilla::Role::MintingProfile::ShareDir);

no Moose;
__PACKAGE__->meta->make_immutable;

1;

__END__

=pod

=cut
