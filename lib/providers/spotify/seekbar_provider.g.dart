// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'seekbar_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(SeekbarTimer)
final seekbarTimerProvider = SeekbarTimerProvider._();

final class SeekbarTimerProvider extends $NotifierProvider<SeekbarTimer, int> {
  SeekbarTimerProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'seekbarTimerProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$seekbarTimerHash();

  @$internal
  @override
  SeekbarTimer create() => SeekbarTimer();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(int value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<int>(value),
    );
  }
}

String _$seekbarTimerHash() => r'a3de5f88a9535f6abe43fc7bf2656a342266ae46';

abstract class _$SeekbarTimer extends $Notifier<int> {
  int build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<int, int>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<int, int>,
              int,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

@ProviderFor(GetNewSeekbarPosition)
final getNewSeekbarPositionProvider = GetNewSeekbarPositionProvider._();

final class GetNewSeekbarPositionProvider
    extends $AsyncNotifierProvider<GetNewSeekbarPosition, void> {
  GetNewSeekbarPositionProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'getNewSeekbarPositionProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$getNewSeekbarPositionHash();

  @$internal
  @override
  GetNewSeekbarPosition create() => GetNewSeekbarPosition();
}

String _$getNewSeekbarPositionHash() =>
    r'991cac63418c02409909ac9a319d4901217a49fb';

abstract class _$GetNewSeekbarPosition extends $AsyncNotifier<void> {
  FutureOr<void> build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<AsyncValue<void>, void>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<AsyncValue<void>, void>,
              AsyncValue<void>,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

@ProviderFor(SeekbarPosition)
final seekbarPositionProvider = SeekbarPositionProvider._();

final class SeekbarPositionProvider
    extends $NotifierProvider<SeekbarPosition, SeekbarTime> {
  SeekbarPositionProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'seekbarPositionProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$seekbarPositionHash();

  @$internal
  @override
  SeekbarPosition create() => SeekbarPosition();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(SeekbarTime value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<SeekbarTime>(value),
    );
  }
}

String _$seekbarPositionHash() => r'b195cb0582a40a370491b665d47b257d76fc6428';

abstract class _$SeekbarPosition extends $Notifier<SeekbarTime> {
  SeekbarTime build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<SeekbarTime, SeekbarTime>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<SeekbarTime, SeekbarTime>,
              SeekbarTime,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}

@ProviderFor(seekbarPause)
final seekbarPauseProvider = SeekbarPauseProvider._();

final class SeekbarPauseProvider
    extends $FunctionalProvider<AsyncValue<bool>, bool, FutureOr<bool>>
    with $FutureModifier<bool>, $FutureProvider<bool> {
  SeekbarPauseProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'seekbarPauseProvider',
        isAutoDispose: true,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$seekbarPauseHash();

  @$internal
  @override
  $FutureProviderElement<bool> $createElement($ProviderPointer pointer) =>
      $FutureProviderElement(pointer);

  @override
  FutureOr<bool> create(Ref ref) {
    return seekbarPause(ref);
  }
}

String _$seekbarPauseHash() => r'b6206e7c8a1d029c74a0b321598796749fa234b0';
