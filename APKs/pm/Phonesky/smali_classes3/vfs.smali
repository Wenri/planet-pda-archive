.class final Lvfs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:I

.field public H:I

.field public I:I

.field public J:J

.field public K:J

.field public L:Z

.field public M:Z

.field public N:Ljava/lang/String;

.field public O:Lvfh;

.field public P:I

.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:[B

.field public g:Lvfk;

.field public h:[B

.field public i:Lcom/google/android/gms/ads/exoplayer3/drm/DrmInitData;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:[B

.field public p:I

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lvfs;->j:I

    iput v0, p0, Lvfs;->k:I

    iput v0, p0, Lvfs;->l:I

    iput v0, p0, Lvfs;->m:I

    const/4 v1, 0x0

    iput v1, p0, Lvfs;->n:I

    const/4 v2, 0x0

    iput-object v2, p0, Lvfs;->o:[B

    iput v0, p0, Lvfs;->p:I

    .line 3
    iput-boolean v1, p0, Lvfs;->q:Z

    iput v0, p0, Lvfs;->r:I

    .line 4
    iput v0, p0, Lvfs;->s:I

    .line 5
    iput v0, p0, Lvfs;->t:I

    const/16 v1, 0x3e8

    .line 6
    iput v1, p0, Lvfs;->u:I

    const/16 v1, 0xc8

    iput v1, p0, Lvfs;->v:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lvfs;->w:F

    iput v1, p0, Lvfs;->x:F

    iput v1, p0, Lvfs;->y:F

    iput v1, p0, Lvfs;->z:F

    iput v1, p0, Lvfs;->A:F

    iput v1, p0, Lvfs;->B:F

    iput v1, p0, Lvfs;->C:F

    iput v1, p0, Lvfs;->D:F

    iput v1, p0, Lvfs;->E:F

    iput v1, p0, Lvfs;->F:F

    const/4 v1, 0x1

    .line 7
    iput v1, p0, Lvfs;->G:I

    iput v0, p0, Lvfs;->H:I

    const/16 v0, 0x1f40

    iput v0, p0, Lvfs;->I:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lvfs;->J:J

    iput-wide v2, p0, Lvfs;->K:J

    .line 8
    iput-boolean v1, p0, Lvfs;->M:Z

    const-string v0, "eng"

    iput-object v0, p0, Lvfs;->N:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lvfs;->j:I

    iput p1, p0, Lvfs;->k:I

    iput p1, p0, Lvfs;->l:I

    iput p1, p0, Lvfs;->m:I

    const/4 v0, 0x0

    iput v0, p0, Lvfs;->n:I

    const/4 v1, 0x0

    iput-object v1, p0, Lvfs;->o:[B

    iput p1, p0, Lvfs;->p:I

    iput-boolean v0, p0, Lvfs;->q:Z

    iput p1, p0, Lvfs;->r:I

    iput p1, p0, Lvfs;->s:I

    iput p1, p0, Lvfs;->t:I

    const/16 v0, 0x3e8

    iput v0, p0, Lvfs;->u:I

    const/16 v0, 0xc8

    iput v0, p0, Lvfs;->v:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lvfs;->w:F

    iput v0, p0, Lvfs;->x:F

    iput v0, p0, Lvfs;->y:F

    iput v0, p0, Lvfs;->z:F

    iput v0, p0, Lvfs;->A:F

    iput v0, p0, Lvfs;->B:F

    iput v0, p0, Lvfs;->C:F

    iput v0, p0, Lvfs;->D:F

    iput v0, p0, Lvfs;->E:F

    iput v0, p0, Lvfs;->F:F

    const/4 v0, 0x1

    iput v0, p0, Lvfs;->G:I

    iput p1, p0, Lvfs;->H:I

    const/16 p1, 0x1f40

    iput p1, p0, Lvfs;->I:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lvfs;->J:J

    iput-wide v1, p0, Lvfs;->K:J

    iput-boolean v0, p0, Lvfs;->M:Z

    const-string p1, "eng"

    iput-object p1, p0, Lvfs;->N:Ljava/lang/String;

    return-void
.end method

.method public static a(Lvki;)Ljava/util/List;
    .locals 10

    .line 1
    const/16 v0, 0x10

    :try_start_0
    invoke-virtual {p0, v0}, Lvki;->d(I)V

    .line 2
    iget-object v1, p0, Lvki;->a:[B

    iget v2, p0, Lvki;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvki;->b:I

    aget-byte v2, v1, v2

    int-to-long v4, v2

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    add-int/lit8 v2, v3, 0x1

    iput v2, p0, Lvki;->b:I

    aget-byte v3, v1, v3

    int-to-long v8, v3

    and-long/2addr v8, v6

    const/16 v3, 0x8

    shl-long/2addr v8, v3

    or-long/2addr v4, v8

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvki;->b:I

    aget-byte v2, v1, v2

    int-to-long v8, v2

    and-long/2addr v8, v6

    shl-long/2addr v8, v0

    or-long/2addr v4, v8

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lvki;->b:I

    aget-byte p0, v1, v3

    int-to-long v2, p0

    and-long/2addr v2, v6

    const/16 p0, 0x18

    shl-long/2addr v2, p0

    or-long/2addr v2, v4

    const-wide/32 v4, 0x31435657

    cmp-long p0, v2, v4

    if-nez p0, :cond_3

    add-int/lit8 v0, v0, 0x14

    .line 3
    :goto_0
    array-length p0, v1

    add-int/lit8 v2, p0, -0x4

    if-ge v0, v2, :cond_2

    aget-byte v2, v1, v0

    if-nez v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, v1, v2

    if-nez v2, :cond_1

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, v1, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    add-int/lit8 v2, v0, 0x3

    aget-byte v2, v1, v2

    const/16 v3, 0xf

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {v1, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_2
    new-instance p0, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    const-string v0, "Failed to find FourCC VC1 initialization data"

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    .line 5
    :catch_0
    new-instance p0, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    const-string v0, "Error parsing FourCC VC1 codec private"

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method

.method public static a([B)Ljava/util/List;
    .locals 9

    .line 7
    const-string v0, "Error parsing vorbis codec private"

    const/4 v1, 0x0

    :try_start_0
    aget-byte v2, p0, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 8
    :goto_0
    aget-byte v6, p0, v4

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    add-int/2addr v4, v2

    add-int/2addr v5, v6

    const/4 v6, 0x0

    .line 9
    :goto_1
    aget-byte v8, p0, v4

    if-ne v8, v7, :cond_0

    add-int/lit16 v6, v6, 0xff

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr v4, v2

    add-int/2addr v6, v8

    .line 10
    aget-byte v7, p0, v4

    if-ne v7, v2, :cond_3

    .line 11
    new-array v2, v5, [B

    invoke-static {p0, v4, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v5

    .line 12
    aget-byte v5, p0, v4

    const/4 v7, 0x3

    if-ne v5, v7, :cond_2

    add-int/2addr v4, v6

    .line 13
    aget-byte v5, p0, v4

    const/4 v6, 0x5

    if-ne v5, v6, :cond_1

    .line 14
    array-length v5, p0

    sub-int/2addr v5, v4

    new-array v6, v5, [B

    invoke-static {p0, v4, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 13
    :cond_1
    new-instance p0, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_2
    new-instance p0, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_3
    new-instance p0, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    add-int/lit16 v5, v5, 0xff

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_5
    new-instance p0, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    new-instance p0, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p0

    return-void
.end method

.method public static b(Lvki;)Z
    .locals 8

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lvki;->a:[B

    iget v1, p0, Lvki;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lvki;->b:I

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvki;->b:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const v2, 0xfffe

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/16 v0, 0x18

    .line 3
    invoke-virtual {p0, v0}, Lvki;->c(I)V

    invoke-virtual {p0}, Lvki;->h()J

    move-result-wide v4

    .line 4
    sget-object v0, Lvfn;->a:Ljava/util/UUID;

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvki;->h()J

    move-result-wide v4

    .line 6
    sget-object p0, Lvfn;->a:Ljava/util/UUID;

    .line 7
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v4, v6

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v3

    :cond_1
    return v1

    .line 8
    :catch_0
    new-instance p0, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    const-string v0, "Error parsing MS/ACM codec private"

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
