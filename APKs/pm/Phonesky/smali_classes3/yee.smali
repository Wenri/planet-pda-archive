.class public final Lyee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwep;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lxvd;


# direct methods
.method public constructor <init>(Lxvd;Lyxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyee;->d:Lxvd;

    iget-object p1, p2, Lyxn;->l:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    iput-object p1, p0, Lyee;->a:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    iget-object p1, p2, Lyxn;->j:Ljava/lang/String;

    iput-object p1, p0, Lyee;->b:Ljava/lang/String;

    iget-object p1, p2, Lyxn;->k:Ljava/lang/String;

    iput-object p1, p0, Lyee;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ac()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyee;->d:Lxvd;

    .line 2
    sget-object v1, Lxtz;->a:Lxvf;

    invoke-virtual {v0, v1}, Lxvd;->a(Lxvf;)V

    return-void
.end method

.method public final ad()V
    .locals 1

    iget-object v0, p0, Lyee;->d:Lxvd;

    invoke-virtual {v0}, Lxvd;->g()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyee;->a:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->a:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;->b:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const-string v0, ""

    .line 4
    :goto_0
    new-instance v1, Lwsa;

    invoke-direct {v1, v0, p1}, Lwsa;-><init>(Ljava/lang/String;I)V

    iget-object p1, p0, Lyee;->d:Lxvd;

    iget-object v0, p0, Lyee;->b:Ljava/lang/String;

    iget-object v2, p0, Lyee;->c:Ljava/lang/String;

    .line 5
    new-instance v3, Lxty;

    invoke-direct {v3, v1, v0, v2}, Lxty;-><init>(Lwsg;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lxvd;->a(Lxvf;)V

    return-void
.end method
