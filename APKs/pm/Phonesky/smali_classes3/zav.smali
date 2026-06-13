.class public final Lzav;
.super Lzkb;
.source "SourceFile"

# interfaces
.implements Lzbo;


# instance fields
.field public final a:Lzbi;

.field private final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lzjr;Lzar;Lzeh;Lzek;)V
    .locals 7

    .line 1
    const/16 v3, 0xd

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lzkb;-><init>(Landroid/content/Context;Landroid/os/Looper;ILzjr;Lzeh;Lzek;)V

    .line 2
    new-instance p1, Lzbi;

    invoke-direct {p1, p0, p2, p4}, Lzbi;-><init>(Lzbo;Landroid/os/Looper;Lzar;)V

    iput-object p1, p0, Lzav;->a:Lzbi;

    const/4 p1, 0x1

    iput p1, p0, Lzav;->p:I

    return-void
.end method


# virtual methods
.method protected final synthetic a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.car.ICar"

    .line 3
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lzbe;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lzbe;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lzbg;

    invoke-direct {v0, p1}, Lzbg;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final a(I)V
    .locals 3

    .line 5
    invoke-super {p0, p1}, Lzjf;->a(I)V

    const-string p1, "CAR.CLIENT"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x16

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "onConnectionSuspended "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final synthetic a(Landroid/os/IInterface;)V
    .locals 5

    .line 6
    check-cast p1, Lzbe;

    .line 7
    invoke-super {p0, p1}, Lzjf;->a(Landroid/os/IInterface;)V

    invoke-static {}, Lzbd;->a()Z

    .line 8
    iget-object v0, p0, Lzav;->a:Lzbi;

    const-string v1, "CAR.CLIENT"

    const/4 v2, 0x3

    .line 9
    invoke-static {v1, v2}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lzbi;->a:Lzbo;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x10

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "onICarAvailable "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_0
    :try_start_0
    iget-object v1, v0, Lzbi;->e:Lzbh;

    invoke-interface {p1, v1}, Lzbe;->a(Lzbf;)V

    invoke-virtual {v0, p1}, Lzbi;->a(Lzbe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {v0, p1}, Lzbi;->a(Landroid/os/RemoteException;)V

    return-void
.end method

.method public final a(Lzjl;)V
    .locals 4

    .line 12
    const-string v0, "CAR.CLIENT"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x8

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "connect "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lzjf;->a(Lzjl;)V

    return-void
.end method

.method protected final b()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.car.ICar"

    return-object v0
.end method

.method protected final bO_()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.car.service.START"

    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    const-string v0, "CAR.CLIENT"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lzbd;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xb

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "disconnect "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_0
    iget-object v0, p0, Lzav;->a:Lzbi;

    invoke-virtual {v0}, Lzbi;->a()V

    invoke-super {p0}, Lzjf;->c()V

    return-void
.end method

.method public final d()Lzbe;
    .locals 1

    invoke-virtual {p0}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lzbe;

    return-object v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method protected final f()I
    .locals 1

    iget v0, p0, Lzav;->p:I

    return v0
.end method

.method protected final g()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "client_name"

    const-string v2, "car-1-0"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h()I
    .locals 1

    const v0, 0xc35000

    return v0
.end method
