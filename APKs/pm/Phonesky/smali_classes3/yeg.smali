.class public final Lyeg;
.super Lxrf;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lxrw;

.field public final c:Lwtu;

.field public i:Z

.field private final j:Landroid/content/Context;

.field private final k:Lxye;

.field private final l:Lxvd;

.field private final m:Lxvd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxfk;Lxye;Lxvd;Lxvd;Lxvd;Lxrw;Lyxn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxrf;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyeg;->i:Z

    .line 3
    iput-object p1, p0, Lyeg;->j:Landroid/content/Context;

    iput-object p3, p0, Lyeg;->k:Lxye;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyeg;->a:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lyeg;->l:Lxvd;

    iput-object p5, p0, Lyeg;->m:Lxvd;

    iput-object p6, p0, Lxrf;->g:Lxvd;

    iput-object p7, p0, Lyeg;->b:Lxrw;

    .line 4
    new-instance p1, Lwtt;

    iget-object p2, p8, Lyxn;->l:Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    invoke-direct {p1, p2}, Lwtt;-><init>(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V

    iput-object p1, p0, Lyeg;->c:Lwtu;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lvyh;->V:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, p0, Lyeg;->j:Landroid/content/Context;

    invoke-static {v0}, Lwvz;->h(Landroid/content/Context;)Z

    .line 2
    :cond_0
    iget-boolean v0, p0, Lyeg;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string p1, "The rewarded ad have been showed."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lyeg;->m:Lxvd;

    invoke-virtual {p1, v1}, Lxvd;->b(I)V

    return-void

    .line 3
    :cond_1
    iput-boolean v1, p0, Lyeg;->i:Z

    iget-object v0, p0, Lyeg;->l:Lxvd;

    invoke-virtual {v0}, Lxvd;->h()V

    if-nez p2, :cond_2

    iget-object p2, p0, Lyeg;->j:Landroid/content/Context;

    :cond_2
    iget-object v0, p0, Lyeg;->k:Lxye;

    invoke-interface {v0, p1, p2}, Lxye;->a(ZLandroid/content/Context;)V

    return-void
.end method
