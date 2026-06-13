.class final Lyqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lxpb;

.field private final synthetic b:Lyqh;


# direct methods
.method constructor <init>(Lyqh;Lxpb;)V
    .locals 0

    iput-object p1, p0, Lyqk;->b:Lyqh;

    iput-object p2, p0, Lyqk;->a:Lxpb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lxow;

    .line 2
    iget-object v0, p0, Lyqk;->b:Lyqh;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyqk;->b:Lyqh;

    invoke-static {v1}, Lyqh;->a(Lyqh;)Laesq;

    iget-object v1, p0, Lyqk;->b:Lyqh;

    .line 3
    iget-object v1, v1, Lyqh;->b:Lxow;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lxrf;->h()V

    .line 5
    :cond_0
    iget-object v1, p0, Lyqk;->b:Lyqh;

    .line 6
    iput-object p1, v1, Lyqh;->b:Lxow;

    iget-object v1, v1, Lyqh;->a:Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lyqk;->b:Lyqh;

    .line 8
    iget-object v1, v1, Lyqh;->a:Landroid/view/ViewGroup;

    .line 9
    iget-object v2, p1, Lxow;->a:Landroid/view/View;

    .line 10
    invoke-static {}, Lvpe;->c()Lwwh;

    move-result-object v3

    invoke-virtual {v3}, Lwwh;->b()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lyqk;->b:Lyqh;

    .line 11
    iget-object v2, v1, Lyqh;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Lyqh;->e()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v1

    .line 12
    iget v1, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    iget-object v1, p0, Lyqk;->b:Lyqh;

    .line 13
    iget-object v2, v1, Lyqh;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Lyqh;->e()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v1

    .line 14
    iget v1, v1, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setMinimumWidth(I)V

    invoke-virtual {p1}, Lxrf;->f()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lyqk;->b:Lyqh;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyqk;->b:Lyqh;

    invoke-static {v1}, Lyqh;->a(Lyqh;)Laesq;

    iget-object v1, p0, Lyqk;->a:Lxpb;

    iget-object v1, v1, Lxpb;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxvd;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;->a(Ljava/lang/Throwable;)I

    move-result v2

    invoke-virtual {v1, v2}, Lxvd;->a(I)V

    const-string v1, "AppOpenAdManagerShim.onFailure"

    invoke-static {p1, v1}, Laeqg;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
