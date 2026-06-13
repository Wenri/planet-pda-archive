.class public final Lvuq;
.super Lvuw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/app/Activity;

.field private final synthetic b:Lvuo;


# direct methods
.method public constructor <init>(Lvuo;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lvuq;->b:Lvuo;

    iput-object p2, p0, Lvuq;->a:Landroid/app/Activity;

    invoke-direct {p0}, Lvuw;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lvuq;->a:Landroid/app/Activity;

    const-string v1, "ad_overlay"

    .line 3
    invoke-static {v0, v1}, Lvuo;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic a(Lvvy;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvuq;->a:Landroid/app/Activity;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v0

    invoke-interface {p1, v0}, Lvvy;->a(Lvzb;)Lwmv;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "Could not create remote AdOverlay."

    .line 2
    iget-object v1, p0, Lvuq;->b:Lvuo;

    .line 3
    iget-object v1, v1, Lvuo;->e:Lwmw;

    .line 4
    iget-object v2, p0, Lvuq;->a:Landroid/app/Activity;

    const/4 v3, 0x0

    .line 5
    :try_start_0
    invoke-static {v2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v4

    invoke-virtual {v1, v2}, Lcom/google/android/gms/dynamic/RemoteCreator;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwna;

    invoke-interface {v1, v4}, Lwna;->a(Lvzb;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay"

    .line 6
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lwmv;

    if-eqz v4, :cond_0

    move-object v1, v2

    check-cast v1, Lwmv;

    move-object v3, v1

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lwmx;

    invoke-direct {v2, v1}, Lwmx;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v2

    goto :goto_0

    :catch_0
    move-exception v1

    .line 11
    invoke-static {v0, v1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 8
    invoke-static {v0, v1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v3
.end method
