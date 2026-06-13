.class public final Lwbn;
.super Lvlp;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwbm;

.field public final b:Ljava/util/List;

.field public final c:Lwbb;

.field public final d:Lvcn;


# direct methods
.method public constructor <init>(Lwbm;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lvlp;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwbn;->b:Ljava/util/List;

    .line 3
    new-instance v0, Lvcn;

    invoke-direct {v0}, Lvcn;-><init>()V

    iput-object v0, p0, Lwbn;->d:Lvcn;

    .line 4
    iput-object p1, p0, Lwbn;->a:Lwbm;

    const/4 p1, 0x0

    .line 5
    :try_start_0
    iget-object v0, p0, Lwbn;->a:Lwbm;

    invoke-interface {v0}, Lwbm;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 7
    instance-of v2, v1, Landroid/os/IBinder;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 10
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    .line 11
    instance-of v3, v2, Lwba;

    if-eqz v3, :cond_2

    move-object v1, v2

    check-cast v1, Lwba;

    goto :goto_2

    .line 12
    :cond_2
    new-instance v2, Lwbc;

    invoke-direct {v2, v1}, Lwbc;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, p1

    :goto_2
    if-eqz v1, :cond_0

    .line 9
    iget-object v2, p0, Lwbn;->b:Ljava/util/List;

    new-instance v3, Lwbb;

    invoke-direct {v3, v1}, Lwbb;-><init>(Lwba;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    .line 13
    :cond_4
    :try_start_1
    iget-object v0, p0, Lwbn;->a:Lwbm;

    invoke-interface {v0}, Lwbm;->h()Lwba;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 14
    new-instance v1, Lwbb;

    invoke-direct {v1, v0}, Lwbb;-><init>(Lwba;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 20
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    .line 15
    :cond_5
    :goto_3
    iput-object p1, p0, Lwbn;->c:Lwbb;

    .line 16
    :try_start_2
    iget-object p1, p0, Lwbn;->a:Lwbm;

    invoke-interface {p1}, Lwbm;->r()Lwar;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p1, Lwaw;

    iget-object v0, p0, Lwbn;->a:Lwbm;

    invoke-interface {v0}, Lwbm;->r()Lwar;

    move-result-object v0

    invoke-direct {p1, v0}, Lwaw;-><init>(Lwar;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    return-void

    :catch_2
    move-exception p1

    .line 23
    invoke-static {p1}, Lwyu;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 6

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lwbn;->a:Lwbm;

    invoke-interface {v1}, Lwbm;->j()D

    move-result-wide v1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpl-double v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    .line 2
    invoke-static {v1}, Lwyu;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lwbn;->a:Lwbm;

    invoke-interface {v0}, Lwbm;->k()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lwbn;->a:Lwbm;

    invoke-interface {v0}, Lwbm;->l()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
