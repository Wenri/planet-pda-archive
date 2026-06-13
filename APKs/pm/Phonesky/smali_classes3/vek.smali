.class public final Lvek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor;


# instance fields
.field public b:[I

.field private c:I

.field private d:I

.field private e:Z

.field private f:[I

.field private g:Ljava/nio/ByteBuffer;

.field private h:Ljava/nio/ByteBuffer;

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvek;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lvek;->g:Ljava/nio/ByteBuffer;

    sget-object v0, Lvek;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lvek;->h:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lvek;->c:I

    iput v0, p0, Lvek;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    iget v2, p0, Lvek;->c:I

    sub-int v3, v1, v0

    add-int/2addr v2, v2

    div-int/2addr v3, v2

    iget-object v2, p0, Lvek;->f:[I

    array-length v2, v2

    mul-int v3, v3, v2

    add-int/2addr v3, v3

    iget-object v2, p0, Lvek;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    if-ge v2, v3, :cond_0

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lvek;->g:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lvek;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    if-ge v0, v1, :cond_2

    .line 2
    iget-object v2, p0, Lvek;->f:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    aget v5, v2, v4

    iget-object v6, p0, Lvek;->g:Ljava/nio/ByteBuffer;

    add-int/2addr v5, v5

    add-int/2addr v5, v0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 3
    :cond_1
    iget v2, p0, Lvek;->c:I

    add-int/2addr v2, v2

    add-int/2addr v0, v2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lvek;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p1, p0, Lvek;->g:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lvek;->h:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lvek;->e:Z

    return v0
.end method

.method public final a(III)Z
    .locals 5

    .line 7
    iget-object v0, p0, Lvek;->b:[I

    iget-object v1, p0, Lvek;->f:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lvek;->b:[I

    iput-object v2, p0, Lvek;->f:[I

    iget-object v2, p0, Lvek;->f:[I

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    const/4 v4, 0x2

    if-ne p3, v4, :cond_6

    if-nez v0, :cond_1

    .line 9
    iget v0, p0, Lvek;->d:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lvek;->c:I

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    return v3

    .line 10
    :cond_1
    :goto_0
    iput p1, p0, Lvek;->d:I

    iput p2, p0, Lvek;->c:I

    .line 11
    array-length v0, v2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lvek;->e:Z

    const/4 v0, 0x0

    :goto_2
    iget-object v2, p0, Lvek;->f:[I

    array-length v4, v2

    if-ge v0, v4, :cond_5

    aget v2, v2, v0

    if-ge v2, p2, :cond_4

    .line 13
    iget-boolean v4, p0, Lvek;->e:Z

    if-eq v2, v0, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    or-int/2addr v2, v4

    iput-boolean v2, p0, Lvek;->e:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 12
    :cond_4
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor$UnhandledFormatException;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor$UnhandledFormatException;-><init>(III)V

    throw v0

    :cond_5
    return v1

    .line 8
    :cond_6
    new-instance v0, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor$UnhandledFormatException;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/ads/exoplayer3/audio/AudioProcessor$UnhandledFormatException;-><init>(III)V

    throw v0

    .line 16
    :cond_7
    iput-boolean v3, p0, Lvek;->e:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lvek;->f:[I

    if-nez v0, :cond_0

    iget v0, p0, Lvek;->c:I

    goto :goto_0

    :cond_0
    array-length v0, v0

    :goto_0
    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvek;->i:Z

    return-void
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lvek;->h:Ljava/nio/ByteBuffer;

    sget-object v1, Lvek;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lvek;->h:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final f()Z
    .locals 2

    iget-boolean v0, p0, Lvek;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvek;->h:Ljava/nio/ByteBuffer;

    sget-object v1, Lvek;->a:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 1

    sget-object v0, Lvek;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lvek;->h:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvek;->i:Z

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lvek;->g()V

    sget-object v0, Lvek;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lvek;->g:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lvek;->c:I

    iput v0, p0, Lvek;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lvek;->f:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvek;->e:Z

    return-void
.end method
