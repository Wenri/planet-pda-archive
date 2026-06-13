.class public final Lveq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;


# instance fields
.field public b:F

.field public c:F

.field public d:J

.field public e:J

.field private f:I

.field private g:I

.field private h:Lven;

.field private i:Ljava/nio/ByteBuffer;

.field private j:Ljava/nio/ShortBuffer;

.field private k:Ljava/nio/ByteBuffer;

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lveq;->b:F

    iput v0, p0, Lveq;->c:F

    const/4 v0, -0x1

    iput v0, p0, Lveq;->f:I

    iput v0, p0, Lveq;->g:I

    sget-object v0, Lveq;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lveq;->i:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lveq;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, Lveq;->j:Ljava/nio/ShortBuffer;

    sget-object v0, Lveq;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lveq;->k:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    iget-wide v2, p0, Lveq;->d:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lveq;->d:J

    iget-object v2, p0, Lveq;->h:Lven;

    .line 2
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->remaining()I

    move-result v3

    iget v4, v2, Lven;->a:I

    div-int/2addr v3, v4

    mul-int v4, v4, v3

    .line 3
    invoke-virtual {v2, v3}, Lven;->a(I)V

    iget-object v5, v2, Lven;->c:[S

    iget v6, v2, Lven;->g:I

    iget v7, v2, Lven;->a:I

    mul-int v6, v6, v7

    add-int/2addr v4, v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v0, v5, v6, v4}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget v0, v2, Lven;->g:I

    add-int/2addr v0, v3

    iput v0, v2, Lven;->g:I

    invoke-virtual {v2}, Lven;->a()V

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 5
    :cond_0
    iget-object p1, p0, Lveq;->h:Lven;

    .line 6
    iget p1, p1, Lven;->h:I

    .line 7
    iget v0, p0, Lveq;->f:I

    mul-int p1, p1, v0

    add-int/2addr p1, p1

    if-lez p1, :cond_2

    .line 8
    iget-object v0, p0, Lveq;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-ge v0, p1, :cond_1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lveq;->i:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lveq;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, Lveq;->j:Ljava/nio/ShortBuffer;

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lveq;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lveq;->j:Ljava/nio/ShortBuffer;

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 9
    :goto_0
    iget-object v0, p0, Lveq;->h:Lven;

    iget-object v1, p0, Lveq;->j:Ljava/nio/ShortBuffer;

    .line 10
    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->remaining()I

    move-result v2

    iget v3, v0, Lven;->a:I

    div-int/2addr v2, v3

    iget v3, v0, Lven;->h:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lven;->d:[S

    iget v4, v0, Lven;->a:I

    mul-int v4, v4, v2

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v4}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    iget v1, v0, Lven;->h:I

    sub-int/2addr v1, v2

    iput v1, v0, Lven;->h:I

    iget-object v3, v0, Lven;->d:[S

    iget v0, v0, Lven;->a:I

    mul-int v2, v2, v0

    mul-int v1, v1, v0

    invoke-static {v3, v2, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget-wide v0, p0, Lveq;->e:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lveq;->e:J

    iget-object v0, p0, Lveq;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lveq;->i:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lveq;->k:Ljava/nio/ByteBuffer;

    :cond_2
    return-void
.end method

.method public final a()Z
    .locals 3

    .line 13
    iget v0, p0, Lveq;->b:F

    const/high16 v1, -0x40800000    # -1.0f

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v2

    if-gez v0, :cond_0

    iget v0, p0, Lveq;->c:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(III)Z
    .locals 1

    .line 14
    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    .line 15
    iget p3, p0, Lveq;->g:I

    if-ne p3, p1, :cond_1

    iget p3, p0, Lveq;->f:I

    if-eq p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 16
    :cond_1
    :goto_0
    iput p1, p0, Lveq;->g:I

    iput p2, p0, Lveq;->f:I

    const/4 p1, 0x1

    return p1

    .line 14
    :cond_2
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor$UnhandledFormatException;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor$UnhandledFormatException;-><init>(III)V

    throw v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lveq;->f:I

    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lveq;->h:Lven;

    .line 2
    iget v1, v0, Lven;->g:I

    iget v2, v0, Lven;->e:F

    iget v3, v0, Lven;->f:F

    iget v4, v0, Lven;->h:I

    int-to-float v5, v1

    div-float/2addr v2, v3

    div-float/2addr v5, v2

    .line 3
    iget v2, v0, Lven;->i:I

    int-to-float v2, v2

    add-float/2addr v5, v2

    div-float/2addr v5, v3

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v5, v2

    float-to-int v2, v5

    add-int/2addr v4, v2

    .line 4
    iget v2, v0, Lven;->b:I

    add-int/2addr v2, v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lven;->a(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v5, v0, Lven;->b:I

    add-int/2addr v5, v5

    iget v6, v0, Lven;->a:I

    mul-int v7, v5, v6

    if-ge v3, v7, :cond_0

    iget-object v5, v0, Lven;->c:[S

    mul-int v6, v6, v1

    add-int/2addr v6, v3

    aput-short v2, v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget v1, v0, Lven;->g:I

    add-int/2addr v1, v5

    iput v1, v0, Lven;->g:I

    invoke-virtual {v0}, Lven;->a()V

    .line 6
    iget v1, v0, Lven;->h:I

    if-le v1, v4, :cond_1

    iput v4, v0, Lven;->h:I

    .line 7
    :cond_1
    iput v2, v0, Lven;->g:I

    iput v2, v0, Lven;->j:I

    iput v2, v0, Lven;->i:I

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lveq;->l:Z

    return-void
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lveq;->k:Ljava/nio/ByteBuffer;

    sget-object v1, Lveq;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lveq;->k:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lveq;->l:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lveq;->h:Lven;

    if-eqz v0, :cond_1

    .line 2
    iget v0, v0, Lven;->h:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public final g()V
    .locals 3

    .line 1
    new-instance v0, Lven;

    iget v1, p0, Lveq;->g:I

    iget v2, p0, Lveq;->f:I

    invoke-direct {v0, v1, v2}, Lven;-><init>(II)V

    iput-object v0, p0, Lveq;->h:Lven;

    iget-object v0, p0, Lveq;->h:Lven;

    iget v1, p0, Lveq;->b:F

    .line 2
    iput v1, v0, Lven;->e:F

    .line 3
    iget v1, p0, Lveq;->c:F

    .line 4
    iput v1, v0, Lven;->f:F

    .line 5
    sget-object v0, Lveq;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lveq;->k:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lveq;->d:J

    iput-wide v0, p0, Lveq;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lveq;->l:Z

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lveq;->h:Lven;

    sget-object v0, Lveq;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lveq;->i:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lveq;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iput-object v0, p0, Lveq;->j:Ljava/nio/ShortBuffer;

    sget-object v0, Lveq;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lveq;->k:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lveq;->f:I

    iput v0, p0, Lveq;->g:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lveq;->d:J

    iput-wide v0, p0, Lveq;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lveq;->l:Z

    return-void
.end method
