.class public final Lyoc;
.super Lyoz;
.source "SourceFile"


# instance fields
.field private final a:Lxvd;

.field private final b:Lxvd;


# direct methods
.method public constructor <init>(Lxvd;Lxtk;Lxvd;Lxvd;Lxvd;Lxvd;Lxwx;Lxvd;Lxvd;)V
    .locals 9

    .line 1
    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lyoz;-><init>(Lxvd;Lxtk;Lxvd;Lxvd;Lxvd;Lxvd;Lxwx;)V

    move-object/from16 v0, p9

    .line 2
    iput-object v0, v8, Lyoc;->a:Lxvd;

    move-object v0, p5

    iput-object v0, v8, Lyoc;->b:Lxvd;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyoc;->a:Lxvd;

    invoke-virtual {v0, p1}, Lxvd;->b(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V

    return-void
.end method

.method public final a(Lwtu;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lyoc;->a:Lxvd;

    new-instance v1, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    invoke-interface {p1}, Lwtu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lwtu;->b()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v0, v1}, Lxvd;->b(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lyoc;->b:Lxvd;

    invoke-virtual {v0, p1}, Lxvd;->b(I)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lyoc;->a:Lxvd;

    invoke-virtual {v0}, Lxvd;->ad()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lyoc;->a:Lxvd;

    invoke-virtual {v0}, Lxvd;->ac()V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lyoc;->a:Lxvd;

    invoke-virtual {v0}, Lxvd;->ad()V

    return-void
.end method
