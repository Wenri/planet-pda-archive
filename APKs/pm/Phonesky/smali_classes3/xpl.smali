.class public final Lxpl;
.super Lxpj;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyal;

.field public final c:Laijq;

.field private final i:Landroid/view/View;

.field private final j:Lxfk;

.field private final k:Lxrc;

.field private final l:Ljava/util/concurrent/Executor;

.field private m:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field private final n:Lxvd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lxfk;Lxrc;Lyal;Lxvd;Laijq;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxpj;-><init>()V

    iput-object p1, p0, Lxpl;->a:Landroid/content/Context;

    iput-object p2, p0, Lxpl;->i:Landroid/view/View;

    iput-object p3, p0, Lxpl;->j:Lxfk;

    .line 2
    iput-object p4, p0, Lxpl;->k:Lxrc;

    iput-object p5, p0, Lxpl;->b:Lyal;

    iput-object p6, p0, Lxpl;->n:Lxvd;

    iput-object p7, p0, Lxpl;->c:Laijq;

    iput-object p8, p0, Lxpl;->l:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lxpl;->i:Landroid/view/View;

    return-object v0
.end method

.method public final a(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 2

    .line 2
    if-eqz p1, :cond_0

    iget-object v0, p0, Lxpl;->j:Lxfk;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lxgv;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxgv;

    move-result-object v1

    invoke-interface {v0, v1}, Lxfk;->a(Lxgv;)V

    iget v0, p2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    iget v0, p2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setMinimumWidth(I)V

    .line 3
    iput-object p2, p0, Lxpl;->m:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    :cond_0
    return-void
.end method

.method public final b()Lvwt;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lxpl;->k:Lxrc;

    invoke-interface {v0}, Lxrc;->a()Lvwt;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lyxq;
    .locals 1

    .line 1
    iget-object v0, p0, Lxpl;->m:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Laenu;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lyxq;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lxrf;->e:Lyxn;

    iget-object v0, v0, Lyxn;->o:Ljava/util/List;

    invoke-static {v0}, Laenu;->a(Ljava/util/List;)Lyxq;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lxrf;->d:Lyxu;

    iget-object v0, v0, Lyxu;->b:Lyxs;

    iget-object v0, v0, Lyxs;->b:Lyxp;

    iget v0, v0, Lyxp;->c:I

    return v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lxpl;->n:Lxvd;

    invoke-virtual {v0}, Lxvd;->i()V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lxpl;->l:Ljava/util/concurrent/Executor;

    new-instance v1, Lxpk;

    invoke-direct {v1, p0}, Lxpk;-><init>(Lxpl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lxrf;->f()V

    return-void
.end method
