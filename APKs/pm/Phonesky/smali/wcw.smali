.class public final Lwcw;
.super Lvlz;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lwcr;

.field public final b:Ljava/util/List;

.field public final c:Lwbb;

.field public final d:Lvcn;

.field private final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lwcr;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lvlz;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwcw;->b:Ljava/util/List;

    .line 3
    new-instance v0, Lvcn;

    invoke-direct {v0}, Lvcn;-><init>()V

    iput-object v0, p0, Lwcw;->d:Lvcn;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwcw;->e:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lwcw;->a:Lwcr;

    const/4 p1, 0x0

    .line 6
    :try_start_0
    iget-object v0, p0, Lwcw;->a:Lwcr;

    invoke-interface {v0}, Lwcr;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 8
    instance-of v2, v1, Landroid/os/IBinder;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 11
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    .line 12
    instance-of v3, v2, Lwba;

    if-eqz v3, :cond_2

    move-object v1, v2

    check-cast v1, Lwba;

    goto :goto_2

    .line 13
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

    .line 10
    iget-object v2, p0, Lwcw;->b:Ljava/util/List;

    new-instance v3, Lwbb;

    invoke-direct {v3, v1}, Lwbb;-><init>(Lwba;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    .line 14
    :cond_4
    :try_start_1
    iget-object v0, p0, Lwcw;->a:Lwcr;

    invoke-interface {v0}, Lwcr;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 16
    instance-of v2, v1, Landroid/os/IBinder;

    if-eqz v2, :cond_8

    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v2, "com.google.android.gms.ads.internal.client.IMuteThisAdReason"

    .line 19
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    .line 20
    instance-of v3, v2, Lvwk;

    if-eqz v3, :cond_7

    move-object v1, v2

    check-cast v1, Lvwk;

    goto :goto_5

    .line 21
    :cond_7
    new-instance v2, Lvwm;

    invoke-direct {v2, v1}, Lvwm;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    goto :goto_5

    :cond_8
    :goto_4
    move-object v1, p1

    :goto_5
    if-eqz v1, :cond_5

    .line 18
    iget-object v2, p0, Lwcw;->e:Ljava/util/List;

    new-instance v3, Lvwp;

    invoke-direct {v3, v1}, Lvwp;-><init>(Lvwk;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 29
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    .line 22
    :cond_9
    :try_start_2
    iget-object v0, p0, Lwcw;->a:Lwcr;

    invoke-interface {v0}, Lwcr;->j()Lwba;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 23
    new-instance v1, Lwbb;

    invoke-direct {v1, v0}, Lwbb;-><init>(Lwba;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    move-object p1, v1

    goto :goto_6

    :catch_2
    move-exception v0

    .line 30
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    .line 24
    :cond_a
    :goto_6
    iput-object p1, p0, Lwcw;->c:Lwbb;

    .line 25
    :try_start_3
    iget-object p1, p0, Lwcw;->a:Lwcr;

    invoke-interface {p1}, Lwcr;->u()Lwar;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p1, Lwaw;

    iget-object v0, p0, Lwcw;->a:Lwcr;

    invoke-interface {v0}, Lwcr;->u()Lwar;

    move-result-object v0

    invoke-direct {p1, v0}, Lwaw;-><init>(Lwar;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_b
    return-void

    :catch_3
    move-exception p1

    .line 33
    invoke-static {p1}, Lwyu;->a(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lwcw;->a:Lwcr;

    invoke-interface {v0}, Lwcr;->q()Lvzb;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
