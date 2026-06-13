.class public final Lzendesk/core/DaggerZendeskApplicationComponent;
.super Ljava/lang/Object;
.source "DaggerZendeskApplicationComponent.java"

# interfaces
.implements Lzendesk/core/ZendeskApplicationComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzendesk/core/DaggerZendeskApplicationComponent$Builder;
    }
.end annotation


# instance fields
.field public actionHandlerRegistryProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/ActionHandlerRegistry;",
            ">;"
        }
    .end annotation
.end field

.field public provideAcceptLanguageHeaderInterceptorProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/AcceptLanguageHeaderInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public provideAccessInterceptorProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/ZendeskAccessInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public provideAccessProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/AccessProvider;",
            ">;"
        }
    .end annotation
.end field

.field public provideAccessServiceProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/AccessService;",
            ">;"
        }
    .end annotation
.end field

.field public provideAdditionalSdkBaseStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/BaseStorage;",
            ">;"
        }
    .end annotation
.end field

.field public provideApplicationConfigurationProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/ApplicationConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field public provideApplicationContextProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public provideAuthHeaderInterceptorProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/ZendeskAuthHeaderInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public provideAuthProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/AuthenticationProvider;",
            ">;"
        }
    .end annotation
.end field

.field public provideBase64SerializerProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/Serializer;",
            ">;"
        }
    .end annotation
.end field

.field public provideBaseOkHttpClientProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field public provideBlipsServiceProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/BlipsService;",
            ">;"
        }
    .end annotation
.end field

.field public provideCacheProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lokhttp3/Cache;",
            ">;"
        }
    .end annotation
.end field

.field public provideCachingInterceptorProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/CachingInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public provideCoreOkHttpClientProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field public provideCoreRetrofitProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lu/x;",
            ">;"
        }
    .end annotation
.end field

.field public provideCoreSdkModuleProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/CoreModule;",
            ">;"
        }
    .end annotation
.end field

.field public provideCoreSettingsStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/CoreSettingsStorage;",
            ">;"
        }
    .end annotation
.end field

.field public provideDeviceInfoProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public provideExecutorProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public provideExecutorServiceProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public provideGsonProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/d/j;",
            ">;"
        }
    .end annotation
.end field

.field public provideHttpLoggingInterceptorProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lokhttp3/logging/HttpLoggingInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public provideIdentityBaseStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/BaseStorage;",
            ">;"
        }
    .end annotation
.end field

.field public provideIdentityManagerProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/IdentityManager;",
            ">;"
        }
    .end annotation
.end field

.field public provideIdentityStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/IdentityStorage;",
            ">;"
        }
    .end annotation
.end field

.field public provideLegacyIdentityBaseStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/SharedPreferencesStorage;",
            ">;"
        }
    .end annotation
.end field

.field public provideLegacyIdentityStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/LegacyIdentityMigrator;",
            ">;"
        }
    .end annotation
.end field

.field public provideLegacyPushBaseStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/SharedPreferencesStorage;",
            ">;"
        }
    .end annotation
.end field

.field public provideMediaOkHttpClientProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field public provideMemoryCacheProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/MemoryCache;",
            ">;"
        }
    .end annotation
.end field

.field public provideOkHttpClientProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field public provideProviderStoreProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/ProviderStore;",
            ">;"
        }
    .end annotation
.end field

.field public providePushDeviceIdStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/PushDeviceIdStorage;",
            ">;"
        }
    .end annotation
.end field

.field public providePushRegistrationProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/PushRegistrationProvider;",
            ">;"
        }
    .end annotation
.end field

.field public providePushRegistrationServiceProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/PushRegistrationService;",
            ">;"
        }
    .end annotation
.end field

.field public provideRestServiceProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/RestServiceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public provideRetrofitProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lu/x;",
            ">;"
        }
    .end annotation
.end field

.field public provideSdkBaseStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/BaseStorage;",
            ">;"
        }
    .end annotation
.end field

.field public provideSdkSettingsProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/SettingsProvider;",
            ">;"
        }
    .end annotation
.end field

.field public provideSdkSettingsProviderInternalProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/SdkSettingsProviderInternal;",
            ">;"
        }
    .end annotation
.end field

.field public provideSdkSettingsServiceProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/SdkSettingsService;",
            ">;"
        }
    .end annotation
.end field

.field public provideSdkStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/Storage;",
            ">;"
        }
    .end annotation
.end field

.field public provideSerializerProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/Serializer;",
            ">;"
        }
    .end annotation
.end field

.field public provideSessionStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/SessionStorage;",
            ">;"
        }
    .end annotation
.end field

.field public provideSettingsBaseStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/BaseStorage;",
            ">;"
        }
    .end annotation
.end field

.field public provideSettingsInterceptorProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/ZendeskSettingsInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public provideSettingsStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/SettingsStorage;",
            ">;"
        }
    .end annotation
.end field

.field public provideUserProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/UserProvider;",
            ">;"
        }
    .end annotation
.end field

.field public provideUserServiceProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/UserService;",
            ">;"
        }
    .end annotation
.end field

.field public provideZendeskBasicHeadersInterceptorProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/ZendeskOauthIdHeaderInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public provideZendeskProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/ZendeskShadow;",
            ">;"
        }
    .end annotation
.end field

.field public provideZendeskSdkSettingsProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/ZendeskSettingsProvider;",
            ">;"
        }
    .end annotation
.end field

.field public provideZendeskUnauthorizedInterceptorProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/ZendeskUnauthorizedInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public providerBlipsCoreProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/BlipsCoreProvider;",
            ">;"
        }
    .end annotation
.end field

.field public providerBlipsProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/BlipsProvider;",
            ">;"
        }
    .end annotation
.end field

.field public providerConnectivityManagerProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Landroid/net/ConnectivityManager;",
            ">;"
        }
    .end annotation
.end field

.field public providerNetworkInfoProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/NetworkInfoProvider;",
            ">;"
        }
    .end annotation
.end field

.field public providerZendeskBlipsProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/ZendeskBlipsProvider;",
            ">;"
        }
    .end annotation
.end field

.field public providesAcceptHeaderInterceptorProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/AcceptHeaderInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field public providesBelvedereDirProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public providesCacheDirProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public providesDataDirProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public providesDiskLruStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/BaseStorage;",
            ">;"
        }
    .end annotation
.end field

.field public providesUserAgentHeaderInterceptorProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/UserAgentAndClientHeadersInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lzendesk/core/DaggerZendeskApplicationComponent$Builder;Lzendesk/core/DaggerZendeskApplicationComponent$1;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p2, p1, Lzendesk/core/DaggerZendeskApplicationComponent$Builder;->zendeskApplicationModule:Lzendesk/core/ZendeskApplicationModule;

    .line 3
    new-instance v0, Lzendesk/core/ZendeskApplicationModule_ProvideApplicationContextFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskApplicationModule_ProvideApplicationContextFactory;-><init>(Lzendesk/core/ZendeskApplicationModule;)V

    .line 4
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    .line 5
    sget-object p2, Lzendesk/core/ZendeskApplicationModule_ProvideGsonFactory;->INSTANCE:Lzendesk/core/ZendeskApplicationModule_ProvideGsonFactory;

    .line 6
    invoke-static {p2}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideGsonProvider:Lq/a/a;

    .line 7
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideGsonProvider:Lq/a/a;

    .line 8
    new-instance v0, Lzendesk/core/ZendeskStorageModule_ProvideSerializerFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskStorageModule_ProvideSerializerFactory;-><init>(Lq/a/a;)V

    .line 9
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSerializerProvider:Lq/a/a;

    .line 10
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSerializerProvider:Lq/a/a;

    .line 11
    new-instance v1, Lzendesk/core/ZendeskStorageModule_ProvideSettingsBaseStorageFactory;

    invoke-direct {v1, p2, v0}, Lzendesk/core/ZendeskStorageModule_ProvideSettingsBaseStorageFactory;-><init>(Lq/a/a;Lq/a/a;)V

    .line 12
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSettingsBaseStorageProvider:Lq/a/a;

    .line 13
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSettingsBaseStorageProvider:Lq/a/a;

    .line 14
    new-instance v0, Lzendesk/core/ZendeskStorageModule_ProvideSettingsStorageFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskStorageModule_ProvideSettingsStorageFactory;-><init>(Lq/a/a;)V

    .line 15
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSettingsStorageProvider:Lq/a/a;

    .line 16
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSerializerProvider:Lq/a/a;

    .line 17
    new-instance v1, Lzendesk/core/ZendeskStorageModule_ProvideIdentityBaseStorageFactory;

    invoke-direct {v1, p2, v0}, Lzendesk/core/ZendeskStorageModule_ProvideIdentityBaseStorageFactory;-><init>(Lq/a/a;Lq/a/a;)V

    .line 18
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityBaseStorageProvider:Lq/a/a;

    .line 19
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityBaseStorageProvider:Lq/a/a;

    .line 20
    new-instance v0, Lzendesk/core/ZendeskStorageModule_ProvideIdentityStorageFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskStorageModule_ProvideIdentityStorageFactory;-><init>(Lq/a/a;)V

    .line 21
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityStorageProvider:Lq/a/a;

    .line 22
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSerializerProvider:Lq/a/a;

    .line 23
    new-instance v1, Lzendesk/core/ZendeskStorageModule_ProvideAdditionalSdkBaseStorageFactory;

    invoke-direct {v1, p2, v0}, Lzendesk/core/ZendeskStorageModule_ProvideAdditionalSdkBaseStorageFactory;-><init>(Lq/a/a;Lq/a/a;)V

    .line 24
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAdditionalSdkBaseStorageProvider:Lq/a/a;

    .line 25
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    .line 26
    new-instance v0, Lzendesk/core/ZendeskStorageModule_ProvidesCacheDirFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskStorageModule_ProvidesCacheDirFactory;-><init>(Lq/a/a;)V

    .line 27
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesCacheDirProvider:Lq/a/a;

    .line 28
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesCacheDirProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSerializerProvider:Lq/a/a;

    .line 29
    new-instance v1, Lzendesk/core/ZendeskStorageModule_ProvidesDiskLruStorageFactory;

    invoke-direct {v1, p2, v0}, Lzendesk/core/ZendeskStorageModule_ProvidesDiskLruStorageFactory;-><init>(Lq/a/a;Lq/a/a;)V

    .line 30
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesDiskLruStorageProvider:Lq/a/a;

    .line 31
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesCacheDirProvider:Lq/a/a;

    .line 32
    new-instance v0, Lzendesk/core/ZendeskStorageModule_ProvideCacheFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskStorageModule_ProvideCacheFactory;-><init>(Lq/a/a;)V

    .line 33
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCacheProvider:Lq/a/a;

    .line 34
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    .line 35
    new-instance v0, Lzendesk/core/ZendeskStorageModule_ProvidesDataDirFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskStorageModule_ProvidesDataDirFactory;-><init>(Lq/a/a;)V

    .line 36
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesDataDirProvider:Lq/a/a;

    .line 37
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    .line 38
    new-instance v0, Lzendesk/core/ZendeskStorageModule_ProvidesBelvedereDirFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskStorageModule_ProvidesBelvedereDirFactory;-><init>(Lq/a/a;)V

    .line 39
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesBelvedereDirProvider:Lq/a/a;

    .line 40
    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityStorageProvider:Lq/a/a;

    iget-object v2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAdditionalSdkBaseStorageProvider:Lq/a/a;

    iget-object v3, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesDiskLruStorageProvider:Lq/a/a;

    iget-object v4, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCacheProvider:Lq/a/a;

    iget-object v5, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesCacheDirProvider:Lq/a/a;

    iget-object v6, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesDataDirProvider:Lq/a/a;

    iget-object v7, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesBelvedereDirProvider:Lq/a/a;

    .line 41
    new-instance p2, Lzendesk/core/ZendeskStorageModule_ProvideSessionStorageFactory;

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lzendesk/core/ZendeskStorageModule_ProvideSessionStorageFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 42
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSessionStorageProvider:Lq/a/a;

    .line 43
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSerializerProvider:Lq/a/a;

    .line 44
    new-instance v1, Lzendesk/core/ZendeskStorageModule_ProvideSdkBaseStorageFactory;

    invoke-direct {v1, p2, v0}, Lzendesk/core/ZendeskStorageModule_ProvideSdkBaseStorageFactory;-><init>(Lq/a/a;Lq/a/a;)V

    .line 45
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSdkBaseStorageProvider:Lq/a/a;

    .line 46
    sget-object p2, Lzendesk/core/ZendeskStorageModule_ProvideMemoryCacheFactory;->INSTANCE:Lzendesk/core/ZendeskStorageModule_ProvideMemoryCacheFactory;

    .line 47
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideMemoryCacheProvider:Lq/a/a;

    .line 48
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSettingsStorageProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSessionStorageProvider:Lq/a/a;

    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSdkBaseStorageProvider:Lq/a/a;

    iget-object v2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideMemoryCacheProvider:Lq/a/a;

    .line 49
    new-instance v3, Lzendesk/core/ZendeskStorageModule_ProvideSdkStorageFactory;

    invoke-direct {v3, p2, v0, v1, v2}, Lzendesk/core/ZendeskStorageModule_ProvideSdkStorageFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 50
    invoke-static {v3}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSdkStorageProvider:Lq/a/a;

    .line 51
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSerializerProvider:Lq/a/a;

    .line 52
    new-instance v1, Lzendesk/core/ZendeskStorageModule_ProvideLegacyIdentityBaseStorageFactory;

    invoke-direct {v1, p2, v0}, Lzendesk/core/ZendeskStorageModule_ProvideLegacyIdentityBaseStorageFactory;-><init>(Lq/a/a;Lq/a/a;)V

    .line 53
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideLegacyIdentityBaseStorageProvider:Lq/a/a;

    .line 54
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSerializerProvider:Lq/a/a;

    .line 55
    new-instance v1, Lzendesk/core/ZendeskStorageModule_ProvideLegacyPushBaseStorageFactory;

    invoke-direct {v1, p2, v0}, Lzendesk/core/ZendeskStorageModule_ProvideLegacyPushBaseStorageFactory;-><init>(Lq/a/a;Lq/a/a;)V

    .line 56
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideLegacyPushBaseStorageProvider:Lq/a/a;

    .line 57
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityStorageProvider:Lq/a/a;

    .line 58
    new-instance v0, Lzendesk/core/ZendeskStorageModule_ProvideIdentityManagerFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskStorageModule_ProvideIdentityManagerFactory;-><init>(Lq/a/a;)V

    .line 59
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityManagerProvider:Lq/a/a;

    .line 60
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAdditionalSdkBaseStorageProvider:Lq/a/a;

    .line 61
    new-instance v0, Lzendesk/core/ZendeskStorageModule_ProvidePushDeviceIdStorageFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskStorageModule_ProvidePushDeviceIdStorageFactory;-><init>(Lq/a/a;)V

    .line 62
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providePushDeviceIdStorageProvider:Lq/a/a;

    .line 63
    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideLegacyIdentityBaseStorageProvider:Lq/a/a;

    iget-object v2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideLegacyPushBaseStorageProvider:Lq/a/a;

    iget-object v3, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityStorageProvider:Lq/a/a;

    iget-object v4, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityManagerProvider:Lq/a/a;

    iget-object v5, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providePushDeviceIdStorageProvider:Lq/a/a;

    .line 64
    new-instance p2, Lzendesk/core/ZendeskStorageModule_ProvideLegacyIdentityStorageFactory;

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lzendesk/core/ZendeskStorageModule_ProvideLegacyIdentityStorageFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 65
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideLegacyIdentityStorageProvider:Lq/a/a;

    .line 66
    iget-object p2, p1, Lzendesk/core/DaggerZendeskApplicationComponent$Builder;->zendeskApplicationModule:Lzendesk/core/ZendeskApplicationModule;

    .line 67
    new-instance v0, Lzendesk/core/ZendeskApplicationModule_ProvideApplicationConfigurationFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskApplicationModule_ProvideApplicationConfigurationFactory;-><init>(Lzendesk/core/ZendeskApplicationModule;)V

    .line 68
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationConfigurationProvider:Lq/a/a;

    .line 69
    sget-object p2, Lzendesk/core/ZendeskApplicationModule_ProvideHttpLoggingInterceptorFactory;->INSTANCE:Lzendesk/core/ZendeskApplicationModule_ProvideHttpLoggingInterceptorFactory;

    .line 70
    invoke-static {p2}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideHttpLoggingInterceptorProvider:Lq/a/a;

    .line 71
    iget-object p2, p1, Lzendesk/core/DaggerZendeskApplicationComponent$Builder;->zendeskNetworkModule:Lzendesk/core/ZendeskNetworkModule;

    .line 72
    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationConfigurationProvider:Lq/a/a;

    .line 73
    new-instance v1, Lzendesk/core/ZendeskNetworkModule_ProvideZendeskBasicHeadersInterceptorFactory;

    invoke-direct {v1, p2, v0}, Lzendesk/core/ZendeskNetworkModule_ProvideZendeskBasicHeadersInterceptorFactory;-><init>(Lzendesk/core/ZendeskNetworkModule;Lq/a/a;)V

    .line 74
    invoke-static {v1}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideZendeskBasicHeadersInterceptorProvider:Lq/a/a;

    .line 75
    iget-object p2, p1, Lzendesk/core/DaggerZendeskApplicationComponent$Builder;->zendeskNetworkModule:Lzendesk/core/ZendeskNetworkModule;

    .line 76
    new-instance v0, Lzendesk/core/ZendeskNetworkModule_ProvidesUserAgentHeaderInterceptorFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskNetworkModule_ProvidesUserAgentHeaderInterceptorFactory;-><init>(Lzendesk/core/ZendeskNetworkModule;)V

    .line 77
    invoke-static {v0}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesUserAgentHeaderInterceptorProvider:Lq/a/a;

    .line 78
    sget-object p2, Lzendesk/core/ZendeskApplicationModule_ProvideExecutorFactory;->INSTANCE:Lzendesk/core/ZendeskApplicationModule_ProvideExecutorFactory;

    .line 79
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideExecutorProvider:Lq/a/a;

    .line 80
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideExecutorProvider:Lq/a/a;

    .line 81
    new-instance v0, Lzendesk/core/ZendeskApplicationModule_ProvideExecutorServiceFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskApplicationModule_ProvideExecutorServiceFactory;-><init>(Lq/a/a;)V

    .line 82
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideExecutorServiceProvider:Lq/a/a;

    .line 83
    iget-object v1, p1, Lzendesk/core/DaggerZendeskApplicationComponent$Builder;->zendeskNetworkModule:Lzendesk/core/ZendeskNetworkModule;

    .line 84
    iget-object v2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideHttpLoggingInterceptorProvider:Lq/a/a;

    iget-object v3, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideZendeskBasicHeadersInterceptorProvider:Lq/a/a;

    iget-object v4, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesUserAgentHeaderInterceptorProvider:Lq/a/a;

    iget-object v5, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideExecutorServiceProvider:Lq/a/a;

    .line 85
    new-instance p2, Lzendesk/core/ZendeskNetworkModule_ProvideBaseOkHttpClientFactory;

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lzendesk/core/ZendeskNetworkModule_ProvideBaseOkHttpClientFactory;-><init>(Lzendesk/core/ZendeskNetworkModule;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 86
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideBaseOkHttpClientProvider:Lq/a/a;

    .line 87
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    .line 88
    new-instance v0, Lzendesk/core/ZendeskNetworkModule_ProvideAcceptLanguageHeaderInterceptorFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskNetworkModule_ProvideAcceptLanguageHeaderInterceptorFactory;-><init>(Lq/a/a;)V

    .line 89
    invoke-static {v0}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAcceptLanguageHeaderInterceptorProvider:Lq/a/a;

    .line 90
    sget-object p2, Lzendesk/core/ZendeskNetworkModule_ProvidesAcceptHeaderInterceptorFactory;->INSTANCE:Lzendesk/core/ZendeskNetworkModule_ProvidesAcceptHeaderInterceptorFactory;

    .line 91
    invoke-static {p2}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesAcceptHeaderInterceptorProvider:Lq/a/a;

    .line 92
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideBaseOkHttpClientProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAcceptLanguageHeaderInterceptorProvider:Lq/a/a;

    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesAcceptHeaderInterceptorProvider:Lq/a/a;

    .line 93
    new-instance v2, Lzendesk/core/ZendeskNetworkModule_ProvideCoreOkHttpClientFactory;

    invoke-direct {v2, p2, v0, v1}, Lzendesk/core/ZendeskNetworkModule_ProvideCoreOkHttpClientFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 94
    invoke-static {v2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreOkHttpClientProvider:Lq/a/a;

    .line 95
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationConfigurationProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideGsonProvider:Lq/a/a;

    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreOkHttpClientProvider:Lq/a/a;

    .line 96
    new-instance v2, Lzendesk/core/ZendeskNetworkModule_ProvideCoreRetrofitFactory;

    invoke-direct {v2, p2, v0, v1}, Lzendesk/core/ZendeskNetworkModule_ProvideCoreRetrofitFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 97
    invoke-static {v2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreRetrofitProvider:Lq/a/a;

    .line 98
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreRetrofitProvider:Lq/a/a;

    .line 99
    new-instance v0, Lzendesk/core/ZendeskProvidersModule_ProvideBlipsServiceFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskProvidersModule_ProvideBlipsServiceFactory;-><init>(Lq/a/a;)V

    .line 100
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideBlipsServiceProvider:Lq/a/a;

    .line 101
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    .line 102
    new-instance v0, Lzendesk/core/ZendeskApplicationModule_ProvideDeviceInfoFactory;

    invoke-direct {v0, p2}, Lzendesk/core/ZendeskApplicationModule_ProvideDeviceInfoFactory;-><init>(Lq/a/a;)V

    .line 103
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideDeviceInfoProvider:Lq/a/a;

    .line 104
    iget-object p1, p1, Lzendesk/core/DaggerZendeskApplicationComponent$Builder;->zendeskApplicationModule:Lzendesk/core/ZendeskApplicationModule;

    .line 105
    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSerializerProvider:Lq/a/a;

    .line 106
    new-instance v0, Lzendesk/core/ZendeskApplicationModule_ProvideBase64SerializerFactory;

    invoke-direct {v0, p1, p2}, Lzendesk/core/ZendeskApplicationModule_ProvideBase64SerializerFactory;-><init>(Lzendesk/core/ZendeskApplicationModule;Lq/a/a;)V

    .line 107
    invoke-static {v0}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideBase64SerializerProvider:Lq/a/a;

    .line 108
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSettingsStorageProvider:Lq/a/a;

    .line 109
    new-instance p2, Lzendesk/core/ZendeskStorageModule_ProvideCoreSettingsStorageFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskStorageModule_ProvideCoreSettingsStorageFactory;-><init>(Lq/a/a;)V

    .line 110
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreSettingsStorageProvider:Lq/a/a;

    .line 111
    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideBlipsServiceProvider:Lq/a/a;

    iget-object v2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideDeviceInfoProvider:Lq/a/a;

    iget-object v3, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideBase64SerializerProvider:Lq/a/a;

    iget-object v4, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityManagerProvider:Lq/a/a;

    iget-object v5, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationConfigurationProvider:Lq/a/a;

    iget-object v6, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreSettingsStorageProvider:Lq/a/a;

    iget-object v7, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideExecutorServiceProvider:Lq/a/a;

    .line 112
    new-instance p1, Lzendesk/core/ZendeskProvidersModule_ProviderZendeskBlipsProviderFactory;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lzendesk/core/ZendeskProvidersModule_ProviderZendeskBlipsProviderFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 113
    invoke-static {p1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providerZendeskBlipsProvider:Lq/a/a;

    .line 114
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providerZendeskBlipsProvider:Lq/a/a;

    .line 115
    new-instance p2, Lzendesk/core/ZendeskProvidersModule_ProviderBlipsCoreProviderFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskProvidersModule_ProviderBlipsCoreProviderFactory;-><init>(Lq/a/a;)V

    .line 116
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providerBlipsCoreProvider:Lq/a/a;

    .line 117
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreRetrofitProvider:Lq/a/a;

    .line 118
    new-instance p2, Lzendesk/core/ZendeskProvidersModule_ProvideAccessServiceFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskProvidersModule_ProvideAccessServiceFactory;-><init>(Lq/a/a;)V

    .line 119
    invoke-static {p2}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAccessServiceProvider:Lq/a/a;

    .line 120
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityManagerProvider:Lq/a/a;

    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAccessServiceProvider:Lq/a/a;

    .line 121
    new-instance v0, Lzendesk/core/ZendeskProvidersModule_ProvideAccessProviderFactory;

    invoke-direct {v0, p1, p2}, Lzendesk/core/ZendeskProvidersModule_ProvideAccessProviderFactory;-><init>(Lq/a/a;Lq/a/a;)V

    .line 122
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAccessProvider:Lq/a/a;

    .line 123
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityManagerProvider:Lq/a/a;

    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAccessProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSdkStorageProvider:Lq/a/a;

    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreSettingsStorageProvider:Lq/a/a;

    .line 124
    new-instance v2, Lzendesk/core/ZendeskNetworkModule_ProvideAccessInterceptorFactory;

    invoke-direct {v2, p1, p2, v0, v1}, Lzendesk/core/ZendeskNetworkModule_ProvideAccessInterceptorFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 125
    invoke-static {v2}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAccessInterceptorProvider:Lq/a/a;

    .line 126
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSessionStorageProvider:Lq/a/a;

    .line 127
    new-instance p2, Lzendesk/core/ZendeskNetworkModule_ProvideZendeskUnauthorizedInterceptorFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskNetworkModule_ProvideZendeskUnauthorizedInterceptorFactory;-><init>(Lq/a/a;)V

    .line 128
    invoke-static {p2}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideZendeskUnauthorizedInterceptorProvider:Lq/a/a;

    .line 129
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityManagerProvider:Lq/a/a;

    .line 130
    new-instance p2, Lzendesk/core/ZendeskNetworkModule_ProvideAuthHeaderInterceptorFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskNetworkModule_ProvideAuthHeaderInterceptorFactory;-><init>(Lq/a/a;)V

    .line 131
    invoke-static {p2}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAuthHeaderInterceptorProvider:Lq/a/a;

    .line 132
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreRetrofitProvider:Lq/a/a;

    .line 133
    new-instance p2, Lzendesk/core/ZendeskProvidersModule_ProvideSdkSettingsServiceFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskProvidersModule_ProvideSdkSettingsServiceFactory;-><init>(Lq/a/a;)V

    .line 134
    invoke-static {p2}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSdkSettingsServiceProvider:Lq/a/a;

    .line 135
    sget-object p1, Lzendesk/core/ZendeskProvidersModule_ActionHandlerRegistryFactory;->INSTANCE:Lzendesk/core/ZendeskProvidersModule_ActionHandlerRegistryFactory;

    .line 136
    invoke-static {p1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->actionHandlerRegistryProvider:Lq/a/a;

    .line 137
    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSdkSettingsServiceProvider:Lq/a/a;

    iget-object v2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSettingsStorageProvider:Lq/a/a;

    iget-object v3, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreSettingsStorageProvider:Lq/a/a;

    iget-object v4, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->actionHandlerRegistryProvider:Lq/a/a;

    iget-object v5, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSerializerProvider:Lq/a/a;

    iget-object v6, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationConfigurationProvider:Lq/a/a;

    iget-object v7, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    .line 138
    new-instance p1, Lzendesk/core/ZendeskProvidersModule_ProvideZendeskSdkSettingsProviderFactory;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lzendesk/core/ZendeskProvidersModule_ProvideZendeskSdkSettingsProviderFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 139
    invoke-static {p1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideZendeskSdkSettingsProvider:Lq/a/a;

    .line 140
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideZendeskSdkSettingsProvider:Lq/a/a;

    .line 141
    new-instance p2, Lzendesk/core/ZendeskProvidersModule_ProvideSdkSettingsProviderInternalFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskProvidersModule_ProvideSdkSettingsProviderInternalFactory;-><init>(Lq/a/a;)V

    .line 142
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSdkSettingsProviderInternalProvider:Lq/a/a;

    .line 143
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSdkSettingsProviderInternalProvider:Lq/a/a;

    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSettingsStorageProvider:Lq/a/a;

    .line 144
    new-instance v0, Lzendesk/core/ZendeskNetworkModule_ProvideSettingsInterceptorFactory;

    invoke-direct {v0, p1, p2}, Lzendesk/core/ZendeskNetworkModule_ProvideSettingsInterceptorFactory;-><init>(Lq/a/a;Lq/a/a;)V

    .line 145
    invoke-static {v0}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSettingsInterceptorProvider:Lq/a/a;

    .line 146
    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideBaseOkHttpClientProvider:Lq/a/a;

    iget-object v2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAccessInterceptorProvider:Lq/a/a;

    iget-object v3, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideZendeskUnauthorizedInterceptorProvider:Lq/a/a;

    iget-object v4, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAuthHeaderInterceptorProvider:Lq/a/a;

    iget-object v5, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSettingsInterceptorProvider:Lq/a/a;

    iget-object v6, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesAcceptHeaderInterceptorProvider:Lq/a/a;

    iget-object v7, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCacheProvider:Lq/a/a;

    .line 147
    new-instance p1, Lzendesk/core/ZendeskNetworkModule_ProvideOkHttpClientFactory;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lzendesk/core/ZendeskNetworkModule_ProvideOkHttpClientFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 148
    invoke-static {p1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideOkHttpClientProvider:Lq/a/a;

    .line 149
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationConfigurationProvider:Lq/a/a;

    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideGsonProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideOkHttpClientProvider:Lq/a/a;

    .line 150
    new-instance v1, Lzendesk/core/ZendeskNetworkModule_ProvideRetrofitFactory;

    invoke-direct {v1, p1, p2, v0}, Lzendesk/core/ZendeskNetworkModule_ProvideRetrofitFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 151
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideRetrofitProvider:Lq/a/a;

    .line 152
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideRetrofitProvider:Lq/a/a;

    .line 153
    new-instance p2, Lzendesk/core/ZendeskProvidersModule_ProvidePushRegistrationServiceFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskProvidersModule_ProvidePushRegistrationServiceFactory;-><init>(Lq/a/a;)V

    .line 154
    invoke-static {p2}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providePushRegistrationServiceProvider:Lq/a/a;

    .line 155
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideZendeskSdkSettingsProvider:Lq/a/a;

    .line 156
    new-instance p2, Lzendesk/core/ZendeskProvidersModule_ProvideSdkSettingsProviderFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskProvidersModule_ProvideSdkSettingsProviderFactory;-><init>(Lq/a/a;)V

    .line 157
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSdkSettingsProvider:Lq/a/a;

    .line 158
    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providePushRegistrationServiceProvider:Lq/a/a;

    iget-object v2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityManagerProvider:Lq/a/a;

    iget-object v3, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSdkSettingsProvider:Lq/a/a;

    iget-object v4, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providerBlipsCoreProvider:Lq/a/a;

    iget-object v5, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providePushDeviceIdStorageProvider:Lq/a/a;

    iget-object v6, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    .line 159
    new-instance p1, Lzendesk/core/ZendeskProvidersModule_ProvidePushRegistrationProviderFactory;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lzendesk/core/ZendeskProvidersModule_ProvidePushRegistrationProviderFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 160
    invoke-static {p1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providePushRegistrationProvider:Lq/a/a;

    .line 161
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providesDiskLruStorageProvider:Lq/a/a;

    .line 162
    new-instance p2, Lzendesk/core/ZendeskNetworkModule_ProvideCachingInterceptorFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskNetworkModule_ProvideCachingInterceptorFactory;-><init>(Lq/a/a;)V

    .line 163
    invoke-static {p2}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCachingInterceptorProvider:Lq/a/a;

    .line 164
    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideBaseOkHttpClientProvider:Lq/a/a;

    iget-object v2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAccessInterceptorProvider:Lq/a/a;

    iget-object v3, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAuthHeaderInterceptorProvider:Lq/a/a;

    iget-object v4, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSettingsInterceptorProvider:Lq/a/a;

    iget-object v5, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCachingInterceptorProvider:Lq/a/a;

    iget-object v6, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideZendeskUnauthorizedInterceptorProvider:Lq/a/a;

    .line 165
    new-instance p1, Lzendesk/core/ZendeskNetworkModule_ProvideMediaOkHttpClientFactory;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lzendesk/core/ZendeskNetworkModule_ProvideMediaOkHttpClientFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 166
    invoke-static {p1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideMediaOkHttpClientProvider:Lq/a/a;

    .line 167
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideRetrofitProvider:Lq/a/a;

    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideMediaOkHttpClientProvider:Lq/a/a;

    iget-object v0, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideOkHttpClientProvider:Lq/a/a;

    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreOkHttpClientProvider:Lq/a/a;

    .line 168
    new-instance v2, Lzendesk/core/ZendeskNetworkModule_ProvideRestServiceProviderFactory;

    invoke-direct {v2, p1, p2, v0, v1}, Lzendesk/core/ZendeskNetworkModule_ProvideRestServiceProviderFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 169
    invoke-static {v2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideRestServiceProvider:Lq/a/a;

    .line 170
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providerZendeskBlipsProvider:Lq/a/a;

    .line 171
    new-instance p2, Lzendesk/core/ZendeskProvidersModule_ProviderBlipsProviderFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskProvidersModule_ProviderBlipsProviderFactory;-><init>(Lq/a/a;)V

    .line 172
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providerBlipsProvider:Lq/a/a;

    .line 173
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    .line 174
    new-instance p2, Lzendesk/core/ZendeskProvidersModule_ProviderConnectivityManagerFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskProvidersModule_ProviderConnectivityManagerFactory;-><init>(Lq/a/a;)V

    .line 175
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providerConnectivityManagerProvider:Lq/a/a;

    .line 176
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providerConnectivityManagerProvider:Lq/a/a;

    .line 177
    new-instance v0, Lzendesk/core/ZendeskProvidersModule_ProviderNetworkInfoProviderFactory;

    invoke-direct {v0, p1, p2}, Lzendesk/core/ZendeskProvidersModule_ProviderNetworkInfoProviderFactory;-><init>(Lq/a/a;Lq/a/a;)V

    .line 178
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providerNetworkInfoProvider:Lq/a/a;

    .line 179
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityManagerProvider:Lq/a/a;

    .line 180
    new-instance p2, Lzendesk/core/ZendeskStorageModule_ProvideAuthProviderFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskStorageModule_ProvideAuthProviderFactory;-><init>(Lq/a/a;)V

    .line 181
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAuthProvider:Lq/a/a;

    .line 182
    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSdkSettingsProvider:Lq/a/a;

    iget-object v2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideRestServiceProvider:Lq/a/a;

    iget-object v3, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providerBlipsProvider:Lq/a/a;

    iget-object v4, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSessionStorageProvider:Lq/a/a;

    iget-object v5, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providerNetworkInfoProvider:Lq/a/a;

    iget-object v6, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideMemoryCacheProvider:Lq/a/a;

    iget-object v7, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->actionHandlerRegistryProvider:Lq/a/a;

    iget-object v8, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideExecutorProvider:Lq/a/a;

    iget-object v9, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationContextProvider:Lq/a/a;

    iget-object v10, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideAuthProvider:Lq/a/a;

    iget-object v11, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideApplicationConfigurationProvider:Lq/a/a;

    iget-object v12, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providePushRegistrationProvider:Lq/a/a;

    .line 183
    new-instance p1, Lzendesk/core/ZendeskProvidersModule_ProvideCoreSdkModuleFactory;

    move-object v0, p1

    invoke-direct/range {v0 .. v12}, Lzendesk/core/ZendeskProvidersModule_ProvideCoreSdkModuleFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 184
    invoke-static {p1}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreSdkModuleProvider:Lq/a/a;

    .line 185
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideRetrofitProvider:Lq/a/a;

    .line 186
    new-instance p2, Lzendesk/core/ZendeskProvidersModule_ProvideUserServiceFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskProvidersModule_ProvideUserServiceFactory;-><init>(Lq/a/a;)V

    .line 187
    invoke-static {p2}, Lo/c/h;->a(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideUserServiceProvider:Lq/a/a;

    .line 188
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideUserServiceProvider:Lq/a/a;

    .line 189
    new-instance p2, Lzendesk/core/ZendeskProvidersModule_ProvideUserProviderFactory;

    invoke-direct {p2, p1}, Lzendesk/core/ZendeskProvidersModule_ProvideUserProviderFactory;-><init>(Lq/a/a;)V

    .line 190
    invoke-static {p2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideUserProvider:Lq/a/a;

    .line 191
    iget-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideUserProvider:Lq/a/a;

    iget-object p2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providePushRegistrationProvider:Lq/a/a;

    .line 192
    new-instance v0, Lzendesk/core/ZendeskProvidersModule_ProvideProviderStoreFactory;

    invoke-direct {v0, p1, p2}, Lzendesk/core/ZendeskProvidersModule_ProvideProviderStoreFactory;-><init>(Lq/a/a;Lq/a/a;)V

    .line 193
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideProviderStoreProvider:Lq/a/a;

    .line 194
    iget-object v1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideSdkStorageProvider:Lq/a/a;

    iget-object v2, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideLegacyIdentityStorageProvider:Lq/a/a;

    iget-object v3, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideIdentityManagerProvider:Lq/a/a;

    iget-object v4, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providerBlipsCoreProvider:Lq/a/a;

    iget-object v5, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->providePushRegistrationProvider:Lq/a/a;

    iget-object v6, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideCoreSdkModuleProvider:Lq/a/a;

    iget-object v7, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideProviderStoreProvider:Lq/a/a;

    .line 195
    new-instance p1, Lzendesk/core/ZendeskApplicationModule_ProvideZendeskFactory;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lzendesk/core/ZendeskApplicationModule_ProvideZendeskFactory;-><init>(Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 196
    invoke-static {p1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p1

    iput-object p1, p0, Lzendesk/core/DaggerZendeskApplicationComponent;->provideZendeskProvider:Lq/a/a;

    return-void
.end method
