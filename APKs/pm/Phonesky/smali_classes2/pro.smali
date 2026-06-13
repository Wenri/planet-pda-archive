.class public final synthetic Lpro;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/PlaySetupServiceV2;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpro;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    iput-object p2, p0, Lpro;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpro;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    iget-object v1, p0, Lpro;->b:Ljava/util/Map;

    .line 2
    iget-object v2, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->l:Ldyo;

    invoke-interface {v2}, Ldyo;->a()Ldyl;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lprs;

    invoke-direct {v4, v3, v1}, Lprs;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    const/4 v6, 0x0

    :try_start_0
    const-string v7, "doc"

    .line 4
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v7

    invoke-static {v7}, Loit;->b([B)Loit;

    move-result-object v7
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-object v8, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->j:Lbpk;

    const-string v9, "authAccount"

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const-string v8, "package_name"

    .line 7
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v6

    const-string v5, "Compatible document %s doesn\'t have an account"

    .line 8
    invoke-static {v5, v7}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v5, Ldyn;

    new-instance v6, Lhdc;

    invoke-direct {v6, v7}, Lhdc;-><init>(Loit;)V

    invoke-direct {v5, v8, v6, v4}, Ldyn;-><init>(Landroid/accounts/Account;Lhdc;Ldyp;)V

    invoke-interface {v2, v5}, Ldyl;->a(Ldyn;)V

    goto :goto_0

    :catch_0
    move-exception v5

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "Failed to parse DocV2 proto"

    .line 11
    invoke-static {v5, v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    new-instance v1, Lprq;

    invoke-direct {v1, v0, v3}, Lprq;-><init>(Lcom/google/android/finsky/setup/PlaySetupServiceV2;Ljava/util/List;)V

    invoke-interface {v2, v1}, Ldyl;->a(Ljava/lang/Runnable;)V

    return-void
.end method
