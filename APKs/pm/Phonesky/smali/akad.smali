.class public final Lakad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field private final a:Lakag;

.field private final synthetic b:Lorg/chromium/net/HttpNegotiateAuthenticator;


# direct methods
.method public constructor <init>(Lorg/chromium/net/HttpNegotiateAuthenticator;Lakag;)V
    .locals 0

    iput-object p1, p0, Lakad;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lakad;->a:Lakag;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 8

    .line 1
    const-string v0, "net_auth"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    array-length v4, p1

    const/16 v5, -0x155

    if-nez v4, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "ERR_MISSING_AUTH_CREDENTIALS: No account provided for the kerberos authentication. Please verify the configuration policies and that the CONTACTS runtime permission is granted. "

    invoke-static {v0, v1, p1}, Lajzm;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lakad;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iget-object v0, p0, Lakad;->a:Lakag;

    iget-wide v0, v0, Lakag;->a:J

    invoke-virtual {p1, v0, v1, v5, v2}, Lorg/chromium/net/HttpNegotiateAuthenticator;->nativeSetResult(JILjava/lang/String;)V

    return-void

    :cond_0
    if-le v4, v1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v3

    const-string v1, "ERR_MISSING_AUTH_CREDENTIALS: Found %d accounts eligible for the kerberos authentication. Please fix the configuration by providing a single account."

    .line 6
    invoke-static {v0, v1, p1}, Lajzm;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lakad;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iget-object v0, p0, Lakad;->a:Lakag;

    iget-wide v0, v0, Lakag;->a:J

    invoke-virtual {p1, v0, v1, v5, v2}, Lorg/chromium/net/HttpNegotiateAuthenticator;->nativeSetResult(JILjava/lang/String;)V

    return-void

    .line 8
    :cond_1
    sget-object v1, Lajxw;->a:Landroid/content/Context;

    const-string v4, "android.permission.USE_CREDENTIALS"

    .line 9
    invoke-static {v1, v4}, Lorg/chromium/net/HttpNegotiateAuthenticator;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "ERR_MISCONFIGURED_AUTH_ENVIRONMENT: USE_CREDENTIALS permission not granted. Aborting authentication."

    .line 10
    invoke-static {v0, v1, p1}, Lajzm;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lakad;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iget-object v0, p0, Lakad;->a:Lakag;

    iget-wide v0, v0, Lakag;->a:J

    const/16 v3, -0x157

    invoke-virtual {p1, v0, v1, v3, v2}, Lorg/chromium/net/HttpNegotiateAuthenticator;->nativeSetResult(JILjava/lang/String;)V

    return-void

    .line 12
    :cond_2
    iget-object v0, p0, Lakad;->a:Lakag;

    aget-object p1, p1, v3

    iput-object p1, v0, Lakag;->e:Landroid/accounts/Account;

    iget-object v1, v0, Lakag;->b:Landroid/accounts/AccountManager;

    iget-object v2, v0, Lakag;->e:Landroid/accounts/Account;

    iget-object v3, v0, Lakag;->d:Ljava/lang/String;

    iget-object v4, v0, Lakag;->c:Landroid/os/Bundle;

    new-instance v6, Lakaf;

    iget-object p1, p0, Lakad;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    invoke-direct {v6, p1, v0}, Lakaf;-><init>(Lorg/chromium/net/HttpNegotiateAuthenticator;Lakag;)V

    new-instance v7, Landroid/os/Handler;

    .line 13
    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v7, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v5, 0x1

    .line 14
    invoke-virtual/range {v1 .. v7}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string p1, "ERR_UNEXPECTED: Error while attempting to retrieve accounts."

    .line 15
    invoke-static {v0, p1, v1}, Lajzm;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lakad;->b:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iget-object v0, p0, Lakad;->a:Lakag;

    iget-wide v0, v0, Lakag;->a:J

    const/16 v3, -0x9

    invoke-virtual {p1, v0, v1, v3, v2}, Lorg/chromium/net/HttpNegotiateAuthenticator;->nativeSetResult(JILjava/lang/String;)V

    return-void
.end method
