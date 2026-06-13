.class public final synthetic Lprc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/setup/PlaySetupService;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/PlaySetupService;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprc;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    iput-object p2, p0, Lprc;->b:Ljava/lang/String;

    iput-object p3, p0, Lprc;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lprc;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    iget-object v1, p0, Lprc;->b:Ljava/lang/String;

    iget-object v2, p0, Lprc;->c:Ljava/util/List;

    .line 2
    iget-object v3, v0, Lcom/google/android/finsky/setup/PlaySetupService;->r:Lbpk;

    invoke-interface {v3, v1}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/finsky/setup/PlaySetupService;->t:Ldyo;

    invoke-interface {v4}, Ldyo;->a()Ldyl;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lprh;

    invoke-direct {v6, v5}, Lprh;-><init>(Ljava/util/ArrayList;)V

    .line 3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loit;

    new-instance v8, Lhdc;

    invoke-direct {v8, v7}, Lhdc;-><init>(Loit;)V

    new-instance v7, Ldyn;

    invoke-direct {v7, v3, v8, v6}, Ldyn;-><init>(Landroid/accounts/Account;Lhdc;Ldyp;)V

    invoke-interface {v4, v7}, Ldyl;->a(Ldyn;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v2, Lprf;

    invoke-direct {v2, v0, v1, v5}, Lprf;-><init>(Lcom/google/android/finsky/setup/PlaySetupService;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v4, v2}, Ldyl;->a(Ljava/lang/Runnable;)V

    return-void
.end method
