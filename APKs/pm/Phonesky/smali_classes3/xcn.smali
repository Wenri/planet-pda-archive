.class final Lxcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;


# instance fields
.field private final synthetic a:Lxbz;


# direct methods
.method constructor <init>(Lxbz;)V
    .locals 0

    iput-object p1, p0, Lxcn;->a:Lxbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlayWhenReadyCommitted()V
    .locals 0

    return-void
.end method

.method public final onPlayerError(Lcom/google/android/gms/ads/exoplayer1/ExoPlaybackException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxcn;->a:Lxbz;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlaybackException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PlayerError"

    .line 2
    invoke-virtual {v0, v1, p1}, Lxbz;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxcn;->a:Lxbz;

    .line 2
    iget v0, p1, Lxbz;->g:I

    if-eq v0, p2, :cond_3

    iput p2, p1, Lxbz;->g:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "Video ended."

    .line 3
    invoke-static {p2}, Lwyu;->f(Ljava/lang/String;)V

    iget-object p2, p1, Lxbz;->e:Lxbq;

    iget-boolean p2, p2, Lxbq;->a:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lxbz;->g()V

    .line 4
    :cond_1
    iget-object p2, p1, Lxbz;->d:Lxbs;

    invoke-virtual {p2}, Lxbs;->d()V

    iget-object p2, p1, Lxba;->c:Lxbu;

    invoke-virtual {p2}, Lxbu;->c()V

    sget-object p2, Lwvz;->a:Landroid/os/Handler;

    new-instance v0, Lxci;

    invoke-direct {v0, p1}, Lxci;-><init>(Lxbz;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1}, Lxbz;->f()V

    :cond_3
    :goto_0
    return-void
.end method
