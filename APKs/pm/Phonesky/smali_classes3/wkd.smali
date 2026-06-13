.class public final Lwkd;
.super Lwjm;
.source "SourceFile"


# instance fields
.field private final a:Lxkt;

.field private final b:Lwtp;


# direct methods
.method constructor <init>(Lxkt;Lwtp;)V
    .locals 0

    invoke-direct {p0}, Lwjm;-><init>()V

    iput-object p1, p0, Lwkd;->a:Lxkt;

    iput-object p2, p0, Lwkd;->b:Lwtp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwkd;->b:Lwtp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwkd;->a:Lxkt;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    invoke-interface {v0, v1}, Lwtp;->f(Lvzb;)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lwkd;->b:Lwtp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwkd;->a:Lxkt;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lwtp;->b(Lvzb;I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Lwbu;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Lwjo;)V
    .locals 0

    return-void
.end method

.method public final a(Lwtu;)V
    .locals 4

    .line 9
    iget-object v0, p0, Lwkd;->b:Lwtp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwkd;->a:Lxkt;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    invoke-interface {p1}, Lwtu;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lwtu;->b()I

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;-><init>(Ljava/lang/String;I)V

    .line 10
    invoke-interface {v0, v1, v2}, Lwtp;->a(Lvzb;Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwkd;->b:Lwtp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwkd;->a:Lxkt;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    invoke-interface {v0, v1}, Lwtp;->e(Lvzb;)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lwkd;->b:Lwtp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwkd;->a:Lxkt;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    invoke-interface {v0, v1}, Lwtp;->c(Lvzb;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lwkd;->b:Lwtp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwkd;->a:Lxkt;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    invoke-interface {v0, v1}, Lwtp;->b(Lvzb;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lwkd;->b:Lwtp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwkd;->a:Lxkt;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    invoke-interface {v0, v1}, Lwtp;->d(Lvzb;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lwkd;->b:Lwtp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwkd;->a:Lxkt;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    invoke-interface {v0, v1}, Lwtp;->h(Lvzb;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
