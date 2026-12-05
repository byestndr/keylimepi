// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'spotify_playbackstate.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(SpotifyPlaybackState)
final spotifyPlaybackStateProvider = SpotifyPlaybackStateProvider._();

final class SpotifyPlaybackStateProvider
    extends $AsyncNotifierProvider<SpotifyPlaybackState, Response<dynamic>> {
  SpotifyPlaybackStateProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'spotifyPlaybackStateProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$spotifyPlaybackStateHash();

  @$internal
  @override
  SpotifyPlaybackState create() => SpotifyPlaybackState();
}

String _$spotifyPlaybackStateHash() =>
    r'e75aef40d6e9f3f82ae6c81ddbbc8f5452da4245';

abstract class _$SpotifyPlaybackState
    extends $AsyncNotifier<Response<dynamic>> {
  FutureOr<Response<dynamic>> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref =
        this.ref as $Ref<AsyncValue<Response<dynamic>>, Response<dynamic>>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<Response<dynamic>>, Response<dynamic>>,
              AsyncValue<Response<dynamic>>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

@ProviderFor(SpotifyAuthenticated)
final spotifyAuthenticatedProvider = SpotifyAuthenticatedProvider._();

final class SpotifyAuthenticatedProvider
    extends $NotifierProvider<SpotifyAuthenticated, bool> {
  SpotifyAuthenticatedProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'spotifyAuthenticatedProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$spotifyAuthenticatedHash();

  @$internal
  @override
  SpotifyAuthenticated create() => SpotifyAuthenticated();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(bool value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<bool>(value),
    );
  }
}

String _$spotifyAuthenticatedHash() =>
    r'f946b80c871b484c787fb273cb5155db9c460d02';

abstract class _$SpotifyAuthenticated extends $Notifier<bool> {
  bool build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<bool, bool>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<bool, bool>,
              bool,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
