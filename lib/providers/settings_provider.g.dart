// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_provider.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(UserSettings)
final userSettingsProvider = UserSettingsProvider._();

final class UserSettingsProvider
    extends $NotifierProvider<UserSettings, UserValues> {
  UserSettingsProvider._()
    : super(
        from: null,
        argument: null,
        retry: null,
        name: r'userSettingsProvider',
        isAutoDispose: false,
        dependencies: null,
        $allTransitiveDependencies: null,
      );

  @override
  String debugGetCreateSourceHash() => _$userSettingsHash();

  @$internal
  @override
  UserSettings create() => UserSettings();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(UserValues value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<UserValues>(value),
    );
  }
}

String _$userSettingsHash() => r'93325ab8ef9c7781a6679ff15374b2a81b859677';

abstract class _$UserSettings extends $Notifier<UserValues> {
  UserValues build();
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref as $Ref<UserValues, UserValues>;
    final element =
        ref.element
            as $ClassProviderElement<
              AnyNotifier<UserValues, UserValues>,
              UserValues,
              Object?,
              Object?
            >;
    return element.handleCreate(ref, build);
  }
}
