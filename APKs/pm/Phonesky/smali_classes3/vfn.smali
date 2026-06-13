.class public final Lvfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvez;


# static fields
.field private static final G:[B

.field private static final H:[B

.field public static final a:Ljava/util/UUID;


# instance fields
.field public A:[I

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Lvfb;

.field private final I:Lvfl;

.field private final J:Lvki;

.field private final K:Lvki;

.field private final L:Lvki;

.field private final M:Lvki;

.field private final N:Lvki;

.field private final O:Lvki;

.field private final P:Lvki;

.field private Q:Ljava/nio/ByteBuffer;

.field private R:J

.field private S:I

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:B

.field private Y:I

.field private Z:I

.field private aa:I

.field private ab:Z

.field public final b:Lvfu;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lvki;

.field public final f:Lvki;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:Lvfs;

.field public m:Z

.field public n:I

.field public o:J

.field public p:Z

.field public q:J

.field public r:J

.field public s:Lvkb;

.field public t:Lvkb;

.field public u:Z

.field public v:I

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvfq;

    invoke-direct {v0}, Lvfq;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    .line 2
    fill-array-data v0, :array_0

    sput-object v0, Lvfn;->G:[B

    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 3
    fill-array-data v0, :array_1

    sput-object v0, Lvfn;->H:[B

    .line 4
    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lvfn;->a:Ljava/util/UUID;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lvfj;

    invoke-direct {v0}, Lvfj;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, p0, Lvfn;->h:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lvfn;->i:J

    iput-wide v3, p0, Lvfn;->j:J

    iput-wide v3, p0, Lvfn;->k:J

    .line 5
    iput-wide v1, p0, Lvfn;->q:J

    iput-wide v1, p0, Lvfn;->R:J

    iput-wide v3, p0, Lvfn;->r:J

    .line 6
    iput-object v0, p0, Lvfn;->I:Lvfl;

    iget-object v0, p0, Lvfn;->I:Lvfl;

    new-instance v1, Lvfp;

    invoke-direct {v1, p0}, Lvfp;-><init>(Lvfn;)V

    invoke-interface {v0, v1}, Lvfl;->a(Lvfo;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvfn;->d:Z

    new-instance v0, Lvfu;

    invoke-direct {v0}, Lvfu;-><init>()V

    iput-object v0, p0, Lvfn;->b:Lvfu;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lvfn;->c:Landroid/util/SparseArray;

    new-instance v0, Lvki;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvki;-><init>(I)V

    iput-object v0, p0, Lvfn;->e:Lvki;

    new-instance v0, Lvki;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-direct {v0, v2}, Lvki;-><init>([B)V

    iput-object v0, p0, Lvfn;->L:Lvki;

    new-instance v0, Lvki;

    invoke-direct {v0, v1}, Lvki;-><init>(I)V

    iput-object v0, p0, Lvfn;->f:Lvki;

    new-instance v0, Lvki;

    sget-object v2, Lvkd;->a:[B

    invoke-direct {v0, v2}, Lvki;-><init>([B)V

    iput-object v0, p0, Lvfn;->J:Lvki;

    new-instance v0, Lvki;

    invoke-direct {v0, v1}, Lvki;-><init>(I)V

    iput-object v0, p0, Lvfn;->K:Lvki;

    new-instance v0, Lvki;

    invoke-direct {v0}, Lvki;-><init>()V

    iput-object v0, p0, Lvfn;->M:Lvki;

    new-instance v0, Lvki;

    invoke-direct {v0}, Lvki;-><init>()V

    iput-object v0, p0, Lvfn;->N:Lvki;

    new-instance v0, Lvki;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvki;-><init>(I)V

    iput-object v0, p0, Lvfn;->O:Lvki;

    new-instance v0, Lvki;

    invoke-direct {v0}, Lvki;-><init>()V

    iput-object v0, p0, Lvfn;->P:Lvki;

    return-void
.end method

.method private final a(Lvfc;Lvfh;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lvfn;->M:Lvki;

    invoke-virtual {v0}, Lvki;->b()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p3, p0, Lvfn;->M:Lvki;

    invoke-interface {p2, p3, p1}, Lvfh;->a(Lvki;I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p2, p1, p3}, Lvfh;->a(Lvfc;I)I

    move-result p1

    .line 3
    :goto_0
    iget p2, p0, Lvfn;->S:I

    add-int/2addr p2, p1

    iput p2, p0, Lvfn;->S:I

    iget p2, p0, Lvfn;->aa:I

    add-int/2addr p2, p1

    iput p2, p0, Lvfn;->aa:I

    return p1
.end method

.method private final a()V
    .locals 1

    .line 5
    const/4 v0, 0x0

    iput v0, p0, Lvfn;->S:I

    iput v0, p0, Lvfn;->aa:I

    iput v0, p0, Lvfn;->Z:I

    iput-boolean v0, p0, Lvfn;->T:Z

    iput-boolean v0, p0, Lvfn;->U:Z

    iput-boolean v0, p0, Lvfn;->W:Z

    iput v0, p0, Lvfn;->Y:I

    iput-byte v0, p0, Lvfn;->X:B

    iput-boolean v0, p0, Lvfn;->V:Z

    iget-object v0, p0, Lvfn;->M:Lvki;

    invoke-virtual {v0}, Lvki;->a()V

    return-void
.end method

.method public static a([II)[I
    .locals 1

    .line 6
    if-eqz p0, :cond_1

    array-length v0, p0

    if-ge v0, p1, :cond_0

    add-int/2addr v0, v0

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [I

    :cond_0
    return-object p0

    .line 8
    :cond_1
    new-array p0, p1, [I

    return-object p0
.end method


# virtual methods
.method public final a(Lvfc;Lvfg;)I
    .locals 6

    .line 9
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvfn;->ab:Z

    .line 10
    :cond_0
    iget-boolean v1, p0, Lvfn;->ab:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lvfn;->I:Lvfl;

    invoke-interface {v1, p1}, Lvfl;->a(Lvfc;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lvfa;

    .line 11
    iget-wide v1, v1, Lvfa;->c:J

    .line 12
    iget-boolean v3, p0, Lvfn;->p:Z

    if-eqz v3, :cond_1

    iput-wide v1, p0, Lvfn;->R:J

    iget-wide v1, p0, Lvfn;->q:J

    iput-wide v1, p2, Lvfg;->a:J

    iput-boolean v0, p0, Lvfn;->p:Z

    goto :goto_0

    .line 13
    :cond_1
    iget-boolean v1, p0, Lvfn;->m:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lvfn;->R:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iput-wide v1, p2, Lvfg;->a:J

    iput-wide v3, p0, Lvfn;->R:J

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1

    :cond_3
    return v0
.end method

.method public final a(J)J
    .locals 6

    .line 14
    iget-wide v2, p0, Lvfn;->i:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    .line 15
    invoke-static/range {v0 .. v5}, Lvkq;->a(JJJ)J

    move-result-wide p1

    return-wide p1

    .line 14
    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    const-string p2, "Can\'t scale timecode prior to timecodeScale being set."

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(JJ)V
    .locals 0

    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lvfn;->r:J

    const/4 p1, 0x0

    iput p1, p0, Lvfn;->v:I

    iget-object p1, p0, Lvfn;->I:Lvfl;

    invoke-interface {p1}, Lvfl;->a()V

    iget-object p1, p0, Lvfn;->b:Lvfu;

    invoke-virtual {p1}, Lvfu;->a()V

    invoke-direct {p0}, Lvfn;->a()V

    return-void
.end method

.method public final a(Lvfb;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lvfn;->F:Lvfb;

    return-void
.end method

.method public final a(Lvfc;I)V
    .locals 3

    .line 18
    iget-object v0, p0, Lvfn;->e:Lvki;

    .line 19
    iget v1, v0, Lvki;->c:I

    if-ge v1, p2, :cond_1

    .line 20
    invoke-virtual {v0}, Lvki;->c()I

    move-result v0

    if-ge v0, p2, :cond_0

    iget-object v0, p0, Lvfn;->e:Lvki;

    iget-object v1, v0, Lvki;->a:[B

    array-length v2, v1

    add-int/2addr v2, v2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lvfn;->e:Lvki;

    .line 21
    iget v2, v2, Lvki;->c:I

    .line 22
    invoke-virtual {v0, v1, v2}, Lvki;->a([BI)V

    .line 23
    :cond_0
    iget-object v0, p0, Lvfn;->e:Lvki;

    iget-object v1, v0, Lvki;->a:[B

    .line 24
    iget v0, v0, Lvki;->c:I

    sub-int v2, p2, v0

    .line 25
    invoke-interface {p1, v1, v0, v2}, Lvfc;->a([BII)V

    iget-object p1, p0, Lvfn;->e:Lvki;

    invoke-virtual {p1, p2}, Lvki;->b(I)V

    :cond_1
    return-void
.end method

.method public final a(Lvfc;Lvfs;I)V
    .locals 9

    .line 26
    iget-object v0, p2, Lvfs;->a:Ljava/lang/String;

    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p2, Lvfn;->G:[B

    array-length p2, p2

    add-int/2addr p2, p3

    iget-object v0, p0, Lvfn;->N:Lvki;

    invoke-virtual {v0}, Lvki;->c()I

    move-result v0

    if-ge v0, p2, :cond_0

    .line 27
    iget-object v0, p0, Lvfn;->N:Lvki;

    sget-object v2, Lvfn;->G:[B

    add-int v3, p2, p3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v0, Lvki;->a:[B

    .line 28
    :cond_0
    iget-object v0, p0, Lvfn;->N:Lvki;

    iget-object v0, v0, Lvki;->a:[B

    sget-object v2, Lvfn;->G:[B

    array-length v2, v2

    invoke-interface {p1, v0, v2, p3}, Lvfc;->a([BII)V

    iget-object p1, p0, Lvfn;->N:Lvki;

    invoke-virtual {p1, v1}, Lvki;->c(I)V

    iget-object p1, p0, Lvfn;->N:Lvki;

    invoke-virtual {p1, p2}, Lvki;->b(I)V

    return-void

    .line 29
    :cond_1
    iget-object v0, p2, Lvfs;->O:Lvfh;

    iget-boolean v2, p0, Lvfn;->T:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_e

    iget-boolean v2, p2, Lvfs;->e:Z

    if-eqz v2, :cond_c

    .line 30
    iget v2, p0, Lvfn;->D:I

    const v5, -0x40000001    # -1.9999999f

    and-int/2addr v2, v5

    iput v2, p0, Lvfn;->D:I

    iget-boolean v2, p0, Lvfn;->U:Z

    const/16 v5, 0x80

    if-nez v2, :cond_3

    iget-object v2, p0, Lvfn;->e:Lvki;

    iget-object v2, v2, Lvki;->a:[B

    invoke-interface {p1, v2, v1, v4}, Lvfc;->a([BII)V

    iget v2, p0, Lvfn;->S:I

    add-int/2addr v2, v4

    iput v2, p0, Lvfn;->S:I

    iget-object v2, p0, Lvfn;->e:Lvki;

    iget-object v2, v2, Lvki;->a:[B

    aget-byte v2, v2, v1

    and-int/lit16 v6, v2, 0x80

    if-eq v6, v5, :cond_2

    .line 31
    iput-byte v2, p0, Lvfn;->X:B

    iput-boolean v4, p0, Lvfn;->U:Z

    goto :goto_0

    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/ParserException;

    const-string p2, "Extension bit is set in signal byte"

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/exoplayer3/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_3
    :goto_0
    iget-byte v2, p0, Lvfn;->X:B

    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_d

    and-int/2addr v2, v3

    .line 33
    iget v6, p0, Lvfn;->D:I

    const/high16 v7, 0x40000000    # 2.0f

    or-int/2addr v6, v7

    iput v6, p0, Lvfn;->D:I

    iget-boolean v6, p0, Lvfn;->V:Z

    if-nez v6, :cond_5

    iget-object v6, p0, Lvfn;->O:Lvki;

    iget-object v6, v6, Lvki;->a:[B

    const/16 v7, 0x8

    invoke-interface {p1, v6, v1, v7}, Lvfc;->a([BII)V

    iget v6, p0, Lvfn;->S:I

    add-int/2addr v6, v7

    iput v6, p0, Lvfn;->S:I

    iput-boolean v4, p0, Lvfn;->V:Z

    .line 34
    iget-object v6, p0, Lvfn;->e:Lvki;

    iget-object v8, v6, Lvki;->a:[B

    if-eq v2, v3, :cond_4

    const/4 v5, 0x0

    :cond_4
    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v8, v1

    invoke-virtual {v6, v1}, Lvki;->c(I)V

    iget-object v5, p0, Lvfn;->e:Lvki;

    invoke-interface {v0, v5, v4}, Lvfh;->a(Lvki;I)V

    iget v5, p0, Lvfn;->aa:I

    add-int/2addr v5, v4

    iput v5, p0, Lvfn;->aa:I

    .line 35
    iget-object v5, p0, Lvfn;->O:Lvki;

    invoke-virtual {v5, v1}, Lvki;->c(I)V

    iget-object v5, p0, Lvfn;->O:Lvki;

    invoke-interface {v0, v5, v7}, Lvfh;->a(Lvki;I)V

    iget v5, p0, Lvfn;->aa:I

    add-int/2addr v5, v7

    iput v5, p0, Lvfn;->aa:I

    :cond_5
    if-ne v2, v3, :cond_d

    .line 36
    iget-boolean v2, p0, Lvfn;->W:Z

    if-nez v2, :cond_6

    iget-object v2, p0, Lvfn;->e:Lvki;

    iget-object v2, v2, Lvki;->a:[B

    invoke-interface {p1, v2, v1, v4}, Lvfc;->a([BII)V

    iget v2, p0, Lvfn;->S:I

    add-int/2addr v2, v4

    iput v2, p0, Lvfn;->S:I

    iget-object v2, p0, Lvfn;->e:Lvki;

    invoke-virtual {v2, v1}, Lvki;->c(I)V

    iget-object v2, p0, Lvfn;->e:Lvki;

    invoke-virtual {v2}, Lvki;->d()I

    move-result v2

    iput v2, p0, Lvfn;->Y:I

    iput-boolean v4, p0, Lvfn;->W:Z

    .line 37
    :cond_6
    iget v2, p0, Lvfn;->Y:I

    shl-int/2addr v2, v3

    iget-object v5, p0, Lvfn;->e:Lvki;

    invoke-virtual {v5, v2}, Lvki;->a(I)V

    iget-object v5, p0, Lvfn;->e:Lvki;

    iget-object v5, v5, Lvki;->a:[B

    invoke-interface {p1, v5, v1, v2}, Lvfc;->a([BII)V

    iget v5, p0, Lvfn;->S:I

    add-int/2addr v5, v2

    iput v5, p0, Lvfn;->S:I

    iget v2, p0, Lvfn;->Y:I

    div-int/2addr v2, v3

    add-int/2addr v2, v4

    int-to-short v2, v2

    mul-int/lit8 v5, v2, 0x6

    add-int/2addr v5, v3

    .line 38
    iget-object v6, p0, Lvfn;->Q:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v6

    if-ge v6, v5, :cond_8

    :cond_7
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, p0, Lvfn;->Q:Ljava/nio/ByteBuffer;

    .line 39
    :cond_8
    iget-object v6, p0, Lvfn;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, p0, Lvfn;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    const/4 v6, 0x0

    .line 40
    :goto_1
    iget v7, p0, Lvfn;->Y:I

    if-ge v2, v7, :cond_a

    .line 41
    iget-object v7, p0, Lvfn;->e:Lvki;

    invoke-virtual {v7}, Lvki;->i()I

    move-result v7

    rem-int/lit8 v8, v2, 0x2

    if-nez v8, :cond_9

    iget-object v8, p0, Lvfn;->Q:Ljava/nio/ByteBuffer;

    sub-int v6, v7, v6

    int-to-short v6, v6

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_2

    .line 44
    :cond_9
    iget-object v8, p0, Lvfn;->Q:Ljava/nio/ByteBuffer;

    sub-int v6, v7, v6

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move v6, v7

    goto :goto_1

    .line 45
    :cond_a
    iget v2, p0, Lvfn;->S:I

    sub-int v2, p3, v2

    sub-int/2addr v2, v6

    rem-int/2addr v7, v3

    if-ne v7, v4, :cond_b

    iget-object v6, p0, Lvfn;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_3

    .line 62
    :cond_b
    iget-object v6, p0, Lvfn;->Q:Ljava/nio/ByteBuffer;

    int-to-short v2, v2

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lvfn;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 46
    :goto_3
    iget-object v2, p0, Lvfn;->P:Lvki;

    iget-object v6, p0, Lvfn;->Q:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Lvki;->a([BI)V

    iget-object v2, p0, Lvfn;->P:Lvki;

    invoke-interface {v0, v2, v5}, Lvfh;->a(Lvki;I)V

    iget v2, p0, Lvfn;->aa:I

    add-int/2addr v2, v5

    iput v2, p0, Lvfn;->aa:I

    goto :goto_4

    .line 64
    :cond_c
    iget-object v2, p2, Lvfs;->f:[B

    if-eqz v2, :cond_d

    .line 65
    iget-object v5, p0, Lvfn;->M:Lvki;

    array-length v6, v2

    invoke-virtual {v5, v2, v6}, Lvki;->a([BI)V

    .line 47
    :cond_d
    :goto_4
    iput-boolean v4, p0, Lvfn;->T:Z

    .line 48
    :cond_e
    iget-object v2, p0, Lvfn;->M:Lvki;

    iget v2, v2, Lvki;->c:I

    add-int/2addr p3, v2

    iget-object v2, p2, Lvfs;->a:Ljava/lang/String;

    const-string v5, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x4

    if-nez v2, :cond_10

    iget-object v2, p2, Lvfs;->a:Ljava/lang/String;

    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 50
    :goto_5
    iget v2, p0, Lvfn;->S:I

    if-lt v2, p3, :cond_f

    goto :goto_7

    :cond_f
    sub-int v2, p3, v2

    .line 53
    invoke-direct {p0, p1, v0, v2}, Lvfn;->a(Lvfc;Lvfh;I)I

    goto :goto_5

    .line 54
    :cond_10
    iget-object v2, p0, Lvfn;->K:Lvki;

    iget-object v2, v2, Lvki;->a:[B

    aput-byte v1, v2, v1

    aput-byte v1, v2, v4

    aput-byte v1, v2, v3

    iget v3, p2, Lvfs;->P:I

    rsub-int/lit8 v4, v3, 0x4

    .line 55
    :goto_6
    iget v6, p0, Lvfn;->S:I

    if-ge v6, p3, :cond_13

    iget v6, p0, Lvfn;->Z:I

    if-eqz v6, :cond_11

    .line 56
    invoke-direct {p0, p1, v0, v6}, Lvfn;->a(Lvfc;Lvfh;I)I

    move-result v7

    sub-int/2addr v6, v7

    iput v6, p0, Lvfn;->Z:I

    goto :goto_6

    .line 57
    :cond_11
    iget-object v6, p0, Lvfn;->M:Lvki;

    invoke-virtual {v6}, Lvki;->b()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int v7, v4, v6

    sub-int v8, v3, v6

    invoke-interface {p1, v2, v7, v8}, Lvfc;->a([BII)V

    if-lez v6, :cond_12

    .line 58
    iget-object v7, p0, Lvfn;->M:Lvki;

    invoke-virtual {v7, v2, v4, v6}, Lvki;->a([BII)V

    .line 59
    :cond_12
    iget v6, p0, Lvfn;->S:I

    add-int/2addr v6, v3

    iput v6, p0, Lvfn;->S:I

    .line 60
    iget-object v6, p0, Lvfn;->K:Lvki;

    invoke-virtual {v6, v1}, Lvki;->c(I)V

    iget-object v6, p0, Lvfn;->K:Lvki;

    invoke-virtual {v6}, Lvki;->i()I

    move-result v6

    iput v6, p0, Lvfn;->Z:I

    .line 61
    iget-object v6, p0, Lvfn;->J:Lvki;

    invoke-virtual {v6, v1}, Lvki;->c(I)V

    iget-object v6, p0, Lvfn;->J:Lvki;

    invoke-interface {v0, v6, v5}, Lvfh;->a(Lvki;I)V

    iget v6, p0, Lvfn;->aa:I

    add-int/2addr v6, v5

    iput v6, p0, Lvfn;->aa:I

    goto :goto_6

    .line 51
    :cond_13
    :goto_7
    iget-object p1, p2, Lvfs;->a:Ljava/lang/String;

    const-string p2, "A_VORBIS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 52
    iget-object p1, p0, Lvfn;->L:Lvki;

    invoke-virtual {p1, v1}, Lvki;->c(I)V

    iget-object p1, p0, Lvfn;->L:Lvki;

    invoke-interface {v0, p1, v5}, Lvfh;->a(Lvki;I)V

    iget p1, p0, Lvfn;->aa:I

    add-int/2addr p1, v5

    iput p1, p0, Lvfn;->aa:I

    :cond_14
    return-void
.end method

.method public final a(Lvfs;J)V
    .locals 12

    .line 66
    iget-object v0, p1, Lvfs;->a:Ljava/lang/String;

    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 68
    :cond_0
    iget-object v0, p0, Lvfn;->N:Lvki;

    iget-object v0, v0, Lvki;->a:[B

    iget-wide v2, p0, Lvfn;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-nez v7, :cond_1

    sget-object v2, Lvfn;->H:[B

    goto :goto_0

    :cond_1
    const-wide v4, 0xd693a400L

    .line 75
    div-long v7, v2, v4

    long-to-int v8, v7

    int-to-long v9, v8

    mul-long v9, v9, v4

    sub-long/2addr v2, v9

    const-wide/32 v4, 0x3938700

    .line 76
    div-long v4, v2, v4

    long-to-int v5, v4

    const v4, 0x3938700

    mul-int v4, v4, v5

    int-to-long v9, v4

    sub-long/2addr v2, v9

    const-wide/32 v9, 0xf4240

    .line 77
    div-long v9, v2, v9

    long-to-int v4, v9

    .line 78
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v1

    const/4 v5, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v5

    const/4 v5, 0x3

    const v8, 0xf4240

    mul-int v4, v4, v8

    int-to-long v10, v4

    sub-long/2addr v2, v10

    const-wide/16 v10, 0x3e8

    .line 79
    div-long/2addr v2, v10

    long-to-int v3, v2

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v5

    const-string v2, "%02d:%02d:%02d,%03d"

    .line 81
    invoke-static {v7, v2, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvkq;->b(Ljava/lang/String;)[B

    move-result-object v2

    :goto_0
    const/16 v3, 0x13

    const/16 v4, 0xc

    .line 68
    invoke-static {v2, v6, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p1, Lvfs;->O:Lvfh;

    iget-object v2, p0, Lvfn;->N:Lvki;

    .line 71
    iget v3, v2, Lvki;->c:I

    .line 72
    invoke-interface {v0, v2, v3}, Lvfh;->a(Lvki;I)V

    iget v0, p0, Lvfn;->aa:I

    iget-object v2, p0, Lvfn;->N:Lvki;

    .line 73
    iget v2, v2, Lvki;->c:I

    add-int/2addr v0, v2

    .line 74
    iput v0, p0, Lvfn;->aa:I

    .line 67
    :goto_1
    iget-object v2, p1, Lvfs;->O:Lvfh;

    iget v5, p0, Lvfn;->D:I

    iget v6, p0, Lvfn;->aa:I

    iget-object v7, p1, Lvfs;->g:Lvfk;

    move-wide v3, p2

    invoke-interface/range {v2 .. v7}, Lvfh;->a(JIILvfk;)V

    iput-boolean v1, p0, Lvfn;->ab:Z

    invoke-direct {p0}, Lvfn;->a()V

    return-void
.end method

.method public final a(Lvfc;)Z
    .locals 17

    .line 82
    move-object/from16 v0, p1

    new-instance v1, Lvfr;

    invoke-direct {v1}, Lvfr;-><init>()V

    move-object v2, v0

    check-cast v2, Lvfa;

    .line 83
    iget-wide v2, v2, Lvfa;->b:J

    const-wide/16 v4, -0x1

    const-wide/16 v6, 0x400

    cmp-long v8, v2, v4

    if-eqz v8, :cond_0

    cmp-long v8, v2, v6

    if-gtz v8, :cond_0

    move-wide v6, v2

    :cond_0
    long-to-int v7, v6

    .line 84
    iget-object v6, v1, Lvfr;->a:Lvki;

    iget-object v6, v6, Lvki;->a:[B

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-interface {v0, v6, v9, v8}, Lvfc;->b([BII)V

    iget-object v6, v1, Lvfr;->a:Lvki;

    invoke-virtual {v6}, Lvki;->f()J

    move-result-wide v10

    iput v8, v1, Lvfr;->b:I

    :goto_0
    const-wide/32 v12, 0x1a45dfa3

    const/4 v6, 0x1

    cmp-long v8, v10, v12

    if-eqz v8, :cond_1

    .line 85
    iget v8, v1, Lvfr;->b:I

    add-int/2addr v8, v6

    iput v8, v1, Lvfr;->b:I

    if-eq v8, v7, :cond_5

    .line 86
    iget-object v8, v1, Lvfr;->a:Lvki;

    iget-object v8, v8, Lvki;->a:[B

    invoke-interface {v0, v8, v9, v6}, Lvfc;->b([BII)V

    const/16 v6, 0x8

    shl-long/2addr v10, v6

    const-wide/16 v12, -0x100

    and-long/2addr v10, v12

    .line 87
    iget-object v6, v1, Lvfr;->a:Lvki;

    iget-object v6, v6, Lvki;->a:[B

    aget-byte v6, v6, v9

    and-int/lit16 v6, v6, 0xff

    int-to-long v12, v6

    or-long/2addr v10, v12

    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v1, v0}, Lvfr;->a(Lvfc;)J

    move-result-wide v7

    iget v10, v1, Lvfr;->b:I

    int-to-long v10, v10

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v14, v7, v12

    if-eqz v14, :cond_5

    cmp-long v14, v2, v4

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    add-long v4, v10, v7

    cmp-long v14, v4, v2

    if-ltz v14, :cond_3

    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    iget v2, v1, Lvfr;->b:I

    int-to-long v2, v2

    add-long v4, v10, v7

    cmp-long v14, v2, v4

    if-gez v14, :cond_4

    invoke-virtual {v1, v0}, Lvfr;->a(Lvfc;)J

    move-result-wide v2

    cmp-long v4, v2, v12

    if-eqz v4, :cond_5

    .line 91
    invoke-virtual {v1, v0}, Lvfr;->a(Lvfc;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v14, v2, v4

    if-ltz v14, :cond_5

    const-wide/32 v14, 0x7fffffff

    cmp-long v16, v2, v14

    if-gtz v16, :cond_5

    cmp-long v14, v2, v4

    if-eqz v14, :cond_3

    .line 92
    move-object v4, v0

    check-cast v4, Lvfa;

    long-to-int v5, v2

    .line 94
    invoke-virtual {v4, v5}, Lvfa;->b(I)Z

    .line 95
    iget v4, v1, Lvfr;->b:I

    int-to-long v4, v4

    add-long/2addr v4, v2

    long-to-int v2, v4

    iput v2, v1, Lvfr;->b:I

    goto :goto_1

    :cond_4
    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    return v6

    :cond_5
    :goto_2
    return v9
.end method

.method public final c()V
    .locals 0

    return-void
.end method
