.class public final Lzendesk/support/DaggerSupportSdkComponent;
.super Ljava/lang/Object;
.source "DaggerSupportSdkComponent.java"

# interfaces
.implements Lzendesk/support/SupportSdkComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;,
        Lzendesk/support/DaggerSupportSdkComponent$RequestComponentImpl;,
        Lzendesk/support/DaggerSupportSdkComponent$Builder;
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

.field public coreModule:Lzendesk/core/CoreModule;

.field public getApplicationConfigurationProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/ApplicationConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field public getApplicationContextProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public getAuthenticationProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/AuthenticationProvider;",
            ">;"
        }
    .end annotation
.end field

.field public getExecutorServiceProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public getMemoryCacheProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/MemoryCache;",
            ">;"
        }
    .end annotation
.end field

.field public getSessionStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/core/SessionStorage;",
            ">;"
        }
    .end annotation
.end field

.field public mainThreadExecutorProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public providesActionHandlersProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/util/List<",
            "Lzendesk/core/ActionHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field public providesBlipsProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/support/SupportBlipsProvider;",
            ">;"
        }
    .end annotation
.end field

.field public providesDeepLinkHelperProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/support/ZendeskDeepLinkHelper;",
            ">;"
        }
    .end annotation
.end field

.field public providesDeepLinkParserProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/support/ZendeskDeepLinkParser;",
            ">;"
        }
    .end annotation
.end field

.field public providesOkHttpClientProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field public providesParserModuleProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/util/List<",
            "Lzendesk/support/ZendeskDeepLinkParser$Module;",
            ">;>;"
        }
    .end annotation
.end field

.field public providesPicassoProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/i/a/d;",
            ">;"
        }
    .end annotation
.end field

.field public providesProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/e/d/j;",
            ">;"
        }
    .end annotation
.end field

.field public providesRequestDiskLruCacheProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/g/a/a;",
            ">;"
        }
    .end annotation
.end field

.field public providesRequestProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/support/RequestProvider;",
            ">;"
        }
    .end annotation
.end field

.field public providesSettingsProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/support/SupportSettingsProvider;",
            ">;"
        }
    .end annotation
.end field

.field public providesUploadProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/support/UploadProvider;",
            ">;"
        }
    .end annotation
.end field

.field public providesZendeskUrlProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public requestInfoDataSourceProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/support/requestlist/RequestInfoDataSource$LocalDataSource;",
            ">;"
        }
    .end annotation
.end field

.field public supportModule:Lzendesk/support/SupportModule;

.field public supportUiStorageProvider:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Lzendesk/support/SupportUiStorage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lzendesk/support/DaggerSupportSdkComponent$Builder;Lzendesk/support/DaggerSupportSdkComponent$1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportModule:Lzendesk/support/SupportModule;

    .line 3
    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->supportModule:Lzendesk/support/SupportModule;

    .line 4
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->coreModule:Lzendesk/core/CoreModule;

    .line 5
    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->coreModule:Lzendesk/core/CoreModule;

    .line 6
    new-instance v0, Lzendesk/core/CoreModule_ActionHandlerRegistryFactory;

    invoke-direct {v0, p2}, Lzendesk/core/CoreModule_ActionHandlerRegistryFactory;-><init>(Lzendesk/core/CoreModule;)V

    .line 7
    iput-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->actionHandlerRegistryProvider:Lq/a/a;

    .line 8
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->coreModule:Lzendesk/core/CoreModule;

    .line 9
    new-instance v0, Lzendesk/core/CoreModule_GetApplicationConfigurationFactory;

    invoke-direct {v0, p2}, Lzendesk/core/CoreModule_GetApplicationConfigurationFactory;-><init>(Lzendesk/core/CoreModule;)V

    .line 10
    iput-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->getApplicationConfigurationProvider:Lq/a/a;

    .line 11
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportSdkModule:Lzendesk/support/SupportSdkModule;

    .line 12
    iget-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->getApplicationConfigurationProvider:Lq/a/a;

    .line 13
    new-instance v1, Lzendesk/support/SupportSdkModule_ProvidesZendeskUrlFactory;

    invoke-direct {v1, p2, v0}, Lzendesk/support/SupportSdkModule_ProvidesZendeskUrlFactory;-><init>(Lzendesk/support/SupportSdkModule;Lq/a/a;)V

    .line 14
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesZendeskUrlProvider:Lq/a/a;

    .line 15
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportSdkModule:Lzendesk/support/SupportSdkModule;

    .line 16
    new-instance v0, Lzendesk/support/SupportSdkModule_ProvidesParserModuleFactory;

    invoke-direct {v0, p2}, Lzendesk/support/SupportSdkModule_ProvidesParserModuleFactory;-><init>(Lzendesk/support/SupportSdkModule;)V

    .line 17
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesParserModuleProvider:Lq/a/a;

    .line 18
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportSdkModule:Lzendesk/support/SupportSdkModule;

    .line 19
    iget-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesZendeskUrlProvider:Lq/a/a;

    iget-object v1, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesParserModuleProvider:Lq/a/a;

    .line 20
    new-instance v2, Lzendesk/support/SupportSdkModule_ProvidesDeepLinkParserFactory;

    invoke-direct {v2, p2, v0, v1}, Lzendesk/support/SupportSdkModule_ProvidesDeepLinkParserFactory;-><init>(Lzendesk/support/SupportSdkModule;Lq/a/a;Lq/a/a;)V

    .line 21
    invoke-static {v2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesDeepLinkParserProvider:Lq/a/a;

    .line 22
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportSdkModule:Lzendesk/support/SupportSdkModule;

    .line 23
    iget-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->actionHandlerRegistryProvider:Lq/a/a;

    iget-object v1, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesDeepLinkParserProvider:Lq/a/a;

    .line 24
    new-instance v2, Lzendesk/support/SupportSdkModule_ProvidesDeepLinkHelperFactory;

    invoke-direct {v2, p2, v0, v1}, Lzendesk/support/SupportSdkModule_ProvidesDeepLinkHelperFactory;-><init>(Lzendesk/support/SupportSdkModule;Lq/a/a;Lq/a/a;)V

    .line 25
    invoke-static {v2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesDeepLinkHelperProvider:Lq/a/a;

    .line 26
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportSdkModule:Lzendesk/support/SupportSdkModule;

    .line 27
    new-instance v0, Lzendesk/support/SupportSdkModule_ProvidesActionHandlersFactory;

    invoke-direct {v0, p2}, Lzendesk/support/SupportSdkModule_ProvidesActionHandlersFactory;-><init>(Lzendesk/support/SupportSdkModule;)V

    .line 28
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesActionHandlersProvider:Lq/a/a;

    .line 29
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportModule:Lzendesk/support/SupportModule;

    .line 30
    new-instance v0, Lzendesk/support/SupportModule_ProvidesRequestProviderFactory;

    invoke-direct {v0, p2}, Lzendesk/support/SupportModule_ProvidesRequestProviderFactory;-><init>(Lzendesk/support/SupportModule;)V

    .line 31
    iput-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesRequestProvider:Lq/a/a;

    .line 32
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportModule:Lzendesk/support/SupportModule;

    .line 33
    new-instance v0, Lzendesk/support/SupportModule_ProvidesSettingsProviderFactory;

    invoke-direct {v0, p2}, Lzendesk/support/SupportModule_ProvidesSettingsProviderFactory;-><init>(Lzendesk/support/SupportModule;)V

    .line 34
    iput-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesSettingsProvider:Lq/a/a;

    .line 35
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportModule:Lzendesk/support/SupportModule;

    .line 36
    new-instance v0, Lzendesk/support/SupportModule_ProvidesUploadProviderFactory;

    invoke-direct {v0, p2}, Lzendesk/support/SupportModule_ProvidesUploadProviderFactory;-><init>(Lzendesk/support/SupportModule;)V

    .line 37
    iput-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesUploadProvider:Lq/a/a;

    .line 38
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->coreModule:Lzendesk/core/CoreModule;

    .line 39
    invoke-static {p2}, Lzendesk/core/CoreModule_GetApplicationContextFactory;->create(Lzendesk/core/CoreModule;)Lo/c/d;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->getApplicationContextProvider:Lq/a/a;

    .line 40
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->coreModule:Lzendesk/core/CoreModule;

    .line 41
    invoke-static {p2}, Lzendesk/core/CoreModule_GetSessionStorageFactory;->create(Lzendesk/core/CoreModule;)Lo/c/d;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->getSessionStorageProvider:Lq/a/a;

    .line 42
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportSdkModule:Lzendesk/support/SupportSdkModule;

    .line 43
    iget-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->getSessionStorageProvider:Lq/a/a;

    .line 44
    new-instance v1, Lzendesk/support/SupportSdkModule_ProvidesRequestDiskLruCacheFactory;

    invoke-direct {v1, p2, v0}, Lzendesk/support/SupportSdkModule_ProvidesRequestDiskLruCacheFactory;-><init>(Lzendesk/support/SupportSdkModule;Lq/a/a;)V

    .line 45
    invoke-static {v1}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesRequestDiskLruCacheProvider:Lq/a/a;

    .line 46
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportSdkModule:Lzendesk/support/SupportSdkModule;

    .line 47
    new-instance v0, Lzendesk/support/SupportSdkModule_ProvidesFactory;

    invoke-direct {v0, p2}, Lzendesk/support/SupportSdkModule_ProvidesFactory;-><init>(Lzendesk/support/SupportSdkModule;)V

    .line 48
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesProvider:Lq/a/a;

    .line 49
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportSdkModule:Lzendesk/support/SupportSdkModule;

    .line 50
    iget-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesRequestDiskLruCacheProvider:Lq/a/a;

    iget-object v1, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesProvider:Lq/a/a;

    .line 51
    new-instance v2, Lzendesk/support/SupportSdkModule_SupportUiStorageFactory;

    invoke-direct {v2, p2, v0, v1}, Lzendesk/support/SupportSdkModule_SupportUiStorageFactory;-><init>(Lzendesk/support/SupportSdkModule;Lq/a/a;Lq/a/a;)V

    .line 52
    invoke-static {v2}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->supportUiStorageProvider:Lq/a/a;

    .line 53
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->coreModule:Lzendesk/core/CoreModule;

    .line 54
    new-instance v0, Lzendesk/core/CoreModule_GetExecutorServiceFactory;

    invoke-direct {v0, p2}, Lzendesk/core/CoreModule_GetExecutorServiceFactory;-><init>(Lzendesk/core/CoreModule;)V

    .line 55
    iput-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->getExecutorServiceProvider:Lq/a/a;

    .line 56
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportSdkModule:Lzendesk/support/SupportSdkModule;

    .line 57
    new-instance v0, Lzendesk/support/SupportSdkModule_MainThreadExecutorFactory;

    invoke-direct {v0, p2}, Lzendesk/support/SupportSdkModule_MainThreadExecutorFactory;-><init>(Lzendesk/support/SupportSdkModule;)V

    .line 58
    invoke-static {v0}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->mainThreadExecutorProvider:Lq/a/a;

    .line 59
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->coreModule:Lzendesk/core/CoreModule;

    .line 60
    invoke-static {p2}, Lzendesk/core/CoreModule_GetAuthenticationProviderFactory;->create(Lzendesk/core/CoreModule;)Lo/c/d;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->getAuthenticationProvider:Lq/a/a;

    .line 61
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportModule:Lzendesk/support/SupportModule;

    .line 62
    new-instance v0, Lzendesk/support/SupportModule_ProvidesBlipsProviderFactory;

    invoke-direct {v0, p2}, Lzendesk/support/SupportModule_ProvidesBlipsProviderFactory;-><init>(Lzendesk/support/SupportModule;)V

    .line 63
    iput-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesBlipsProvider:Lq/a/a;

    .line 64
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportModule:Lzendesk/support/SupportModule;

    .line 65
    new-instance v0, Lzendesk/support/SupportModule_ProvidesOkHttpClientFactory;

    invoke-direct {v0, p2}, Lzendesk/support/SupportModule_ProvidesOkHttpClientFactory;-><init>(Lzendesk/support/SupportModule;)V

    .line 66
    iput-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesOkHttpClientProvider:Lq/a/a;

    .line 67
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportSdkModule:Lzendesk/support/SupportSdkModule;

    .line 68
    iget-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->supportUiStorageProvider:Lq/a/a;

    iget-object v1, p0, Lzendesk/support/DaggerSupportSdkComponent;->mainThreadExecutorProvider:Lq/a/a;

    iget-object v2, p0, Lzendesk/support/DaggerSupportSdkComponent;->getExecutorServiceProvider:Lq/a/a;

    .line 69
    new-instance v3, Lzendesk/support/SupportSdkModule_RequestInfoDataSourceFactory;

    invoke-direct {v3, p2, v0, v1, v2}, Lzendesk/support/SupportSdkModule_RequestInfoDataSourceFactory;-><init>(Lzendesk/support/SupportSdkModule;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 70
    iput-object v3, p0, Lzendesk/support/DaggerSupportSdkComponent;->requestInfoDataSourceProvider:Lq/a/a;

    .line 71
    iget-object p2, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->supportSdkModule:Lzendesk/support/SupportSdkModule;

    .line 72
    iget-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->getApplicationContextProvider:Lq/a/a;

    iget-object v1, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesOkHttpClientProvider:Lq/a/a;

    iget-object v2, p0, Lzendesk/support/DaggerSupportSdkComponent;->getExecutorServiceProvider:Lq/a/a;

    .line 73
    new-instance v3, Lzendesk/support/SupportSdkModule_ProvidesPicassoFactory;

    invoke-direct {v3, p2, v0, v1, v2}, Lzendesk/support/SupportSdkModule_ProvidesPicassoFactory;-><init>(Lzendesk/support/SupportSdkModule;Lq/a/a;Lq/a/a;Lq/a/a;)V

    .line 74
    invoke-static {v3}, Lo/c/c;->b(Lq/a/a;)Lq/a/a;

    move-result-object p2

    iput-object p2, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesPicassoProvider:Lq/a/a;

    .line 75
    iget-object p1, p1, Lzendesk/support/DaggerSupportSdkComponent$Builder;->coreModule:Lzendesk/core/CoreModule;

    .line 76
    invoke-static {p1}, Lzendesk/core/CoreModule_GetMemoryCacheFactory;->create(Lzendesk/core/CoreModule;)Lo/c/d;

    move-result-object p1

    iput-object p1, p0, Lzendesk/support/DaggerSupportSdkComponent;->getMemoryCacheProvider:Lq/a/a;

    return-void
.end method

.method public static synthetic access$1300(Lzendesk/support/DaggerSupportSdkComponent;)Lq/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzendesk/support/DaggerSupportSdkComponent;->mainThreadExecutorProvider:Lq/a/a;

    return-object p0
.end method

.method public static synthetic access$1500(Lzendesk/support/DaggerSupportSdkComponent;)Lq/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesBlipsProvider:Lq/a/a;

    return-object p0
.end method

.method public static synthetic access$1800(Lzendesk/support/DaggerSupportSdkComponent;)Lq/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzendesk/support/DaggerSupportSdkComponent;->requestInfoDataSourceProvider:Lq/a/a;

    return-object p0
.end method

.method public static synthetic access$2100(Lzendesk/support/DaggerSupportSdkComponent;)Lzendesk/core/CoreModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lzendesk/support/DaggerSupportSdkComponent;->coreModule:Lzendesk/core/CoreModule;

    return-object p0
.end method

.method public static synthetic access$800(Lzendesk/support/DaggerSupportSdkComponent;)Lq/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesRequestProvider:Lq/a/a;

    return-object p0
.end method

.method public static synthetic access$900(Lzendesk/support/DaggerSupportSdkComponent;)Lq/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzendesk/support/DaggerSupportSdkComponent;->providesSettingsProvider:Lq/a/a;

    return-object p0
.end method


# virtual methods
.method public helpCenterProvider()Lzendesk/support/HelpCenterProvider;
    .locals 2

    .line 1
    iget-object v0, p0, Lzendesk/support/DaggerSupportSdkComponent;->supportModule:Lzendesk/support/SupportModule;

    .line 2
    iget-object v0, v0, Lzendesk/support/SupportModule;->helpCenterProvider:Lzendesk/support/HelpCenterProvider;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lzendesk/support/HelpCenterProvider;

    return-object v0
.end method

.method public plus(Lzendesk/support/request/RequestModule;)Lzendesk/support/request/RequestComponent;
    .locals 2

    .line 1
    new-instance v0, Lzendesk/support/DaggerSupportSdkComponent$RequestComponentImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzendesk/support/DaggerSupportSdkComponent$RequestComponentImpl;-><init>(Lzendesk/support/DaggerSupportSdkComponent;Lzendesk/support/request/RequestModule;Lzendesk/support/DaggerSupportSdkComponent$1;)V

    return-object v0
.end method

.method public plus(Lzendesk/support/requestlist/RequestListModule;)Lzendesk/support/requestlist/RequestListComponent;
    .locals 2

    .line 2
    new-instance v0, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzendesk/support/DaggerSupportSdkComponent$RequestListComponentImpl;-><init>(Lzendesk/support/DaggerSupportSdkComponent;Lzendesk/support/requestlist/RequestListModule;Lzendesk/support/DaggerSupportSdkComponent$1;)V

    return-object v0
.end method
