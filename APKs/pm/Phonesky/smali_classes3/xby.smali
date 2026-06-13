.class final Lxby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field private final synthetic b:Lxbw;


# direct methods
.method synthetic constructor <init>(Lxbw;)V
    .locals 1

    iput-object p1, p0, Lxby;->b:Lxbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxby;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onPlayWhenReadyCommitted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxby;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;->onPlayWhenReadyCommitted()V

    :cond_0
    return-void
.end method

.method public final onPlayerError(Lcom/google/android/gms/ads/exoplayer1/ExoPlaybackException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxby;->b:Lxbw;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlaybackException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayerError"

    invoke-virtual {v0, v2, v1}, Lxbw;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxby;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;->onPlayerError(Lcom/google/android/gms/ads/exoplayer1/ExoPlaybackException;)V

    :cond_0
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxby;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/ads/exoplayer1/ExoPlayer$Listener;->onPlayerStateChanged(ZI)V

    :cond_0
    return-void
.end method
