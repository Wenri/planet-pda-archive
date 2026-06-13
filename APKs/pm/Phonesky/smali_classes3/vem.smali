.class public final Lvem;
.super Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;
.source "SourceFile"

# interfaces
.implements Lvke;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field public g:Z

.field public final h:Laajx;

.field private final m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

.field private n:Z

.field private o:Landroid/media/MediaFormat;

.field private p:I

.field private q:I

.field private r:J


# direct methods
.method public constructor <init>(Lvgo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v1, p1, v1}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;-><init>(ILvgo;Z)V

    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    new-instance v1, Lvel;

    invoke-direct {v1, p0}, Lvel;-><init>(Lvem;)V

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;-><init>([Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;Lvej;)V

    iput-object p1, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    new-instance p1, Laajx;

    invoke-direct {p1}, Laajx;-><init>()V

    iput-object p1, p0, Lvem;->h:Laajx;

    return-void
.end method


# virtual methods
.method protected final a(Lvgo;Lcom/google/android/gms/ads/exoplayer3/Format;)I
    .locals 6

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    invoke-static {v0}, Laagi;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    .line 2
    sget v1, Lvkq;->a:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p1, v0, v2}, Lvgo;->a(Ljava/lang/String;Z)Lvgl;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_9

    .line 4
    sget v4, Lvkq;->a:I

    if-lt v4, v3, :cond_7

    iget v3, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->s:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    iget-object v5, p1, Lvgl;->f:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v5, :cond_2

    const-string p2, "sampleRate.caps"

    invoke-virtual {p1, p2}, Lvgl;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 18
    :cond_2
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v5

    if-nez v5, :cond_3

    const-string p2, "sampleRate.aCaps"

    .line 19
    invoke-virtual {p1, p2}, Lvgl;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_3
    invoke-virtual {v5, v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x1f

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "sampleRate.support, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lvgl;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 5
    :cond_4
    :goto_1
    iget p2, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->r:I

    if-eq p2, v4, :cond_7

    .line 6
    iget-object v3, p1, Lvgl;->f:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v3, :cond_5

    const-string p2, "channelCount.caps"

    invoke-virtual {p1, p2}, Lvgl;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 7
    :cond_5
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v3

    if-nez v3, :cond_6

    const-string p2, "channelCount.aCaps"

    .line 8
    invoke-virtual {p1, p2}, Lvgl;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 11
    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v3

    if-ge v3, p2, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x21

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "channelCount.support, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lvgl;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x1

    :goto_2
    if-nez v2, :cond_8

    const/4 p1, 0x2

    goto :goto_3

    :cond_8
    const/4 p1, 0x3

    :goto_3
    or-int/lit8 p2, v1, 0x4

    or-int/2addr p1, p2

    return p1

    :cond_9
    return v0

    :cond_a
    return v2
.end method

.method public final a(Lvdu;)Lvdu;
    .locals 1

    .line 29
    iget-object v0, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a(Lvdu;)Lvdu;

    move-result-object p1

    return-object p1
.end method

.method protected final a(Lvgo;Lcom/google/android/gms/ads/exoplayer3/Format;Z)Lvgl;
    .locals 0

    .line 30
    iget-object p3, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    const/4 p3, 0x0

    .line 31
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(Lvgo;Lcom/google/android/gms/ads/exoplayer3/Format;Z)Lvgl;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 32
    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    .line 35
    iget v0, p2, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->n:I

    if-eq v0, p1, :cond_2

    .line 36
    iput p1, p2, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->n:I

    .line 37
    invoke-virtual {p2}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->f()V

    const/4 p1, 0x0

    iput p1, p2, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Q:I

    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 33
    iget v0, p1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->M:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_2

    iput p2, p1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->M:F

    invoke-virtual {p1}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->e()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final a(JZ)V
    .locals 0

    .line 38
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(JZ)V

    iget-object p3, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->f()V

    iput-wide p1, p0, Lvem;->r:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvem;->g:Z

    return-void
.end method

.method protected final a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 9

    .line 39
    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    const-string v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    .line 41
    iget-boolean v0, p0, Lvem;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    .line 96
    iget v3, p0, Lvem;->q:I

    if-lt v3, v0, :cond_1

    goto :goto_1

    :cond_1
    new-array v1, v3, [I

    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lvem;->q:I

    if-ge v0, v3, :cond_2

    aput v0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    iget v3, p0, Lvem;->p:I

    .line 86
    invoke-static {v3, p1}, Lvkq;->b(II)I

    move-result v4

    iput v4, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->D:I

    iget-object v4, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a:Lvek;

    .line 87
    iput-object v1, v4, Lvek;->b:[I

    .line 88
    iget-object v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->c:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    array-length v4, v1

    move v5, p1

    move v6, v3

    const/4 p1, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge p1, v4, :cond_4

    aget-object v7, v1, p1
    :try_end_0
    .catch Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 89
    :try_start_1
    invoke-interface {v7, p2, v5, v6}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->a(III)Z

    move-result v8
    :try_end_1
    .catch Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor$UnhandledFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_1

    or-int/2addr v3, v8

    .line 90
    :try_start_2
    invoke-interface {v7}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->a()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->b()I

    move-result v5

    invoke-interface {v7}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->c()I

    move-result v6

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 100
    new-instance p2, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$ConfigurationException;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$ConfigurationException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    if-eqz v3, :cond_5

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a()V

    :cond_5
    const/16 p1, 0xfc

    packed-switch v5, :pswitch_data_0

    .line 44
    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$ConfigurationException;

    goto/16 :goto_7

    .line 73
    :pswitch_0
    sget v1, Lvde;->a:I

    goto :goto_3

    :pswitch_1
    const/16 v1, 0x4fc

    goto :goto_3

    :pswitch_2
    const/16 v1, 0xfc

    goto :goto_3

    :pswitch_3
    const/16 v1, 0xdc

    goto :goto_3

    :pswitch_4
    const/16 v1, 0xcc

    goto :goto_3

    :pswitch_5
    const/16 v1, 0x1c

    goto :goto_3

    :pswitch_6
    const/16 v1, 0xc

    goto :goto_3

    :pswitch_7
    const/4 v1, 0x4

    .line 45
    :goto_3
    sget v4, Lvkq;->a:I

    const/16 v7, 0x17

    if-gt v4, v7, :cond_8

    const-string v4, "foster"

    sget-object v7, Lvkq;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "NVIDIA"

    sget-object v7, Lvkq;->c:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x3

    if-eq v5, v4, :cond_9

    const/4 v4, 0x5

    if-eq v5, v4, :cond_9

    const/4 p1, 0x7

    if-eq v5, p1, :cond_7

    goto :goto_4

    .line 71
    :cond_7
    sget p1, Lvde;->a:I

    goto :goto_5

    :cond_8
    :goto_4
    move p1, v1

    .line 46
    :cond_9
    :goto_5
    sget v1, Lvkq;->a:I

    const/16 v4, 0x19

    if-gt v1, v4, :cond_a

    const-string v1, "fugu"

    sget-object v4, Lvkq;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_a
    if-nez v3, :cond_b

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g()Z

    move-result v1

    if-eqz v1, :cond_b

    iget v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->l:I

    if-ne v1, v6, :cond_b

    iget v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->j:I

    if-ne v1, p2, :cond_b

    iget v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->k:I

    if-eq v1, p1, :cond_f

    .line 48
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->f()V

    .line 49
    iput v6, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->l:I

    iput-boolean v2, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->o:Z

    iput p2, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->j:I

    iput p1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->k:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->m:I

    invoke-static {v1, v5}, Lvkq;->b(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->G:I

    .line 58
    iget v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->m:I

    invoke-static {p2, p1, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p1

    const/4 p2, -0x2

    if-eq p1, p2, :cond_c

    const/4 v2, 0x1

    :cond_c
    invoke-static {v2}, Laafb;->b(Z)V

    shl-int/lit8 p2, p1, 0x2

    const-wide/32 v1, 0x3d090

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->c(J)J

    move-result-wide v1

    long-to-int v2, v1

    iget v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->G:I

    mul-int v1, v1, v2

    int-to-long v2, p1

    const-wide/32 v4, 0xb71b0

    .line 60
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->c(J)J

    move-result-wide v4

    iget p1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->G:I

    int-to-long v6, p1

    mul-long v4, v4, v6

    .line 61
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-int p1, v2

    if-ge p2, v1, :cond_d

    move p1, v1

    goto :goto_6

    :cond_d
    if-gt p2, p1, :cond_e

    move p1, p2

    .line 62
    :cond_e
    :goto_6
    iput p1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->p:I

    .line 53
    iget p1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->p:I

    iget p2, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->G:I

    div-int/2addr p1, p2

    int-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->b(J)J

    move-result-wide p1

    iput-wide p1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->q:J

    .line 54
    iget-object p1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a(Lvdu;)Lvdu;

    :cond_f
    return-void

    .line 44
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported channel count: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$ConfigurationException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$ConfigurationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    .line 99
    invoke-static {p1}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;->a(Ljava/lang/Exception;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    move-result-object p1

    throw p1

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final a(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method protected final a(Lvgl;Landroid/media/MediaCodec;Lcom/google/android/gms/ads/exoplayer3/Format;Landroid/media/MediaCrypto;)V
    .locals 3

    .line 102
    iget-object p1, p1, Lvgl;->a:Ljava/lang/String;

    .line 103
    sget p4, Lvkq;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x18

    if-ge p4, v2, :cond_0

    const-string p4, "OMX.SEC.aac.dec"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lvkq;->c:Ljava/lang/String;

    const-string p4, "samsung"

    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 107
    sget-object p1, Lvkq;->b:Ljava/lang/String;

    const-string p4, "zeroflte"

    invoke-virtual {p1, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lvkq;->b:Ljava/lang/String;

    const-string p4, "herolte"

    invoke-virtual {p1, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lvkq;->b:Ljava/lang/String;

    const-string p4, "heroqlte"

    invoke-virtual {p1, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 105
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lvem;->n:Z

    .line 106
    invoke-virtual {p3}, Lcom/google/android/gms/ads/exoplayer3/Format;->b()Landroid/media/MediaFormat;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iput-object p3, p0, Lvem;->o:Landroid/media/MediaFormat;

    return-void
.end method

.method protected final a(Z)V
    .locals 0

    .line 108
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(Z)V

    iget-object p1, p0, Lvdb;->a:Lvdv;

    iget p1, p1, Lvdv;->b:I

    return-void
.end method

.method protected final a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IJZ)Z
    .locals 20

    .line 111
    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move-object/from16 v2, p6

    move/from16 v3, p7

    move-wide/from16 v4, p8

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez p10, :cond_19

    :try_start_0
    iget-object v9, v1, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    iget-object v10, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->N:Ljava/nio/ByteBuffer;

    if-nez v10, :cond_1

    :cond_0
    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    if-eq v2, v10, :cond_0

    const/4 v10, 0x0

    :goto_0
    invoke-static {v10}, Laafb;->a(Z)V

    invoke-virtual {v9}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    iget-object v10, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->e:Landroid/os/ConditionVariable;

    invoke-virtual {v10}, Landroid/os/ConditionVariable;->block()V

    iget v10, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Q:I

    if-nez v10, :cond_3

    new-instance v10, Landroid/media/AudioTrack;

    iget v13, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->n:I

    iget v14, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->j:I

    iget v15, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->k:I

    iget v12, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->m:I

    iget v11, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->p:I

    const/16 v18, 0x1

    move/from16 v16, v12

    move-object v12, v10

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v10, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    goto :goto_1

    :cond_3
    new-instance v11, Landroid/media/AudioTrack;

    iget v13, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->n:I

    iget v14, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->j:I

    iget v15, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->k:I

    iget v12, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->m:I

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->p:I

    const/16 v18, 0x1

    move/from16 v16, v12

    move-object v12, v11

    move/from16 v17, v6

    move/from16 v19, v10

    invoke-direct/range {v12 .. v19}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v11, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    :goto_1
    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getState()I

    move-result v6

    if-ne v6, v8, :cond_18

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v6

    iget v10, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Q:I

    if-eq v10, v6, :cond_4

    iput v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Q:I

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->d:Lvej;

    invoke-interface {v6}, Lvej;->a()V

    :cond_4
    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    iget-object v10, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v9}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->j()Z

    move-result v11

    invoke-virtual {v6, v10, v11}, Lveh;->a(Landroid/media/AudioTrack;Z)V

    invoke-virtual {v9}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->e()V

    iput-boolean v7, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->R:Z

    iget-boolean v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->P:Z

    if-eqz v6, :cond_5

    invoke-virtual {v9}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->b()V

    :cond_5
    :goto_2
    invoke-virtual {v9}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->j()Z

    move-result v6

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_8

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    const/4 v12, 0x2

    if-ne v6, v12, :cond_7

    iput-boolean v7, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->R:Z

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_7
    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    if-ne v6, v8, :cond_8

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    invoke-virtual {v6}, Lveh;->d()J

    move-result-wide v12

    cmp-long v6, v12, v10

    if-nez v6, :cond_6

    :cond_8
    iget-boolean v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->R:Z

    invoke-virtual {v9}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->d()Z

    move-result v12

    iput-boolean v12, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->R:Z

    if-nez v6, :cond_9

    goto :goto_3

    :cond_9
    if-nez v12, :cond_a

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v6

    if-eq v6, v8, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->d:Lvej;

    iget-wide v12, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->q:J

    invoke-static {v12, v13}, Lvde;->a(J)J

    invoke-interface {v6}, Lvej;->c()V

    :cond_a
    :goto_3
    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->N:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_16

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v6

    if-eqz v6, :cond_15

    iget-boolean v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->o:Z

    if-eqz v6, :cond_e

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->H:I

    if-nez v6, :cond_e

    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->m:I

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    if-eq v6, v12, :cond_d

    const/16 v12, 0x8

    if-eq v6, v12, :cond_d

    if-ne v6, v14, :cond_b

    invoke-static {}, Lved;->a()I

    move-result v6

    goto :goto_4

    :cond_b
    if-ne v6, v13, :cond_c

    invoke-static/range {p6 .. p6}, Lved;->a(Ljava/nio/ByteBuffer;)I

    move-result v6

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x26

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unexpected audio encoding: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    add-int/lit8 v12, v6, 0x4

    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/2addr v12, v8

    shl-int/2addr v12, v13

    add-int/2addr v6, v14

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xfc

    const/4 v13, 0x2

    shr-int/2addr v6, v13

    or-int/2addr v6, v12

    add-int/2addr v6, v8

    shl-int/2addr v6, v14

    :goto_4
    iput v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->H:I

    :cond_e
    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->r:Lvdu;

    if-eqz v6, :cond_f

    invoke-virtual {v9}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->c()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h:Ljava/util/LinkedList;

    new-instance v14, Lvei;

    iget-object v13, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->r:Lvdu;

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    invoke-virtual {v9}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h()J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->b(J)J

    move-result-wide v7

    move-object v12, v14

    move-object v10, v14

    move-wide v14, v15

    move-wide/from16 v16, v7

    invoke-direct/range {v12 .. v17}, Lvei;-><init>(Lvdu;JJ)V

    invoke-virtual {v6, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    iput-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->r:Lvdu;

    invoke-virtual {v9}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a()V

    :cond_f
    iget v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->I:I

    if-nez v6, :cond_10

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->J:J

    const/4 v6, 0x1

    iput v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->I:I

    goto :goto_6

    :cond_10
    iget-wide v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->J:J

    iget-boolean v8, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->o:Z

    if-eqz v8, :cond_11

    iget-wide v10, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->F:J

    goto :goto_5

    :cond_11
    iget-wide v10, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->E:J

    iget v8, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->D:I

    int-to-long v12, v8

    div-long/2addr v10, v12

    :goto_5
    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->b(J)J

    move-result-wide v10

    add-long/2addr v6, v10

    iget v8, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->I:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_12

    sub-long v10, v6, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/32 v12, 0x30d40

    cmp-long v8, v10, v12

    if-lez v8, :cond_12

    const-string v8, "AudioTrack"

    new-instance v10, Ljava/lang/StringBuilder;

    const/16 v11, 0x50

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, "Discontinuity detected [expected "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", got "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "]"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x2

    iput v8, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->I:I

    :cond_12
    iget v8, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->I:I

    const/4 v10, 0x2

    if-ne v8, v10, :cond_13

    iget-wide v10, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->J:J

    sub-long v6, v4, v6

    add-long/2addr v10, v6

    iput-wide v10, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->J:J

    const/4 v6, 0x1

    iput v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->I:I

    iget-object v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->d:Lvej;

    invoke-interface {v6}, Lvej;->b()V

    :cond_13
    :goto_6
    iget-boolean v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->o:Z

    if-eqz v6, :cond_14

    iget-wide v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->F:J

    iget v8, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->H:I

    int-to-long v10, v8

    add-long/2addr v6, v10

    iput-wide v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->F:J

    goto :goto_7

    :cond_14
    iget-wide v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->E:J

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    int-to-long v10, v8

    add-long/2addr v6, v10

    iput-wide v6, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->E:J

    :goto_7
    iput-object v2, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->N:Ljava/nio/ByteBuffer;

    goto :goto_9

    :cond_15
    :goto_8
    const/4 v2, 0x0

    goto :goto_b

    :cond_16
    :goto_9
    iget-boolean v2, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->o:Z

    if-eqz v2, :cond_17

    iget-object v2, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->N:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v2, v4, v5}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a(Ljava/nio/ByteBuffer;J)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v9, v4, v5}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->a(J)V

    :goto_a
    iget-object v2, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->N:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    iput-object v2, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->N:Ljava/nio/ByteBuffer;

    goto :goto_8

    :goto_b
    invoke-virtual {v0, v3, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, v1, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    iget v2, v0, Lveu;->d:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lveu;->d:I
    :try_end_0
    .catch Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$InitializationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$WriteException; {:try_start_0 .. :try_end_0} :catch_1

    return v3

    :goto_c
    return v0

    :cond_18
    :try_start_1
    iget-object v0, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    :try_start_2
    iput-object v2, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    goto :goto_d

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    iput-object v2, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    throw v0

    :catch_0
    const/4 v2, 0x0

    iput-object v2, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    :goto_d
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$InitializationException;

    iget v2, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->j:I

    iget v3, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->k:I

    iget v4, v9, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->p:I

    invoke-direct {v0, v6, v2, v3, v4}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$InitializationException;-><init>(IIII)V

    throw v0
    :try_end_2
    .catch Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$InitializationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$WriteException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    :goto_e
    invoke-static {v0}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;->a(Ljava/lang/Exception;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, v1, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    iget v2, v0, Lveu;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lveu;->e:I

    iget-object v0, v1, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    iget v2, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->I:I

    if-ne v2, v3, :cond_1a

    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->I:I

    :cond_1a
    return v3
.end method

.method protected final b(Lcom/google/android/gms/ads/exoplayer3/Format;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->b(Lcom/google/android/gms/ads/exoplayer3/Format;)V

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/google/android/gms/ads/exoplayer3/Format;->t:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lvem;->p:I

    iget p1, p1, Lcom/google/android/gms/ads/exoplayer3/Format;->r:I

    iput p1, p0, Lvem;->q:I

    return-void
.end method

.method public final d()Lvke;
    .locals 0

    return-object p0
.end method

.method protected final o()V
    .locals 1

    iget-object v0, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->b()V

    return-void
.end method

.method protected final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->P:Z

    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i()V

    iget-object v0, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    .line 3
    iget-wide v1, v0, Lveh;->b:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    .line 4
    iget-object v0, v0, Lveh;->a:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method protected final q()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->f()V

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->c:[Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-interface {v5}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;->h()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iput v3, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->Q:I

    iput-boolean v3, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    invoke-virtual {v0}, Lveu;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    invoke-virtual {v1}, Lveu;->a()V

    throw v0

    :catchall_1
    move-exception v0

    .line 9
    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    invoke-virtual {v1}, Lveu;->a()V

    throw v0

    :catchall_2
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    invoke-virtual {v1}, Lveu;->a()V

    throw v0

    return-void
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final s()Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->O:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->d()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final t()J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s()Z

    move-result v2

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g()Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->I:I

    if-eqz v3, :cond_f

    .line 3
    iget-object v3, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v3

    const/4 v7, 0x3

    const-wide/16 v8, 0x3e8

    if-eq v3, v7, :cond_0

    goto/16 :goto_3

    .line 39
    :cond_0
    iget-object v3, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    invoke-virtual {v3}, Lveh;->e()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v3, v10, v12

    if-eqz v3, :cond_7

    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    div-long/2addr v14, v8

    iget-wide v4, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->z:J

    sub-long v4, v14, v4

    const-wide/16 v16, 0x7530

    cmp-long v3, v4, v16

    if-ltz v3, :cond_2

    .line 41
    iget-object v3, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->f:[J

    iget v4, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->w:I

    sub-long v16, v10, v14

    aput-wide v16, v3, v4

    add-int/lit8 v4, v4, 0x1

    const/16 v3, 0xa

    rem-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->w:I

    iget v4, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->x:I

    if-ge v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->x:I

    .line 42
    :cond_1
    iput-wide v14, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->z:J

    iput-wide v12, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->y:J

    const/4 v3, 0x0

    :goto_0
    iget v4, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->x:I

    if-ge v3, v4, :cond_2

    iget-wide v12, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->y:J

    iget-object v5, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->f:[J

    aget-wide v18, v5, v3

    int-to-long v4, v4

    div-long v18, v18, v4

    add-long v12, v12, v18

    iput-wide v12, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->y:J

    add-int/lit8 v3, v3, 0x1

    const-wide/16 v12, 0x0

    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->j()Z

    move-result v3

    if-nez v3, :cond_7

    .line 44
    iget-wide v3, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->B:J

    sub-long v3, v14, v3

    const-wide/32 v12, 0x7a120

    cmp-long v5, v3, v12

    if-ltz v5, :cond_7

    iget-object v3, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    invoke-virtual {v3}, Lveh;->a()Z

    move-result v3

    iput-boolean v3, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->A:Z

    const-string v4, "AudioTrack"

    if-eqz v3, :cond_5

    .line 45
    iget-object v3, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    invoke-virtual {v3}, Lveh;->b()J

    move-result-wide v18

    div-long v12, v18, v8

    iget-object v3, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    invoke-virtual {v3}, Lveh;->c()J

    move-result-wide v8

    iget-wide v6, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->K:J

    cmp-long v5, v12, v6

    if-gez v5, :cond_3

    const/4 v3, 0x0

    .line 46
    iput-boolean v3, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->A:Z

    goto :goto_1

    :cond_3
    sub-long v5, v12, v14

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-string v7, ", "

    const-wide/32 v20, 0x4c4b40

    cmp-long v22, v5, v20

    if-lez v22, :cond_4

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x88

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Spurious audio timestamp (system clock mismatch): "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 54
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->A:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->b(J)J

    move-result-wide v5

    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v20, 0x4c4b40

    cmp-long v22, v5, v20

    if-lez v22, :cond_5

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x8a

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Spurious audio timestamp (frame position mismatch): "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 56
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->A:Z

    .line 47
    :cond_5
    :goto_1
    iget-object v5, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->C:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_6

    iget-boolean v6, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->o:Z

    if-nez v6, :cond_6

    const/4 v6, 0x0

    .line 48
    :try_start_0
    iget-object v7, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->i:Landroid/media/AudioTrack;

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v7, v5

    const-wide/16 v9, 0x3e8

    mul-long v7, v7, v9

    iget-wide v9, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->q:J

    sub-long/2addr v7, v9

    iput-wide v7, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->L:J

    const-wide/16 v9, 0x0

    .line 49
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->L:J

    const-wide/32 v9, 0x4c4b40

    cmp-long v5, v7, v9

    if-lez v5, :cond_6

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v9, 0x3d

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Ignoring impossibly large audio latency: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->L:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 58
    :catch_0
    iput-object v6, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->C:Ljava/lang/reflect/Method;

    .line 51
    :cond_6
    :goto_2
    iput-wide v14, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->B:J

    .line 4
    :cond_7
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    .line 5
    iget-boolean v8, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->A:Z

    if-eqz v8, :cond_8

    .line 6
    iget-object v2, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    invoke-virtual {v2}, Lveh;->b()J

    move-result-wide v8

    div-long/2addr v8, v6

    sub-long/2addr v4, v8

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->c(J)J

    move-result-wide v4

    iget-object v2, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    invoke-virtual {v2}, Lveh;->c()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->b(J)J

    move-result-wide v4

    goto :goto_5

    .line 30
    :cond_8
    iget v6, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->x:I

    if-nez v6, :cond_9

    .line 31
    iget-object v4, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    invoke-virtual {v4}, Lveh;->e()J

    move-result-wide v4

    goto :goto_4

    .line 36
    :cond_9
    iget-wide v6, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->y:J

    add-long/2addr v4, v6

    :goto_4
    if-eqz v2, :cond_a

    goto :goto_5

    .line 33
    :cond_a
    iget-wide v6, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->L:J

    sub-long/2addr v4, v6

    .line 7
    :goto_5
    iget-wide v6, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->J:J

    .line 8
    :goto_6
    iget-object v2, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvei;

    .line 9
    iget-wide v8, v2, Lvei;->c:J

    cmp-long v2, v4, v8

    if-gez v2, :cond_b

    goto :goto_7

    .line 23
    :cond_b
    iget-object v2, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvei;

    .line 24
    iget-object v8, v2, Lvei;->a:Lvdu;

    .line 25
    iput-object v8, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    .line 26
    iget-wide v8, v2, Lvei;->c:J

    .line 27
    iput-wide v8, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->u:J

    .line 28
    iget-wide v8, v2, Lvei;->b:J

    .line 29
    iget-wide v10, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->J:J

    sub-long/2addr v8, v10

    iput-wide v8, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->t:J

    goto :goto_6

    .line 10
    :cond_c
    :goto_7
    iget-object v2, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    iget v2, v2, Lvdu;->b:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v8

    if-nez v2, :cond_d

    iget-wide v8, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->t:J

    add-long/2addr v4, v8

    iget-wide v1, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->u:J

    sub-long/2addr v4, v1

    goto :goto_8

    .line 14
    :cond_d
    iget-object v2, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->b:Lveq;

    iget-wide v12, v2, Lveq;->e:J

    const-wide/16 v8, 0x400

    cmp-long v10, v12, v8

    if-ltz v10, :cond_e

    iget-wide v14, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->t:J

    iget-wide v8, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->u:J

    sub-long v8, v4, v8

    .line 16
    iget-wide v10, v2, Lveq;->d:J

    .line 17
    invoke-static/range {v8 .. v13}, Lvkq;->a(JJJ)J

    move-result-wide v1

    add-long v4, v14, v1

    goto :goto_8

    .line 20
    :cond_e
    iget-wide v8, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->t:J

    iget-object v2, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    iget v2, v2, Lvdu;->b:F

    float-to-double v10, v2

    iget-wide v1, v1, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->u:J

    sub-long/2addr v4, v1

    long-to-double v1, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v1

    double-to-long v1, v10

    add-long v4, v8, v1

    :goto_8
    add-long/2addr v4, v6

    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_9

    :cond_f
    const-wide/high16 v1, -0x8000000000000000L

    const-wide/high16 v4, -0x8000000000000000L

    :goto_9
    cmp-long v6, v4, v1

    if-nez v6, :cond_10

    goto :goto_a

    .line 12
    :cond_10
    iget-boolean v1, v0, Lvem;->g:Z

    if-nez v1, :cond_11

    iget-wide v1, v0, Lvem;->r:J

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_11
    iput-wide v4, v0, Lvem;->r:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvem;->g:Z

    .line 11
    :goto_a
    iget-wide v1, v0, Lvem;->r:J

    return-wide v1
.end method

.method public final u()Lvdu;
    .locals 1

    .line 1
    iget-object v0, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->s:Lvdu;

    return-object v0
.end method

.method protected final v()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lvem;->m:Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->O:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->g:Lveh;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->h()J

    move-result-wide v2

    .line 5
    invoke-virtual {v1}, Lveh;->d()J

    move-result-wide v4

    iput-wide v4, v1, Lveh;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    iput-wide v4, v1, Lveh;->b:J

    iput-wide v2, v1, Lveh;->d:J

    iget-object v1, v1, Lveh;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->stop()V

    const/4 v1, 0x0

    .line 6
    iput v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->v:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack;->O:Z
    :try_end_0
    .catch Lcom/google/android/gms/ads/exoplayer3/audio/AudioTrack$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;->a(Ljava/lang/Exception;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method
