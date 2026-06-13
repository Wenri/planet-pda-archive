.class public final enum Lzendesk/core/Zendesk;
.super Ljava/lang/Enum;
.source "Zendesk.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzendesk/core/Zendesk;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lzendesk/core/Zendesk;

.field public static final enum INSTANCE:Lzendesk/core/Zendesk;

.field public static final LOG_TAG:Ljava/lang/String; = "Zendesk"


# instance fields
.field public actionHandlerRegistry:Lzendesk/core/ActionHandlerRegistry;

.field public zendeskShadow:Lzendesk/core/ZendeskShadow;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzendesk/core/Zendesk;

    const/4 v1, 0x0

    const-string v2, "INSTANCE"

    invoke-direct {v0, v2, v1}, Lzendesk/core/Zendesk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzendesk/core/Zendesk;->INSTANCE:Lzendesk/core/Zendesk;

    const/4 v0, 0x1

    new-array v0, v0, [Lzendesk/core/Zendesk;

    .line 2
    sget-object v2, Lzendesk/core/Zendesk;->INSTANCE:Lzendesk/core/Zendesk;

    aput-object v2, v0, v1

    sput-object v0, Lzendesk/core/Zendesk;->$VALUES:[Lzendesk/core/Zendesk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    new-instance p1, Lzendesk/core/ZendeskActionHandlerRegistry;

    invoke-direct {p1}, Lzendesk/core/ZendeskActionHandlerRegistry;-><init>()V

    iput-object p1, p0, Lzendesk/core/Zendesk;->actionHandlerRegistry:Lzendesk/core/ActionHandlerRegistry;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzendesk/core/Zendesk;
    .locals 1

    .line 1
    const-class v0, Lzendesk/core/Zendesk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzendesk/core/Zendesk;

    return-object p0
.end method

.method public static values()[Lzendesk/core/Zendesk;
    .locals 1

    .line 1
    sget-object v0, Lzendesk/core/Zendesk;->$VALUES:[Lzendesk/core/Zendesk;

    invoke-virtual {v0}, [Lzendesk/core/Zendesk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzendesk/core/Zendesk;

    return-object v0
.end method


# virtual methods
.method public actionHandlerRegistry()Lzendesk/core/ActionHandlerRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Lzendesk/core/Zendesk;->actionHandlerRegistry:Lzendesk/core/ActionHandlerRegistry;

    return-object v0
.end method

.method public coreModule()Lzendesk/core/CoreModule;
    .locals 1

    .line 1
    iget-object v0, p0, Lzendesk/core/Zendesk;->zendeskShadow:Lzendesk/core/ZendeskShadow;

    .line 2
    iget-object v0, v0, Lzendesk/core/ZendeskShadow;->coreModule:Lzendesk/core/CoreModule;

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    new-array v4, v0, [Ljava/lang/String;

    aput-object p2, v4, v3

    aput-object p3, v4, v2

    aput-object p4, v4, v1

    .line 15
    invoke-static {v4}, Ld/o/d/d;->a([Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    .line 16
    invoke-static {p2}, Ld/o/d/d;->a(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    .line 17
    invoke-static {p3}, Ld/o/d/d;->a(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v4, v1

    .line 18
    invoke-static {p4}, Ld/o/d/d;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "Invalid zendesk configuration provided | Context: %b | Url: %b | Application Id: %b | OauthClientId: %b"

    .line 19
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Zendesk"

    .line 20
    invoke-static {v2, v0, v1}, Ld/o/b/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_1
    new-instance v0, Lzendesk/core/ApplicationConfiguration;

    invoke-direct {v0, p3, p2, p4}, Lzendesk/core/ApplicationConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    new-instance p2, Lzendesk/core/DaggerZendeskApplicationComponent$Builder;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lzendesk/core/DaggerZendeskApplicationComponent$Builder;-><init>(Lzendesk/core/DaggerZendeskApplicationComponent$1;)V

    .line 23
    new-instance p4, Lzendesk/core/ZendeskApplicationModule;

    invoke-direct {p4, p1, v0}, Lzendesk/core/ZendeskApplicationModule;-><init>(Landroid/content/Context;Lzendesk/core/ApplicationConfiguration;)V

    .line 24
    iput-object p4, p2, Lzendesk/core/DaggerZendeskApplicationComponent$Builder;->zendeskApplicationModule:Lzendesk/core/ZendeskApplicationModule;

    .line 25
    iget-object p1, p2, Lzendesk/core/DaggerZendeskApplicationComponent$Builder;->zendeskApplicationModule:Lzendesk/core/ZendeskApplicationModule;

    if-eqz p1, :cond_3

    .line 26
    iget-object p1, p2, Lzendesk/core/DaggerZendeskApplicationComponent$Builder;->zendeskNetworkModule:Lzendesk/core/ZendeskNetworkModule;

    if-nez p1, :cond_2

    .line 27
    new-instance p1, Lzendesk/core/ZendeskNetworkModule;

    invoke-direct {p1}, Lzendesk/core/ZendeskNetworkModule;-><init>()V

    iput-object p1, p2, Lzendesk/core/DaggerZendeskApplicationComponent$Builder;->zendeskNetworkModule:Lzendesk/core/ZendeskNetworkModule;

    .line 28
    :cond_2
    new-instance p1, Lzendesk/core/DaggerZendeskApplicationComponent;

    invoke-direct {p1, p2, p3}, Lzendesk/core/DaggerZendeskApplicationComponent;-><init>(Lzendesk/core/DaggerZendeskApplicationComponent$Builder;Lzendesk/core/DaggerZendeskApplicationComponent$1;)V

    .line 29
    invoke-virtual {p0, p1, v0}, Lzendesk/core/Zendesk;->init(Lzendesk/core/ZendeskApplicationComponent;Lzendesk/core/ApplicationConfiguration;)V

    return-void

    .line 30
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-class p3, Lzendesk/core/ZendeskApplicationModule;

    .line 31
    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " must be set"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public init(Lzendesk/core/ZendeskApplicationComponent;Lzendesk/core/ApplicationConfiguration;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzendesk/core/Zendesk;->zendeskShadow:Lzendesk/core/ZendeskShadow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v2, p0, Lzendesk/core/Zendesk;->zendeskShadow:Lzendesk/core/ZendeskShadow;

    .line 3
    iget-object v3, v2, Lzendesk/core/ZendeskShadow;->storage:Lzendesk/core/Storage;

    check-cast v3, Lzendesk/core/ZendeskStorage;

    invoke-virtual {v3, p2}, Lzendesk/core/ZendeskStorage;->hasSdkConfigChanged(Lzendesk/core/ApplicationConfiguration;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iget-object v2, v2, Lzendesk/core/ZendeskShadow;->pushRegistrationProvider:Lzendesk/core/PushRegistrationProvider;

    const/4 v3, 0x0

    check-cast v2, Lzendesk/core/ZendeskPushRegistrationProvider;

    invoke-virtual {v2, v3}, Lzendesk/core/ZendeskPushRegistrationProvider;->unregisterDevice(Ld/o/c/f;)V

    .line 5
    :cond_1
    check-cast p1, Lzendesk/core/DaggerZendeskApplicationComponent;

    .line 6
    iget-object p1, p1, Lzendesk/core/DaggerZendeskApplicationComponent;->provideZendeskProvider:Lq/a/a;

    invoke-interface {p1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzendesk/core/ZendeskShadow;

    .line 7
    iget-object v2, p1, Lzendesk/core/ZendeskShadow;->storage:Lzendesk/core/Storage;

    check-cast v2, Lzendesk/core/ZendeskStorage;

    invoke-virtual {v2, p2}, Lzendesk/core/ZendeskStorage;->hasSdkConfigChanged(Lzendesk/core/ApplicationConfiguration;)Z

    move-result v2

    const-string v3, "ZendeskShadow"

    if-eqz v2, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "SDK app config details have changed, cleaning up old config storage."

    .line 8
    invoke-static {v3, v1, v0}, Ld/o/b/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p1, Lzendesk/core/ZendeskShadow;->storage:Lzendesk/core/Storage;

    check-cast v0, Lzendesk/core/ZendeskStorage;

    invoke-virtual {v0}, Lzendesk/core/ZendeskStorage;->clear()V

    .line 10
    iget-object v0, p1, Lzendesk/core/ZendeskShadow;->storage:Lzendesk/core/Storage;

    check-cast v0, Lzendesk/core/ZendeskStorage;

    .line 11
    iget-object v1, v0, Lzendesk/core/ZendeskStorage;->sdkDetailsStorage:Lzendesk/core/BaseStorage;

    invoke-virtual {v0, p2}, Lzendesk/core/ZendeskStorage;->generateSdkHash(Lzendesk/core/ApplicationConfiguration;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "sdk_hash"

    invoke-interface {v1, v0, p2}, Lzendesk/core/BaseStorage;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Zendesk is already initialized with these details, skipping."

    .line 12
    invoke-static {v3, v0, p2}, Ld/o/b/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 13
    :cond_3
    :goto_1
    iget-object p2, p1, Lzendesk/core/ZendeskShadow;->blipsCoreProvider:Lzendesk/core/BlipsCoreProvider;

    check-cast p2, Lzendesk/core/ZendeskBlipsProvider;

    invoke-virtual {p2}, Lzendesk/core/ZendeskBlipsProvider;->coreInitialized()V

    .line 14
    :goto_2
    iput-object p1, p0, Lzendesk/core/Zendesk;->zendeskShadow:Lzendesk/core/ZendeskShadow;

    return-void
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzendesk/core/Zendesk;->zendeskShadow:Lzendesk/core/ZendeskShadow;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setIdentity(Lzendesk/core/Identity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzendesk/core/Zendesk;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Zendesk"

    const-string v1, "Cannot get set identity before SDK has been initialized. init() must be called before setIdentity(...)."

    .line 2
    invoke-static {v0, v1, p1}, Ld/o/b/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lzendesk/core/Zendesk;->zendeskShadow:Lzendesk/core/ZendeskShadow;

    invoke-virtual {v0, p1}, Lzendesk/core/ZendeskShadow;->setIdentity(Lzendesk/core/Identity;)V

    return-void
.end method
