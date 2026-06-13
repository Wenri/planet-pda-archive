.class final Lxcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/exoplayer1/MediaCodecAudioTrackRenderer$EventListener;


# instance fields
.field private final synthetic a:Lxbz;


# direct methods
.method constructor <init>(Lxbz;)V
    .locals 0

    iput-object p1, p0, Lxcp;->a:Lxbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioTrackInitializationError(Lcom/google/android/gms/ads/exoplayer1/audio/AudioTrack$InitializationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxcp;->a:Lxbz;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/exoplayer1/audio/AudioTrack$InitializationException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AudioTrackInitializationError"

    .line 2
    invoke-virtual {v0, v1, p1}, Lxbz;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAudioTrackWriteError(Lcom/google/android/gms/ads/exoplayer1/audio/AudioTrack$WriteException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxcp;->a:Lxbz;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/exoplayer1/audio/AudioTrack$WriteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AudioTrackWriteError"

    .line 2
    invoke-virtual {v0, v1, p1}, Lxbz;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCryptoError(Landroid/media/MediaCodec$CryptoException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxcp;->a:Lxbz;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CryptoError"

    .line 2
    invoke-virtual {v0, v1, p1}, Lxbz;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDecoderInitializationError(Lcom/google/android/gms/ads/exoplayer1/MediaCodecTrackRenderer$DecoderInitializationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxcp;->a:Lxbz;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/exoplayer1/MediaCodecTrackRenderer$DecoderInitializationException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DecoderInitializationError"

    .line 2
    invoke-virtual {v0, v1, p1}, Lxbz;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method
