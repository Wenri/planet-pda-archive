.class public Lzendesk/core/ZendeskAccessProvider;
.super Ljava/lang/Object;
.source "ZendeskAccessProvider.java"

# interfaces
.implements Lzendesk/core/AccessProvider;


# instance fields
.field public final accessService:Lzendesk/core/AccessService;

.field public final identityManager:Lzendesk/core/IdentityManager;


# direct methods
.method public constructor <init>(Lzendesk/core/IdentityManager;Lzendesk/core/AccessService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzendesk/core/ZendeskAccessProvider;->identityManager:Lzendesk/core/IdentityManager;

    .line 3
    iput-object p2, p0, Lzendesk/core/ZendeskAccessProvider;->accessService:Lzendesk/core/AccessService;

    return-void
.end method


# virtual methods
.method public getAndStoreAuthTokenViaAnonymous(Lzendesk/core/AnonymousIdentity;)Lzendesk/core/AccessToken;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ZendeskAccessProvider"

    const-string v3, "Requesting an access token for anonymous identity."

    .line 1
    invoke-static {v2, v3, v1}, Ld/o/b/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v3, Lzendesk/core/AuthenticationRequestWrapper;

    invoke-direct {v3}, Lzendesk/core/AuthenticationRequestWrapper;-><init>()V

    .line 3
    iget-object v4, p0, Lzendesk/core/ZendeskAccessProvider;->identityManager:Lzendesk/core/IdentityManager;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v4, Lzendesk/core/ZendeskIdentityManager;

    :try_start_1
    invoke-virtual {v4}, Lzendesk/core/ZendeskIdentityManager;->getSdkGuid()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v4}, Ld/o/d/d;->b(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "ApiAnonymousIdentity"

    if-eqz v4, :cond_0

    new-array v4, v0, [Ljava/lang/Object;

    const-string v6, "SdkGuid cannot be null or empty."

    .line 5
    invoke-static {v5, v6, v4}, Ld/o/b/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v4, "Identity is null."

    .line 6
    invoke-static {v5, v4, p1}, Ld/o/b/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v4, p1, Lzendesk/core/AnonymousIdentity;->email:Ljava/lang/String;

    .line 8
    iget-object p1, p1, Lzendesk/core/AnonymousIdentity;->name:Ljava/lang/String;

    .line 9
    :goto_0
    iget-object p1, p0, Lzendesk/core/ZendeskAccessProvider;->accessService:Lzendesk/core/AccessService;

    invoke-interface {p1, v3}, Lzendesk/core/AccessService;->getAuthTokenForAnonymous(Lzendesk/core/AuthenticationRequestWrapper;)Lu/b;

    move-result-object p1

    invoke-interface {p1}, Lu/b;->execute()Lu/w;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    sget-object v4, Ld/o/b/a$d;->ERROR:Ld/o/b/a$d;

    invoke-static {v4, v2, v3, p1, v0}, Ld/o/b/a;->a(Ld/o/b/a$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p1, Lu/w;->b:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 13
    check-cast p1, Lzendesk/core/AuthenticationResponse;

    .line 14
    iget-object v1, p1, Lzendesk/core/AuthenticationResponse;->authentication:Lzendesk/core/AccessToken;

    if-eqz v1, :cond_2

    .line 15
    iget-object p1, p0, Lzendesk/core/ZendeskAccessProvider;->identityManager:Lzendesk/core/IdentityManager;

    check-cast p1, Lzendesk/core/ZendeskIdentityManager;

    invoke-virtual {p1, v1}, Lzendesk/core/ZendeskIdentityManager;->storeAccessToken(Lzendesk/core/AccessToken;)V

    :cond_2
    return-object v1
.end method

.method public getAndStoreAuthTokenViaJwt(Lzendesk/core/JwtIdentity;)Lzendesk/core/AccessToken;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ZendeskAccessProvider"

    const-string v3, "Requesting an access token for jwt identity."

    .line 1
    invoke-static {v2, v3, v1}, Ld/o/b/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p1, Lzendesk/core/JwtIdentity;->token:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Ld/o/d/d;->b(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "The jwt user identifier is null or empty. We cannot proceed to get an access token"

    .line 4
    invoke-static {v2, v0, p1}, Ld/o/b/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 5
    :cond_0
    :try_start_0
    new-instance p1, Lzendesk/core/AuthenticationRequestWrapper;

    invoke-direct {p1}, Lzendesk/core/AuthenticationRequestWrapper;-><init>()V

    .line 6
    iget-object v3, p0, Lzendesk/core/ZendeskAccessProvider;->accessService:Lzendesk/core/AccessService;

    invoke-interface {v3, p1}, Lzendesk/core/AccessService;->getAuthTokenForJwt(Lzendesk/core/AuthenticationRequestWrapper;)Lu/b;

    move-result-object p1

    invoke-interface {p1}, Lu/b;->execute()Lu/w;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    sget-object v4, Ld/o/b/a$d;->ERROR:Ld/o/b/a$d;

    invoke-static {v4, v2, v3, p1, v0}, Ld/o/b/a;->a(Ld/o/b/a$d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p1, Lu/w;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 10
    check-cast p1, Lzendesk/core/AuthenticationResponse;

    .line 11
    iget-object v1, p1, Lzendesk/core/AuthenticationResponse;->authentication:Lzendesk/core/AccessToken;

    if-eqz v1, :cond_1

    .line 12
    iget-object p1, p0, Lzendesk/core/ZendeskAccessProvider;->identityManager:Lzendesk/core/IdentityManager;

    check-cast p1, Lzendesk/core/ZendeskIdentityManager;

    invoke-virtual {p1, v1}, Lzendesk/core/ZendeskIdentityManager;->storeAccessToken(Lzendesk/core/AccessToken;)V

    :cond_1
    return-object v1
.end method
