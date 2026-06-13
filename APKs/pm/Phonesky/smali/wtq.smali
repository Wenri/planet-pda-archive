.class public final Lwtq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzad;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lwtp;


# direct methods
.method public constructor <init>(Lwtp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtq;->a:Lwtp;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdMetadataChanged."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwtq;->a:Lwtp;

    invoke-interface {v0, p1}, Lwtp;->a(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 3
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lzaa;)V
    .locals 1

    .line 4
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onInitializationSucceeded."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 5
    :try_start_0
    iget-object v0, p0, Lwtq;->a:Lwtp;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwtp;->a(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 6
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lzaa;I)V
    .locals 1

    .line 7
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdFailedToLoad."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 8
    :try_start_0
    iget-object v0, p0, Lwtq;->a:Lwtp;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lwtp;->b(Lvzb;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 9
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Lzaa;Lyzw;)V
    .locals 2

    .line 10
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onRewarded."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 11
    :try_start_0
    iget-object v0, p0, Lwtq;->a:Lwtp;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    invoke-direct {v1, p2}, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;-><init>(Lyzw;)V

    invoke-interface {v0, p1, v1}, Lwtp;->a(Lvzb;Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    .line 12
    invoke-static {p2, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lzaa;)V
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdLoaded."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwtq;->a:Lwtp;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwtp;->b(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 3
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lzaa;)V
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdOpened."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwtq;->a:Lwtp;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwtp;->c(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 3
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Lzaa;)V
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onVideoStarted."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwtq;->a:Lwtp;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwtp;->d(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 3
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Lzaa;)V
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdClosed."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwtq;->a:Lwtp;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwtp;->e(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 3
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(Lzaa;)V
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdLeftApplication."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwtq;->a:Lwtp;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwtp;->g(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 3
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g(Lzaa;)V
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lzli;->b(Ljava/lang/String;)V

    const-string v0, "Adapter called onVideoCompleted."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lwtq;->a:Lwtp;

    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    invoke-interface {v0, p1}, Lwtp;->h(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 3
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
