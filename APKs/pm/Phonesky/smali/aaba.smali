.class public final Laaba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Laabb;


# direct methods
.method constructor <init>(Laabb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laaba;->b:Laabb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laaba;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    :try_start_0
    const-string p1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lilg;

    if-eqz v0, :cond_0

    check-cast p1, Lilg;

    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lili;

    invoke-direct {p1, p2}, Lili;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Laaba;->b:Laabb;

    iget-object p1, p1, Laabb;->a:Laabk;

    invoke-virtual {p1}, Laabk;->cr_()Laaak;

    move-result-object p1

    .line 5
    iget-object p1, p1, Laaak;->f:Laaam;

    const-string p2, "Install Referrer Service implementation was not found"

    .line 6
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object p2, p0, Laaba;->b:Laabb;

    iget-object p2, p2, Laabb;->a:Laabk;

    invoke-virtual {p2}, Laabk;->cr_()Laaak;

    move-result-object p2

    .line 8
    iget-object p2, p2, Laaak;->i:Laaam;

    const-string v0, "Install Referrer Service connected"

    .line 9
    invoke-virtual {p2, v0}, Laaam;->a(Ljava/lang/String;)V

    iget-object p2, p0, Laaba;->b:Laabb;

    iget-object p2, p2, Laabb;->a:Laabk;

    invoke-virtual {p2}, Laabk;->cl_()Lcom/google/android/gms/measurement/internal/Scheduler;

    move-result-object p2

    new-instance v0, Laabd;

    invoke-direct {v0, p0, p1, p0}, Laabd;-><init>(Laaba;Lilg;Landroid/content/ServiceConnection;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/Scheduler;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 14
    iget-object p2, p0, Laaba;->b:Laabb;

    iget-object p2, p2, Laabb;->a:Laabk;

    invoke-virtual {p2}, Laabk;->cr_()Laaak;

    move-result-object p2

    .line 15
    iget-object p2, p2, Laaak;->f:Laaam;

    const-string v0, "Exception occurred while calling Install Referrer API"

    .line 16
    invoke-virtual {p2, v0, p1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Laaba;->b:Laabb;

    iget-object p1, p1, Laabb;->a:Laabk;

    invoke-virtual {p1}, Laabk;->cr_()Laaak;

    move-result-object p1

    .line 12
    iget-object p1, p1, Laaak;->f:Laaam;

    const-string p2, "Install Referrer connection returned with null binder"

    .line 13
    invoke-virtual {p1, p2}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laaba;->b:Laabb;

    iget-object p1, p1, Laabb;->a:Laabk;

    invoke-virtual {p1}, Laabk;->cr_()Laaak;

    move-result-object p1

    .line 2
    iget-object p1, p1, Laaak;->i:Laaam;

    const-string v0, "Install Referrer Service disconnected"

    .line 3
    invoke-virtual {p1, v0}, Laaam;->a(Ljava/lang/String;)V

    return-void
.end method
