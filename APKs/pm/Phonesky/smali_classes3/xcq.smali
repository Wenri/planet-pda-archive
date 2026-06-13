.class final Lxcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/exoplayer1/MediaCodecVideoTrackRenderer$EventListener;


# instance fields
.field private final synthetic a:Lxbz;


# direct methods
.method constructor <init>(Lxbz;)V
    .locals 0

    iput-object p1, p0, Lxcq;->a:Lxbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCryptoError(Landroid/media/MediaCodec$CryptoException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxcq;->a:Lxbz;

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
    iget-object v0, p0, Lxcq;->a:Lxbz;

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

.method public final onDrawnToSurface(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final onDroppedFrames(IJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Dropped frames. Count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " Elapsed: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onVideoSizeChanged(IIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxcq;->a:Lxbz;

    .line 2
    iput p1, v0, Lxbz;->h:I

    iput p2, v0, Lxbz;->i:I

    iput p3, v0, Lxbz;->j:F

    invoke-virtual {v0, p1, p2, p3}, Lxbz;->a(IIF)V

    return-void
.end method
