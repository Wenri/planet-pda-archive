.class final Lxbv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field private final synthetic b:Lxbw;


# direct methods
.method synthetic constructor <init>(Lxbw;)V
    .locals 1

    iput-object p1, p0, Lxbv;->b:Lxbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lxbv;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onAudioTrackInitializationError(Lcom/google/android/gms/ads/exoplayer1/audio/AudioTrack$InitializationException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxbv;->b:Lxbw;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/exoplayer1/audio/AudioTrack$InitializationException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioTrackInitializationError"

    invoke-virtual {v0, v2, v1}, Lxbw;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxbv;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;->onAudioTrackInitializationError(Lcom/google/android/gms/ads/exoplayer1/audio/AudioTrack$InitializationException;)V

    :cond_0
    return-void
.end method

.method public final onAudioTrackWriteError(Lcom/google/android/gms/ads/exoplayer1/audio/AudioTrack$WriteException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxbv;->b:Lxbw;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/exoplayer1/audio/AudioTrack$WriteException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AudioTrackWriteError"

    invoke-virtual {v0, v2, v1}, Lxbw;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxbv;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;->onAudioTrackWriteError(Lcom/google/android/gms/ads/exoplayer1/audio/AudioTrack$WriteException;)V

    :cond_0
    return-void
.end method

.method public final onCryptoError(Landroid/media/MediaCodec$CryptoException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxbv;->b:Lxbw;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CryptoError"

    invoke-virtual {v0, v2, v1}, Lxbw;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxbv;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;->onCryptoError(Landroid/media/MediaCodec$CryptoException;)V

    :cond_0
    return-void
.end method

.method public final onDecoderInitializationError(Lcom/google/android/gms/ads/exoplayer1/MediaCodecTrackRenderer$DecoderInitializationException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxbv;->b:Lxbw;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/exoplayer1/MediaCodecTrackRenderer$DecoderInitializationException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DecoderInitializationError"

    invoke-virtual {v0, v2, v1}, Lxbw;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxbv;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;->onDecoderInitializationError(Lcom/google/android/gms/ads/exoplayer1/MediaCodecTrackRenderer$DecoderInitializationException;)V

    :cond_0
    return-void
.end method

.method public final onDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxbv;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 2
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;->onDecoderInitialized(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method
