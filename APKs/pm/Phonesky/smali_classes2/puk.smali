.class public final Lpuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpun;


# instance fields
.field public final synthetic a:Lcom/google/android/finsky/setup/VpaService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/VpaService;)V
    .locals 0

    iput-object p1, p0, Lpuk;->a:Lcom/google/android/finsky/setup/VpaService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Laguf;[Lague;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_2

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance p3, Lpum;

    invoke-direct {p3, p1}, Lpum;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    iget-object v0, p0, Lpuk;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object v0, v0, Lcom/google/android/finsky/setup/VpaService;->d:Ldyo;

    invoke-interface {v0}, Ldyo;->a()Ldyl;

    move-result-object v0

    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p2, v3

    iget-object v5, v4, Laguf;->c:Lohv;

    iget-object v5, v5, Lohv;->a:Ljava/lang/String;

    iget-object v6, p0, Lpuk;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object v6, v6, Lcom/google/android/finsky/setup/VpaService;->e:Lnex;

    invoke-interface {v6, v5}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    iget v8, v6, Lnet;->d:I

    if-lez v8, :cond_0

    iget-boolean v6, v6, Lnet;->i:Z

    if-nez v6, :cond_0

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v5, v6, v2

    const-string v5, "Acquiring preload: %s"

    .line 3
    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ldyn;

    iget-object v6, p0, Lpuk;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object v6, v6, Lcom/google/android/finsky/setup/VpaService;->f:Lbpp;

    invoke-interface {v6}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v6

    invoke-direct {v5, v6, v4, p3}, Ldyn;-><init>(Landroid/accounts/Account;Laguf;Ldyp;)V

    .line 4
    invoke-interface {v0, v5}, Ldyl;->a(Ldyn;)V

    goto :goto_1

    :cond_0
    new-array v4, v7, [Ljava/lang/Object;

    aput-object v5, v4, v2

    const-string v5, "Not acquiring preload as it is not installed: %s"

    .line 5
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p2, Lpuj;

    invoke-direct {p2, p0, p1}, Lpuj;-><init>(Lpuk;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-interface {v0, p2}, Ldyl;->a(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lpuk;->a:Lcom/google/android/finsky/setup/VpaService;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/finsky/setup/VpaService;->b()V

    return-void
.end method
