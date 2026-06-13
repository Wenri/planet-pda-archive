.class public final Lwaw;
.super Laeke;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final b:Lwar;

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lwar;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Laeke;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwaw;->c:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lwaw;->b:Lwar;

    .line 4
    :try_start_0
    iget-object v0, p0, Lwaw;->b:Lwar;

    invoke-interface {v0}, Lwar;->a()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    :try_start_1
    invoke-interface {p1}, Lwar;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 6
    instance-of v1, v0, Landroid/os/IBinder;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Landroid/os/IBinder;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 9
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    .line 10
    instance-of v2, v1, Lwba;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lwba;

    goto :goto_2

    .line 11
    :cond_2
    new-instance v2, Lwbc;

    invoke-direct {v2, v0}, Lwbc;-><init>(Landroid/os/IBinder;)V

    :cond_3
    :goto_2
    if-eqz v2, :cond_0

    .line 8
    iget-object v0, p0, Lwaw;->c:Ljava/util/List;

    new-instance v1, Lwbb;

    invoke-direct {v1, v2}, Lwbb;-><init>(Lwba;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_4
    return-void

    :catch_1
    move-exception p1

    .line 14
    invoke-static {p1}, Lwyu;->a(Ljava/lang/Throwable;)V

    return-void
.end method
