.class final Lyqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lxqe;

.field private final synthetic b:Lyqj;


# direct methods
.method constructor <init>(Lyqj;Lxqe;)V
    .locals 0

    iput-object p1, p0, Lyqm;->b:Lyqj;

    iput-object p2, p0, Lyqm;->a:Lxqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lxpj;

    .line 2
    iget-object v0, p0, Lyqm;->b:Lyqj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyqm;->b:Lyqj;

    invoke-static {v1}, Lyqj;->a(Lyqj;)Laesq;

    iget-object v1, p0, Lyqm;->b:Lyqj;

    .line 3
    iget-object v1, v1, Lyqj;->c:Lxpj;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lxrf;->h()V

    .line 5
    :cond_0
    iget-object v1, p0, Lyqm;->b:Lyqj;

    .line 6
    iput-object p1, v1, Lyqj;->c:Lxpj;

    iget-object v1, v1, Lyqj;->a:Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lyqm;->b:Lyqj;

    .line 8
    iget-object v1, v1, Lyqj;->a:Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {p1}, Lxpj;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lxrf;->f()V

    iget-object v1, p0, Lyqm;->b:Lyqj;

    .line 10
    iget-object v1, v1, Lyqj;->b:Lxuo;

    .line 11
    invoke-virtual {p1}, Lxpj;->d()I

    move-result p1

    invoke-virtual {v1, p1}, Lxuo;->c(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 14
    iget-object v0, p0, Lyqm;->b:Lyqj;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyqm;->b:Lyqj;

    invoke-static {v1}, Lyqj;->a(Lyqj;)Laesq;

    iget-object v1, p0, Lyqm;->a:Lxqe;

    iget-object v1, v1, Lxqe;->i:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxvd;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;->a(Ljava/lang/Throwable;)I

    move-result v2

    invoke-virtual {v1, v2}, Lxvd;->a(I)V

    iget-object v1, p0, Lyqm;->b:Lyqj;

    .line 16
    iget-object v1, v1, Lyqj;->b:Lxuo;

    const/16 v2, 0x3c

    .line 17
    invoke-virtual {v1, v2}, Lxuo;->c(I)V

    const-string v1, "BannerAdManagerShim.onFailure"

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
