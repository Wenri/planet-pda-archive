.class public abstract Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;
.super Lvdb;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field private static final g:[B


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:[Ljava/nio/ByteBuffer;

.field private E:[Ljava/nio/ByteBuffer;

.field private F:J

.field private G:I

.field private H:I

.field private I:Z

.field private J:Z

.field private K:I

.field private L:I

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private final h:Lvgo;

.field public i:Landroid/media/MediaCodec;

.field public j:Lvgl;

.field public k:Z

.field public l:Lveu;

.field private final m:Z

.field private final n:Lvet;

.field private final o:Lvet;

.field private final p:Lvdr;

.field private final q:Ljava/util/List;

.field private final r:Landroid/media/MediaCodec$BufferInfo;

.field private s:Lcom/google/android/gms/ads/exoplayer3/Format;

.field private t:Lvey;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78"

    invoke-static {v0}, Lvkq;->d(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->g:[B

    return-void
.end method

.method public constructor <init>(ILvgo;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lvdb;-><init>(I)V

    sget p1, Lvkq;->a:I

    const/4 v0, 0x0

    const/16 v1, 0x10

    if-lt p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Laafb;->b(Z)V

    invoke-static {p2}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvgo;

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->h:Lvgo;

    iput-boolean p3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->m:Z

    new-instance p1, Lvet;

    invoke-direct {p1}, Lvet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    new-instance p1, Lvet;

    invoke-direct {p1}, Lvet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->o:Lvet;

    new-instance p1, Lvdr;

    invoke-direct {p1}, Lvdr;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->p:Lvdr;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->q:Ljava/util/List;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->L:I

    return-void
.end method

.method private final t()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->L:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_17

    iget-boolean v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->O:Z

    if-nez v2, :cond_17

    .line 2
    iget v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    if-gez v2, :cond_1

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    if-ltz v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    iget-object v4, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->D:[Ljava/nio/ByteBuffer;

    aget-object v0, v4, v0

    iput-object v0, v2, Lvet;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Lvep;->a()V

    goto :goto_0

    :cond_0
    return v1

    .line 4
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->L:I

    const/4 v2, -0x1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x:Z

    if-nez v0, :cond_2

    .line 6
    iput-boolean v4, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->N:Z

    iget-object v5, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    iget v6, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    .line 7
    :cond_2
    iput v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->L:I

    return v1

    .line 8
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->B:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->B:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    iget-object v0, v0, Lvet;->c:Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->g:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    iget v6, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    const/4 v7, 0x0

    sget-object v0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->g:[B

    array-length v8, v0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    iput-boolean v4, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->M:Z

    return v4

    .line 9
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->P:Z

    if-eqz v0, :cond_5

    const/4 v0, -0x4

    const/4 v5, 0x0

    goto :goto_3

    .line 40
    :cond_5
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    if-eq v0, v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    .line 42
    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    iget-object v5, v5, Lcom/google/android/gms/ads/exoplayer3/Format;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_7

    iget-object v5, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    iget-object v5, v5, Lcom/google/android/gms/ads/exoplayer3/Format;->h:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iget-object v6, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    iget-object v6, v6, Lvet;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 43
    :cond_7
    iput v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    .line 41
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    iget-object v0, v0, Lvet;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget-object v5, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->p:Lvdr;

    iget-object v6, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    invoke-virtual {p0, v5, v6, v1}, Lvdb;->a(Lvdr;Lvet;Z)I

    move-result v5

    move v13, v5

    move v5, v0

    move v0, v13

    :goto_3
    const/4 v6, -0x3

    if-eq v0, v6, :cond_17

    const/4 v6, -0x5

    if-ne v0, v6, :cond_9

    .line 10
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    if-ne v0, v3, :cond_8

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    invoke-virtual {v0}, Lvep;->a()V

    iput v4, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    .line 12
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->p:Lvdr;

    iget-object v0, v0, Lvdr;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->b(Lcom/google/android/gms/ads/exoplayer3/Format;)V

    return v4

    .line 13
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    invoke-virtual {v0}, Lvep;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    if-ne v0, v3, :cond_a

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    invoke-virtual {v0}, Lvep;->a()V

    iput v4, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    .line 15
    :cond_a
    iput-boolean v4, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->O:Z

    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->M:Z

    if-nez v0, :cond_b

    invoke-direct {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->u()V

    return v1

    .line 16
    :cond_b
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x:Z

    if-nez v0, :cond_c

    .line 17
    iput-boolean v4, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->N:Z

    iget-object v5, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    iget v6, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    return v1

    :catch_0
    move-exception v0

    .line 45
    invoke-static {v0}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;->a(Ljava/lang/Exception;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    move-result-object v0

    throw v0

    .line 18
    :cond_d
    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->Q:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    .line 19
    invoke-virtual {v0, v4}, Lvep;->a(I)Z

    move-result v0

    if-nez v0, :cond_f

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    invoke-virtual {v0}, Lvep;->a()V

    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    if-ne v0, v3, :cond_e

    .line 21
    iput v4, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    :cond_e
    return v4

    .line 22
    :cond_f
    iput-boolean v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->Q:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    invoke-virtual {v0}, Lvet;->c()Z

    move-result v0

    iput-boolean v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->P:Z

    .line 23
    iget-boolean v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->u:Z

    if-nez v3, :cond_10

    goto :goto_4

    :cond_10
    if-nez v0, :cond_12

    .line 37
    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    iget-object v3, v3, Lvet;->c:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lvkd;->a(Ljava/nio/ByteBuffer;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    iget-object v3, v3, Lvet;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    if-eqz v3, :cond_11

    .line 38
    iput-boolean v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->u:Z

    goto :goto_4

    :cond_11
    return v4

    .line 24
    :cond_12
    :goto_4
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    iget-wide v10, v3, Lvet;->d:J

    const/high16 v6, -0x80000000

    invoke-virtual {v3, v6}, Lvep;->a(I)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->q:Ljava/util/List;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_13
    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    .line 27
    iget-object v3, v3, Lvet;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->y()V

    if-eqz v0, :cond_16

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    .line 30
    iget-object v0, v0, Lvet;->b:Lves;

    iget-object v9, v0, Lves;->g:Landroid/media/MediaCodec$CryptoInfo;

    if-nez v5, :cond_14

    goto :goto_5

    :cond_14
    iget-object v0, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez v0, :cond_15

    new-array v0, v4, [I

    iput-object v0, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 34
    :cond_15
    iget-object v0, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    aget v3, v0, v1

    add-int/2addr v3, v5

    aput v3, v0, v1

    .line 30
    :goto_5
    iget-object v6, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    iget v7, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    goto :goto_6

    .line 35
    :cond_16
    iget-object v6, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    iget v7, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    iget-object v0, v0, Lvet;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v9

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 30
    :goto_6
    iput v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    iput-boolean v4, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->M:Z

    iput v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    iget v1, v0, Lveu;->c:I

    add-int/2addr v1, v4

    iput v1, v0, Lveu;->c:I
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_1

    return v4

    :catch_1
    move-exception v0

    .line 44
    invoke-static {v0}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;->a(Ljava/lang/Exception;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_17
    return v1
.end method

.method private final u()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->L:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->w()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->k:Z

    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->v()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/exoplayer3/Format;)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->h:Lvgo;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(Lvgo;Lcom/google/android/gms/ads/exoplayer3/Format;)I

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;->a(Ljava/lang/Exception;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    move-result-object p1

    throw p1
.end method

.method public abstract a(Lvgo;Lcom/google/android/gms/ads/exoplayer3/Format;)I
.end method

.method public a(Lvgo;Lcom/google/android/gms/ads/exoplayer3/Format;Z)Lvgl;
    .locals 0

    .line 3
    iget-object p2, p2, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lvgo;->a(Ljava/lang/String;Z)Lvgl;

    move-result-object p1

    return-object p1
.end method

.method public final a(JJ)V
    .locals 15

    .line 4
    move-object v11, p0

    iget-boolean v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->v()V

    return-void

    .line 5
    :cond_0
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    const/4 v1, -0x4

    const/4 v2, -0x5

    const/4 v12, 0x1

    if-nez v0, :cond_3

    .line 6
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->o:Lvet;

    invoke-virtual {v0}, Lvep;->a()V

    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->p:Lvdr;

    iget-object v3, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->o:Lvet;

    invoke-virtual {p0, v0, v3, v12}, Lvdb;->a(Lvdr;Lvet;Z)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 7
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->p:Lvdr;

    iget-object v0, v0, Lvdr;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->b(Lcom/google/android/gms/ads/exoplayer3/Format;)V

    goto :goto_0

    :cond_1
    if-eq v0, v1, :cond_2

    return-void

    .line 42
    :cond_2
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->o:Lvet;

    invoke-virtual {v0}, Lvep;->b()Z

    move-result v0

    invoke-static {v0}, Laafb;->b(Z)V

    iput-boolean v12, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->O:Z

    invoke-direct {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->u()V

    return-void

    .line 8
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->w()V

    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    const/4 v13, 0x0

    if-eqz v0, :cond_14

    const-string v0, "drainAndFeed"

    invoke-static {v0}, Laajo;->d(Ljava/lang/String;)V

    .line 9
    :goto_1
    iget v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    const/4 v14, -0x1

    if-gez v0, :cond_11

    iget-boolean v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->z:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->N:Z

    if-eqz v0, :cond_4

    .line 10
    :try_start_0
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    iget-object v3, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v3, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    iput v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    .line 43
    invoke-direct {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->u()V

    iget-boolean v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->k:Z

    if-eqz v0, :cond_13

    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x()V

    goto/16 :goto_6

    .line 36
    :cond_4
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    iget-object v3, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v3, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    iput v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    .line 11
    :goto_2
    iget v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    if-gez v0, :cond_b

    const/4 v1, -0x2

    if-ne v0, v1, :cond_7

    .line 12
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iget-boolean v1, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->w:Z

    if-eqz v1, :cond_5

    const-string v1, "width"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_5

    const-string v1, "height"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_5

    .line 13
    iput-boolean v12, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->C:Z

    goto :goto_1

    .line 14
    :cond_5
    iget-boolean v1, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->A:Z

    if-eqz v1, :cond_6

    const-string v1, "channel-count"

    invoke-virtual {v0, v1, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 15
    :cond_6
    iget-object v1, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V

    goto :goto_1

    :cond_7
    const/4 v1, -0x3

    if-ne v0, v1, :cond_8

    .line 16
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->E:[Ljava/nio/ByteBuffer;

    goto :goto_1

    .line 17
    :cond_8
    iget-boolean v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x:Z

    if-nez v0, :cond_9

    goto/16 :goto_6

    .line 20
    :cond_9
    iget-boolean v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->O:Z

    if-nez v0, :cond_a

    iget v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->L:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    .line 21
    :cond_a
    invoke-direct {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->u()V

    goto/16 :goto_6

    .line 22
    :cond_b
    iget-boolean v1, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->C:Z

    if-eqz v1, :cond_c

    iput-boolean v13, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->C:Z

    iget-object v1, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iput v14, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    goto/16 :goto_1

    .line 23
    :cond_c
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    .line 24
    invoke-direct {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->u()V

    iput v14, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    goto/16 :goto_6

    .line 25
    :cond_d
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->E:[Ljava/nio/ByteBuffer;

    iget v1, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    aget-object v0, v0, v1

    if-eqz v0, :cond_e

    .line 26
    iget-object v1, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v2, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 27
    :cond_e
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 28
    iget-object v2, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_10

    .line 29
    iget-object v4, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->q:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-nez v6, :cond_f

    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->q:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    .line 30
    :goto_4
    iput-boolean v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->I:Z

    .line 31
    :cond_11
    iget-boolean v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->z:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->N:Z

    if-eqz v0, :cond_12

    .line 32
    :try_start_1
    iget-object v5, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->E:[Ljava/nio/ByteBuffer;

    iget v7, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    aget-object v6, v0, v7

    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v10, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->I:Z

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IJZ)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    nop

    .line 45
    invoke-direct {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->u()V

    iget-boolean v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->k:Z

    if-eqz v0, :cond_13

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x()V

    goto :goto_6

    .line 34
    :cond_12
    iget-object v5, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->E:[Ljava/nio/ByteBuffer;

    iget v7, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    aget-object v6, v0, v7

    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v10, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->I:Z

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IJZ)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_13

    .line 33
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->r:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput v14, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    goto/16 :goto_1

    .line 18
    :cond_13
    :goto_6
    invoke-direct {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->t()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Laajo;->d()V

    goto :goto_7

    .line 37
    :cond_14
    iget-object v0, v11, Lvdb;->c:Lvhx;

    iget-wide v3, v11, Lvdb;->d:J

    sub-long v3, p1, v3

    invoke-interface {v0, v3, v4}, Lvhx;->a(J)V

    .line 38
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->o:Lvet;

    invoke-virtual {v0}, Lvep;->a()V

    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->p:Lvdr;

    iget-object v3, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->o:Lvet;

    invoke-virtual {p0, v0, v3, v13}, Lvdb;->a(Lvdr;Lvet;Z)I

    move-result v0

    if-ne v0, v2, :cond_15

    .line 39
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->p:Lvdr;

    iget-object v0, v0, Lvdr;->a:Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->b(Lcom/google/android/gms/ads/exoplayer3/Format;)V

    goto :goto_7

    :cond_15
    if-ne v0, v1, :cond_16

    .line 40
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->o:Lvet;

    invoke-virtual {v0}, Lvep;->b()Z

    move-result v0

    invoke-static {v0}, Laafb;->b(Z)V

    iput-boolean v12, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->O:Z

    invoke-direct {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->u()V

    .line 19
    :cond_16
    :goto_7
    iget-object v0, v11, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    invoke-virtual {v0}, Lveu;->a()V

    return-void
.end method

.method public a(JZ)V
    .locals 0

    .line 47
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->O:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->k:Z

    iget-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    if-eqz p2, :cond_3

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    iput-wide p2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->F:J

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    iput p2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->Q:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->P:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->I:Z

    iget-object p3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->q:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->B:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->C:Z

    iget-boolean p3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->v:Z

    if-nez p3, :cond_2

    iget-boolean p3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->y:Z

    if-eqz p3, :cond_0

    iget-boolean p3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->N:Z

    if-eqz p3, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    iget p3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->L:I

    if-eqz p3, :cond_1

    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->w()V

    goto :goto_1

    .line 53
    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    invoke-virtual {p3}, Landroid/media/MediaCodec;->flush()V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->M:Z

    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->w()V

    .line 49
    :goto_1
    iget-boolean p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->J:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    if-eqz p1, :cond_3

    .line 50
    iput p2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    :cond_3
    return-void
.end method

.method public a(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public abstract a(Lvgl;Landroid/media/MediaCodec;Lcom/google/android/gms/ads/exoplayer3/Format;Landroid/media/MediaCrypto;)V
.end method

.method public a(Z)V
    .locals 0

    .line 56
    new-instance p1, Lveu;

    invoke-direct {p1}, Lveu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    return-void
.end method

.method public abstract a(JJLandroid/media/MediaCodec;Ljava/nio/ByteBuffer;IJZ)Z
.end method

.method public a(Lvgl;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public a(ZLcom/google/android/gms/ads/exoplayer3/Format;Lcom/google/android/gms/ads/exoplayer3/Format;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/google/android/gms/ads/exoplayer3/Format;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    iput-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    iget-object p1, p1, Lcom/google/android/gms/ads/exoplayer3/Format;->i:Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/ads/exoplayer3/Format;->i:Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-static {p1, v1}, Lvkq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    iget-object p1, p1, Lcom/google/android/gms/ads/exoplayer3/Format;->i:Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;

    if-nez p1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Media requires a DrmSessionManager"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;->a(Ljava/lang/Exception;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    move-result-object p1

    throw p1

    .line 5
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->j:Lvgl;

    iget-boolean p1, p1, Lvgl;->b:Z

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-virtual {p0, p1, v0, v2}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(ZLcom/google/android/gms/ads/exoplayer3/Format;Lcom/google/android/gms/ads/exoplayer3/Format;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->J:Z

    iput v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    iget-boolean p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->w:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    iget v3, p1, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    iget v4, v0, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    if-ne v3, v4, :cond_3

    iget p1, p1, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    iget v0, v0, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    if-ne p1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->B:Z

    return-void

    .line 6
    :cond_4
    iget-boolean p1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->M:Z

    if-eqz p1, :cond_5

    .line 7
    iput v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->L:I

    return-void

    .line 8
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->w()V

    return-void
.end method

.method public final n()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public q()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->t:Lvey;

    return-void

    :catchall_0
    move-exception v1

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->t:Lvey;

    throw v1
.end method

.method public r()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->P:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-boolean v0, p0, Lvdb;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lvdb;->c:Lvhx;

    invoke-interface {v0}, Lvhx;->a()Z

    move-result v0

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean v0, p0, Lvdb;->f:Z

    :goto_0
    if-nez v0, :cond_3

    .line 4
    iget v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    if-gez v0, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->F:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->F:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    const/4 v2, 0x1

    :cond_4
    :goto_1
    return v2
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->k:Z

    return v0
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->t:Lvey;

    iget-object v0, v0, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->j:Lvgl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->h:Lvgo;

    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-virtual {p0, v0, v3, v2}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(Lvgo;Lcom/google/android/gms/ads/exoplayer3/Format;Z)Lvgl;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->j:Lvgl;

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->j:Lvgl;
    :try_end_0
    .catch Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->j:Lvgl;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    const v3, -0xc34f

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lcom/google/android/gms/ads/exoplayer3/Format;Ljava/lang/Throwable;I)V

    .line 45
    invoke-static {v0}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;->a(Ljava/lang/Exception;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    .line 42
    new-instance v1, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    const v3, -0xc34e

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lcom/google/android/gms/ads/exoplayer3/Format;Ljava/lang/Throwable;I)V

    .line 43
    invoke-static {v1}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;->a(Ljava/lang/Exception;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    move-result-object v0

    throw v0

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->j:Lvgl;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(Lvgl;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->j:Lvgl;

    iget-object v0, v0, Lvgl;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    .line 8
    sget v4, Lvkq;->a:I

    const/16 v5, 0x15

    const/4 v9, 0x1

    if-ge v4, v5, :cond_2

    iget-object v3, v3, Lcom/google/android/gms/ads/exoplayer3/Format;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 9
    :goto_1
    iput-boolean v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->u:Z

    .line 10
    sget v3, Lvkq;->a:I

    const/16 v4, 0x13

    const/16 v6, 0x12

    if-lt v3, v6, :cond_5

    sget v3, Lvkq;->a:I

    if-ne v3, v6, :cond_3

    const-string v3, "OMX.SEC.avc.dec"

    .line 11
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_3
    sget v3, Lvkq;->a:I

    if-ne v3, v4, :cond_4

    sget-object v3, Lvkq;->d:Ljava/lang/String;

    const-string v7, "SM-G800"

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "OMX.Exynos.avc.dec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    .line 12
    :goto_2
    iput-boolean v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->v:Z

    .line 13
    sget v3, Lvkq;->a:I

    const/16 v7, 0x18

    if-ge v3, v7, :cond_9

    const-string v3, "OMX.Nvidia.h264.decode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const-string v3, "OMX.Nvidia.h264.decode.secure"

    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    .line 13
    :cond_7
    :goto_3
    sget-object v3, Lvkq;->b:Ljava/lang/String;

    const-string v7, "flounder"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lvkq;->b:Ljava/lang/String;

    const-string v7, "flounder_lte"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lvkq;->b:Ljava/lang/String;

    const-string v7, "grouper"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lvkq;->b:Ljava/lang/String;

    const-string v7, "tilapia"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v3, 0x0

    .line 14
    :goto_5
    iput-boolean v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->w:Z

    .line 15
    sget v3, Lvkq;->a:I

    const/16 v7, 0x11

    if-gt v3, v7, :cond_b

    const-string v3, "OMX.rk.video_decoder.avc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    .line 16
    :goto_6
    iput-boolean v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x:Z

    .line 17
    sget v3, Lvkq;->a:I

    const/16 v7, 0x17

    if-gt v3, v7, :cond_d

    const-string v3, "OMX.google.vorbis.decoder"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    const/4 v3, 0x1

    goto :goto_8

    :cond_d
    :goto_7
    sget v3, Lvkq;->a:I

    if-gt v3, v4, :cond_e

    sget-object v3, Lvkq;->b:Ljava/lang/String;

    const-string v4, "hb2000"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_e
    const/4 v3, 0x0

    .line 18
    :goto_8
    iput-boolean v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->y:Z

    .line 19
    sget v3, Lvkq;->a:I

    if-ne v3, v5, :cond_f

    const-string v3, "OMX.google.aac.decoder"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    .line 20
    :goto_9
    iput-boolean v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->z:Z

    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    .line 21
    sget v4, Lvkq;->a:I

    if-gt v4, v6, :cond_10

    iget v3, v3, Lcom/google/android/gms/ads/exoplayer3/Format;->r:I

    if-ne v3, v9, :cond_10

    const-string v3, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v2, 0x1

    .line 22
    :cond_10
    iput-boolean v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->A:Z

    .line 23
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "createCodec:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    .line 28
    :cond_11
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v4, v5

    .line 23
    :goto_a
    invoke-static {v4}, Laajo;->d(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    invoke-static {}, Laajo;->d()V

    const-string v4, "configureCodec"

    invoke-static {v4}, Laajo;->d(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->j:Lvgl;

    iget-object v5, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    iget-object v6, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-virtual {p0, v4, v5, v6, v1}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(Lvgl;Landroid/media/MediaCodec;Lcom/google/android/gms/ads/exoplayer3/Format;Landroid/media/MediaCrypto;)V

    invoke-static {}, Laajo;->d()V

    const-string v1, "startCodec"

    invoke-static {v1}, Laajo;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Laajo;->d()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v7, v5, v2

    move-object v3, p0

    move-object v4, v0

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->a(Ljava/lang/String;JJ)V

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->D:[Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->E:[Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    iget v0, p0, Lvdb;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    goto :goto_b

    :cond_12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_b
    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->F:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    iput-boolean v9, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->Q:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    iget v1, v0, Lveu;->a:I

    add-int/2addr v1, v9

    iput v1, v0, Lveu;->a:I

    return-void

    :catch_1
    move-exception v1

    .line 40
    new-instance v2, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    iget-object v3, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->s:Lcom/google/android/gms/ads/exoplayer3/Format;

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer$DecoderInitializationException;-><init>(Lcom/google/android/gms/ads/exoplayer3/Format;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 41
    invoke-static {v2}, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;->a(Ljava/lang/Exception;)Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_13
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->F:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->G:I

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->H:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->P:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->I:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->D:[Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->E:[Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->j:Lvgl;

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->J:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->M:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->u:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->v:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->w:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->x:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->y:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->A:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->B:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->C:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->N:Z

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->K:I

    iput v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->L:I

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->n:Lvet;

    iput-object v1, v0, Lvet;->c:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->l:Lveu;

    iget v3, v2, Lveu;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lveu;->b:I

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 12
    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    .line 13
    throw v0

    :catchall_1
    move-exception v0

    .line 6
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    .line 14
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 10
    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    .line 11
    throw v0

    :catchall_2
    move-exception v0

    .line 8
    iput-object v1, p0, Lcom/google/android/gms/ads/exoplayer3/mediacodec/MediaCodecRenderer;->i:Landroid/media/MediaCodec;

    .line 9
    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public y()V
    .locals 0

    return-void
.end method
