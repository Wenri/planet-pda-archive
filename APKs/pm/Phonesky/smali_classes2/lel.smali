.class public final Llel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/accounts/AccountManager;

.field public b:Ljava/lang/String;

.field private final c:Labqa;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/accounts/AccountManager;Labqa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llel;->a:Landroid/accounts/AccountManager;

    iput-object p2, p0, Llel;->c:Labqa;

    iput-object p3, p0, Llel;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Llel;->a:Landroid/accounts/AccountManager;

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    iget-object v6, p0, Llel;->d:Ljava/lang/String;

    iget-object v7, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    move-object v4, v5

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_4

    .line 3
    :try_start_0
    iget-object v0, p0, Llel;->a:Landroid/accounts/AccountManager;

    const-string v1, "oauth2:"

    .line 4
    iget-object v3, p0, Llel;->c:Labqa;

    invoke-interface {v3}, Labqa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 8
    :cond_2
    new-instance v3, Ljava/lang/String;

    .line 9
    invoke-direct {v3, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    .line 5
    :goto_2
    invoke-virtual {v0, v4, v1, v2}, Landroid/accounts/AccountManager;->blockingGetAuthToken(Landroid/accounts/Account;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    iput-object v0, p0, Llel;->b:Ljava/lang/String;

    iget-object v0, p0, Llel;->b:Ljava/lang/String;

    return-object v0

    .line 6
    :cond_3
    new-instance v0, Lcom/google/android/finsky/instantappsbackendclient/impl/AuthStateException;

    const-string v1, "Fetched auth token is undefined"

    invoke-direct {v0, v1}, Lcom/google/android/finsky/instantappsbackendclient/impl/AuthStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    .line 10
    :goto_3
    new-instance v1, Lcom/google/android/finsky/instantappsbackendclient/impl/AuthStateException;

    const-string v2, "Couldn\'t get auth token"

    invoke-direct {v1, v2, v0}, Lcom/google/android/finsky/instantappsbackendclient/impl/AuthStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 2
    :cond_4
    new-instance v0, Lcom/google/android/finsky/instantappsbackendclient/impl/AuthStateException;

    const-string v1, "Account does not exist on device."

    invoke-direct {v0, v1}, Lcom/google/android/finsky/instantappsbackendclient/impl/AuthStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method
