.class public final Lajxe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajxg;
.implements Lajxj;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final c:[B


# instance fields
.field public a:Lajxx;

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lajxe;->c:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lajxe;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lajyc;->a(JJJ)V

    if-eqz p3, :cond_4

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-gtz v2, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2

    .line 3
    iget-object v0, p0, Lajxe;->a:Lajxx;

    iget v1, v0, Lajxx;->b:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    iget v4, v0, Lajxx;->c:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    .line 4
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lajxe;->e(J)[B

    move-result-object p1

    invoke-direct {v0, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    .line 5
    :cond_0
    new-instance v2, Ljava/lang/String;

    iget-object v3, v0, Lajxx;->a:[B

    long-to-int v4, p1

    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p3, v0, Lajxx;->b:I

    int-to-long v3, p3

    add-long/2addr v3, p1

    long-to-int p3, v3

    iput p3, v0, Lajxx;->b:I

    iget-wide v3, p0, Lajxe;->b:J

    sub-long/2addr v3, p1

    iput-wide v3, p0, Lajxe;->b:J

    .line 6
    iget p1, v0, Lajxx;->c:I

    if-ne p3, p1, :cond_1

    invoke-virtual {v0}, Lajxx;->a()Lajxx;

    move-result-object p1

    iput-object p1, p0, Lajxe;->a:Lajxx;

    invoke-static {v0}, Lajxw;->a(Lajxx;)V

    :cond_1
    return-object v2

    :cond_2
    const-string p1, ""

    return-object p1

    .line 2
    :cond_3
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount > Integer.MAX_VALUE: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 1
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "charset == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final i(J)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lajyc;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, v0}, Lajxe;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a([BII)I
    .locals 7

    .line 7
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lajyc;->a(JJJ)V

    .line 8
    iget-object v0, p0, Lajxe;->a:Lajxx;

    if-eqz v0, :cond_1

    .line 9
    iget v1, v0, Lajxx;->c:I

    iget v2, v0, Lajxx;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, v0, Lajxx;->a:[B

    iget v2, v0, Lajxx;->b:I

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget p1, v0, Lajxx;->b:I

    add-int/2addr p1, p3

    iput p1, v0, Lajxx;->b:I

    iget-wide v1, p0, Lajxe;->b:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lajxe;->b:J

    .line 11
    iget p2, v0, Lajxx;->c:I

    if-ne p1, p2, :cond_0

    invoke-virtual {v0}, Lajxx;->a()Lajxx;

    move-result-object p1

    iput-object p1, p0, Lajxe;->a:Lajxx;

    invoke-static {v0}, Lajxw;->a(Lajxx;)V

    :cond_0
    return p3

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final a(BJ)J
    .locals 15

    .line 12
    move-object v0, p0

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v5, p2, v1

    if-ltz v5, :cond_8

    cmp-long v5, p2, v3

    if-gtz v5, :cond_8

    .line 14
    iget-wide v5, v0, Lajxe;->b:J

    cmp-long v7, v5, v3

    if-gez v7, :cond_0

    move-wide v3, v5

    :cond_0
    const-wide/16 v7, -0x1

    cmp-long v9, p2, v3

    if-eqz v9, :cond_7

    .line 15
    iget-object v9, v0, Lajxe;->a:Lajxx;

    if-eqz v9, :cond_7

    sub-long v10, v5, p2

    cmp-long v12, v10, p2

    if-ltz v12, :cond_1

    .line 16
    :goto_0
    iget v5, v9, Lajxx;->c:I

    iget v6, v9, Lajxx;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v5, v1

    cmp-long v10, v5, p2

    if-gez v10, :cond_2

    iget-object v9, v9, Lajxx;->f:Lajxx;

    move-wide v1, v5

    goto :goto_0

    :cond_1
    move-wide v1, v5

    :goto_1
    cmp-long v5, v1, p2

    if-gtz v5, :cond_6

    :cond_2
    move-wide/from16 v5, p2

    :goto_2
    cmp-long v10, v1, v3

    if-gez v10, :cond_5

    .line 19
    iget-object v10, v9, Lajxx;->a:[B

    iget v11, v9, Lajxx;->c:I

    int-to-long v11, v11

    iget v13, v9, Lajxx;->b:I

    int-to-long v13, v13

    add-long/2addr v13, v3

    sub-long/2addr v13, v1

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v12, v11

    iget v11, v9, Lajxx;->b:I

    int-to-long v13, v11

    add-long/2addr v13, v5

    sub-long/2addr v13, v1

    long-to-int v5, v13

    :goto_3
    if-ge v5, v12, :cond_4

    .line 20
    aget-byte v6, v10, v5

    move/from16 v11, p1

    if-ne v6, v11, :cond_3

    iget v3, v9, Lajxx;->b:I

    sub-int/2addr v5, v3

    int-to-long v3, v5

    add-long/2addr v3, v1

    return-wide v3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move/from16 v11, p1

    .line 21
    iget v5, v9, Lajxx;->c:I

    iget v6, v9, Lajxx;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v5, v1

    .line 22
    iget-object v9, v9, Lajxx;->f:Lajxx;

    move-wide v1, v5

    goto :goto_2

    :cond_5
    return-wide v7

    :cond_6
    move/from16 v11, p1

    .line 29
    iget-object v9, v9, Lajxx;->g:Lajxx;

    iget v5, v9, Lajxx;->c:I

    iget v6, v9, Lajxx;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    sub-long/2addr v1, v5

    goto :goto_1

    :cond_7
    return-wide v7

    .line 13
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-wide v6, v0, Lajxe;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v5

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const/4 v5, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v5

    const-string v3, "size=%s fromIndex=%s toIndex=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    return-void
.end method

.method public final a(Lajxe;J)J
    .locals 5

    .line 31
    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-wide v2, p0, Lajxe;->b:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    cmp-long v0, p2, v2

    if-lez v0, :cond_0

    move-wide p2, v2

    .line 32
    :cond_0
    invoke-virtual {p1, p0, p2, p3}, Lajxe;->a_(Lajxe;J)V

    return-wide p2

    :cond_1
    const-wide/16 p1, -0x1

    return-wide p1

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sink == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lajyb;)J
    .locals 7

    .line 35
    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x2000

    invoke-interface {p1, p0, v2, v3}, Lajyb;->a(Lajxe;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a(I)Lajxe;
    .locals 3

    .line 37
    const/16 v0, 0x80

    if-lt p1, v0, :cond_5

    const/16 v1, 0x800

    const/16 v2, 0x3f

    if-ge p1, v1, :cond_0

    shr-int/lit8 v1, p1, 0x6

    or-int/lit16 v1, v1, 0xc0

    invoke-virtual {p0, v1}, Lajxe;->b(I)Lajxe;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lajxe;->b(I)Lajxe;

    goto :goto_1

    :cond_0
    const/high16 v1, 0x10000

    if-lt p1, v1, :cond_2

    const v1, 0x10ffff

    if-gt p1, v1, :cond_1

    shr-int/lit8 v1, p1, 0x12

    or-int/lit16 v1, v1, 0xf0

    .line 38
    invoke-virtual {p0, v1}, Lajxe;->b(I)Lajxe;

    shr-int/lit8 v1, p1, 0xc

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lajxe;->b(I)Lajxe;

    shr-int/lit8 v1, p1, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lajxe;->b(I)Lajxe;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lajxe;->b(I)Lajxe;

    goto :goto_1

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected code point: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const v1, 0xd800

    if-ge p1, v1, :cond_3

    goto :goto_0

    :cond_3
    const v1, 0xdfff

    if-gt p1, v1, :cond_4

    .line 40
    invoke-virtual {p0, v2}, Lajxe;->b(I)Lajxe;

    goto :goto_1

    :cond_4
    :goto_0
    shr-int/lit8 v1, p1, 0xc

    or-int/lit16 v1, v1, 0xe0

    .line 39
    invoke-virtual {p0, v1}, Lajxe;->b(I)Lajxe;

    shr-int/lit8 v1, p1, 0x6

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lajxe;->b(I)Lajxe;

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lajxe;->b(I)Lajxe;

    goto :goto_1

    .line 42
    :cond_5
    invoke-virtual {p0, p1}, Lajxe;->b(I)Lajxe;

    :goto_1
    return-object p0
.end method

.method public final a(Lajxe;JJ)Lajxe;
    .locals 6

    .line 43
    if-eqz p1, :cond_3

    iget-wide v0, p0, Lajxe;->b:J

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lajyc;->a(JJJ)V

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-eqz v2, :cond_2

    .line 44
    iget-wide v2, p1, Lajxe;->b:J

    add-long/2addr v2, p4

    iput-wide v2, p1, Lajxe;->b:J

    .line 45
    iget-object v2, p0, Lajxe;->a:Lajxx;

    :goto_0
    iget v3, v2, Lajxx;->c:I

    iget v4, v2, Lajxx;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    cmp-long v5, p2, v3

    if-ltz v5, :cond_0

    sub-long/2addr p2, v3

    iget-object v2, v2, Lajxx;->f:Lajxx;

    goto :goto_0

    :cond_0
    :goto_1
    cmp-long v3, p4, v0

    if-lez v3, :cond_2

    .line 46
    new-instance v3, Lajxx;

    invoke-direct {v3, v2}, Lajxx;-><init>(Lajxx;)V

    iget v4, v3, Lajxx;->b:I

    int-to-long v4, v4

    add-long/2addr v4, p2

    long-to-int p2, v4

    iput p2, v3, Lajxx;->b:I

    long-to-int p3, p4

    add-int/2addr p2, p3

    iget p3, v3, Lajxx;->c:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v3, Lajxx;->c:I

    iget-object p2, p1, Lajxe;->a:Lajxx;

    if-nez p2, :cond_1

    iput-object v3, v3, Lajxx;->g:Lajxx;

    iput-object v3, v3, Lajxx;->f:Lajxx;

    iput-object v3, p1, Lajxe;->a:Lajxx;

    goto :goto_2

    .line 51
    :cond_1
    iget-object p2, p2, Lajxx;->g:Lajxx;

    invoke-virtual {p2, v3}, Lajxx;->a(Lajxx;)Lajxx;

    .line 47
    :goto_2
    iget p2, v3, Lajxx;->c:I

    iget p3, v3, Lajxx;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    sub-long/2addr p4, p2

    .line 48
    iget-object v2, v2, Lajxx;->f:Lajxx;

    move-wide p2, v0

    goto :goto_1

    :cond_2
    return-object p0

    .line 52
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "out == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a(Lajxi;)Lajxe;
    .locals 1

    .line 53
    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lajxi;->a(Lajxe;)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteString == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/io/OutputStream;)Lajxe;
    .locals 10

    .line 54
    iget-wide v6, p0, Lajxe;->b:J

    const-wide/16 v2, 0x0

    move-wide v0, v6

    move-wide v4, v6

    .line 55
    invoke-static/range {v0 .. v5}, Lajyc;->a(JJJ)V

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-eqz v2, :cond_2

    .line 56
    iget-object v2, p0, Lajxe;->a:Lajxx;

    move-wide v3, v0

    :goto_0
    iget v5, v2, Lajxx;->c:I

    iget v8, v2, Lajxx;->b:I

    sub-int/2addr v5, v8

    int-to-long v8, v5

    cmp-long v5, v3, v8

    if-ltz v5, :cond_0

    sub-long/2addr v3, v8

    iget-object v2, v2, Lajxx;->f:Lajxx;

    goto :goto_0

    :cond_0
    :goto_1
    cmp-long v5, v6, v0

    if-gtz v5, :cond_1

    goto :goto_2

    .line 57
    :cond_1
    iget v5, v2, Lajxx;->b:I

    int-to-long v8, v5

    add-long/2addr v8, v3

    long-to-int v3, v8

    iget v4, v2, Lajxx;->c:I

    sub-int/2addr v4, v3

    int-to-long v4, v4

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v5, v4

    iget-object v4, v2, Lajxx;->a:[B

    invoke-virtual {p1, v4, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v3, v5

    sub-long/2addr v6, v3

    .line 58
    iget-object v2, v2, Lajxx;->f:Lajxx;

    move-wide v3, v0

    goto :goto_1

    :cond_2
    :goto_2
    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lajxe;
    .locals 2

    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lajxe;->a(Ljava/lang/String;II)Lajxe;

    return-object p0
.end method

.method public final a(Ljava/lang/String;II)Lajxe;
    .locals 7

    .line 62
    if-eqz p1, :cond_c

    if-ltz p2, :cond_b

    if-lt p3, p2, :cond_a

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p3, v0, :cond_9

    :goto_0
    if-ge p2, p3, :cond_8

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_1

    const/4 v2, 0x1

    .line 66
    invoke-virtual {p0, v2}, Lajxe;->e(I)Lajxx;

    move-result-object v2

    iget-object v3, v2, Lajxx;->a:[B

    iget v4, v2, Lajxx;->c:I

    sub-int/2addr v4, p2

    rsub-int v5, v4, 0x2000

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, p2, 0x1

    add-int/2addr p2, v4

    int-to-byte v0, v0

    .line 68
    aput-byte v0, v3, p2

    :goto_1
    move p2, v6

    if-ge p2, v5, :cond_0

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ge v0, v1, :cond_0

    add-int/lit8 v6, p2, 0x1

    add-int/2addr p2, v4

    int-to-byte v0, v0

    .line 70
    aput-byte v0, v3, p2

    goto :goto_1

    .line 73
    :cond_0
    iget v0, v2, Lajxx;->c:I

    add-int/2addr v4, p2

    sub-int/2addr v4, v0

    add-int/2addr v0, v4

    iput v0, v2, Lajxx;->c:I

    iget-wide v0, p0, Lajxe;->b:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lajxe;->b:J

    goto :goto_0

    :cond_1
    const/16 v2, 0x800

    if-ge v0, v2, :cond_2

    shr-int/lit8 v2, v0, 0x6

    or-int/lit16 v2, v2, 0xc0

    .line 75
    invoke-virtual {p0, v2}, Lajxe;->b(I)Lajxe;

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lajxe;->b(I)Lajxe;

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const v2, 0xd800

    const/16 v3, 0x3f

    if-ge v0, v2, :cond_3

    goto :goto_5

    :cond_3
    const v2, 0xdfff

    if-gt v0, v2, :cond_7

    add-int/lit8 v4, p2, 0x1

    if-ge v4, p3, :cond_4

    .line 77
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    const v6, 0xdbff

    if-le v0, v6, :cond_5

    goto :goto_4

    :cond_5
    const v6, 0xdc00

    if-lt v5, v6, :cond_6

    if-gt v5, v2, :cond_6

    const v2, -0xd801

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0xa

    const v2, -0xdc01

    and-int/2addr v2, v5

    or-int/2addr v0, v2

    const/high16 v2, 0x10000

    add-int/2addr v0, v2

    shr-int/lit8 v2, v0, 0x12

    or-int/lit16 v2, v2, 0xf0

    .line 81
    invoke-virtual {p0, v2}, Lajxe;->b(I)Lajxe;

    shr-int/lit8 v2, v0, 0xc

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lajxe;->b(I)Lajxe;

    shr-int/lit8 v2, v0, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lajxe;->b(I)Lajxe;

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lajxe;->b(I)Lajxe;

    add-int/lit8 p2, p2, 0x2

    goto/16 :goto_0

    .line 78
    :cond_6
    :goto_4
    invoke-virtual {p0, v3}, Lajxe;->b(I)Lajxe;

    move p2, v4

    goto/16 :goto_0

    :cond_7
    :goto_5
    shr-int/lit8 v2, v0, 0xc

    or-int/lit16 v2, v2, 0xe0

    .line 76
    invoke-virtual {p0, v2}, Lajxe;->b(I)Lajxe;

    shr-int/lit8 v2, v0, 0x6

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lajxe;->b(I)Lajxe;

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lajxe;->b(I)Lajxe;

    goto :goto_2

    :cond_8
    return-object p0

    .line 83
    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endIndex > string.length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " > "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 63
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endIndex < beginIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " < "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "beginIndex < 0: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "string == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a([B)Lajxe;
    .locals 2

    .line 84
    if-eqz p1, :cond_0

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lajxe;->b([BII)Lajxe;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic a([BI)Lajxg;
    .locals 1

    .line 85
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lajxe;->b([BII)Lajxe;

    return-object p0
.end method

.method public final a()Lajya;
    .locals 1

    .line 86
    sget-object v0, Lajya;->e:Lajya;

    return-object v0
.end method

.method public final a(J)V
    .locals 3

    .line 87
    iget-wide v0, p0, Lajxe;->b:J

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final a_(Lajxe;J)V
    .locals 9

    .line 1
    if-eqz p1, :cond_d

    if-eq p1, p0, :cond_c

    .line 2
    iget-wide v0, p1, Lajxe;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lajyc;->a(JJJ)V

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_b

    .line 3
    iget-object v0, p1, Lajxe;->a:Lajxx;

    iget v1, v0, Lajxx;->c:I

    iget v2, v0, Lajxx;->b:I

    sub-int/2addr v1, v2

    int-to-long v2, v1

    const/4 v4, 0x0

    cmp-long v5, p2, v2

    if-gez v5, :cond_6

    iget-object v2, p0, Lajxe;->a:Lajxx;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lajxx;->g:Lajxx;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    goto :goto_3

    .line 15
    :cond_1
    iget-boolean v3, v2, Lajxx;->e:Z

    if-eqz v3, :cond_3

    iget v3, v2, Lajxx;->c:I

    int-to-long v5, v3

    add-long/2addr v5, p2

    iget-boolean v3, v2, Lajxx;->d:Z

    if-nez v3, :cond_2

    iget v3, v2, Lajxx;->b:I

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    int-to-long v7, v3

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x2000

    cmp-long v3, v5, v7

    if-gtz v3, :cond_3

    long-to-int v1, p2

    .line 16
    invoke-virtual {v0, v2, v1}, Lajxx;->a(Lajxx;I)V

    iget-wide v0, p1, Lajxe;->b:J

    sub-long/2addr v0, p2

    iput-wide v0, p1, Lajxe;->b:J

    iget-wide v0, p0, Lajxe;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lajxe;->b:J

    return-void

    :cond_3
    :goto_3
    long-to-int v2, p2

    if-lez v2, :cond_5

    if-gt v2, v1, :cond_5

    const/16 v1, 0x400

    if-lt v2, v1, :cond_4

    .line 5
    new-instance v1, Lajxx;

    invoke-direct {v1, v0}, Lajxx;-><init>(Lajxx;)V

    goto :goto_4

    .line 14
    :cond_4
    invoke-static {}, Lajxw;->a()Lajxx;

    move-result-object v1

    iget-object v3, v0, Lajxx;->a:[B

    iget v5, v0, Lajxx;->b:I

    iget-object v6, v1, Lajxx;->a:[B

    invoke-static {v3, v5, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    :goto_4
    iget v3, v1, Lajxx;->b:I

    add-int/2addr v3, v2

    iput v3, v1, Lajxx;->c:I

    iget v3, v0, Lajxx;->b:I

    add-int/2addr v3, v2

    iput v3, v0, Lajxx;->b:I

    iget-object v0, v0, Lajxx;->g:Lajxx;

    invoke-virtual {v0, v1}, Lajxx;->a(Lajxx;)Lajxx;

    .line 7
    iput-object v1, p1, Lajxe;->a:Lajxx;

    goto :goto_5

    .line 4
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 8
    :cond_6
    :goto_5
    iget-object v0, p1, Lajxe;->a:Lajxx;

    iget v1, v0, Lajxx;->c:I

    iget v2, v0, Lajxx;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0}, Lajxx;->a()Lajxx;

    move-result-object v3

    iput-object v3, p1, Lajxe;->a:Lajxx;

    iget-object v3, p0, Lajxe;->a:Lajxx;

    if-nez v3, :cond_7

    iput-object v0, p0, Lajxe;->a:Lajxx;

    iget-object v0, p0, Lajxe;->a:Lajxx;

    iput-object v0, v0, Lajxx;->g:Lajxx;

    iput-object v0, v0, Lajxx;->f:Lajxx;

    goto :goto_6

    .line 10
    :cond_7
    iget-object v3, v3, Lajxx;->g:Lajxx;

    invoke-virtual {v3, v0}, Lajxx;->a(Lajxx;)Lajxx;

    move-result-object v0

    .line 11
    iget-object v3, v0, Lajxx;->g:Lajxx;

    if-eq v3, v0, :cond_a

    iget-boolean v5, v3, Lajxx;->e:Z

    if-eqz v5, :cond_9

    iget v5, v0, Lajxx;->c:I

    iget v6, v0, Lajxx;->b:I

    sub-int/2addr v5, v6

    iget v6, v3, Lajxx;->c:I

    rsub-int v6, v6, 0x2000

    iget-boolean v7, v3, Lajxx;->d:Z

    if-nez v7, :cond_8

    iget v4, v3, Lajxx;->b:I

    :cond_8
    add-int/2addr v6, v4

    if-gt v5, v6, :cond_9

    .line 12
    invoke-virtual {v0, v3, v5}, Lajxx;->a(Lajxx;I)V

    invoke-virtual {v0}, Lajxx;->a()Lajxx;

    invoke-static {v0}, Lajxw;->a(Lajxx;)V

    .line 9
    :cond_9
    :goto_6
    iget-wide v3, p1, Lajxe;->b:J

    sub-long/2addr v3, v1

    iput-wide v3, p1, Lajxe;->b:J

    iget-wide v3, p0, Lajxe;->b:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lajxe;->b:J

    sub-long/2addr p2, v1

    goto/16 :goto_0

    .line 11
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_b
    return-void

    .line 19
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == this"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final b(J)B
    .locals 6

    .line 1
    iget-wide v0, p0, Lajxe;->b:J

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lajyc;->a(JJJ)V

    iget-object v0, p0, Lajxe;->a:Lajxx;

    :goto_0
    iget v1, v0, Lajxx;->c:I

    iget v2, v0, Lajxx;->b:I

    sub-int/2addr v1, v2

    int-to-long v3, v1

    cmp-long v1, p1, v3

    if-ltz v1, :cond_0

    sub-long/2addr p1, v3

    .line 2
    iget-object v0, v0, Lajxx;->f:Lajxx;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lajxx;->a:[B

    long-to-int p2, p1

    add-int/2addr v2, p2

    aget-byte p1, v0, v2

    return p1
.end method

.method public final b()Lajxe;
    .locals 0

    return-object p0
.end method

.method public final b(I)Lajxe;
    .locals 4

    .line 5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lajxe;->e(I)Lajxx;

    move-result-object v0

    iget-object v1, v0, Lajxx;->a:[B

    iget v2, v0, Lajxx;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lajxx;->c:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    iget-wide v0, p0, Lajxe;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lajxe;->b:J

    return-object p0
.end method

.method public final b(Ljava/io/OutputStream;)Lajxe;
    .locals 8

    .line 6
    iget-wide v6, p0, Lajxe;->b:J

    const-wide/16 v2, 0x0

    move-wide v0, v6

    move-wide v4, v6

    .line 7
    invoke-static/range {v0 .. v5}, Lajyc;->a(JJJ)V

    .line 8
    iget-object v0, p0, Lajxe;->a:Lajxx;

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v3, v6, v1

    if-lez v3, :cond_1

    .line 9
    iget v1, v0, Lajxx;->c:I

    iget v2, v0, Lajxx;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, v0, Lajxx;->a:[B

    iget v3, v0, Lajxx;->b:I

    invoke-virtual {p1, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 10
    iget v1, v0, Lajxx;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lajxx;->b:I

    int-to-long v2, v2

    iget-wide v4, p0, Lajxe;->b:J

    sub-long/2addr v4, v2

    iput-wide v4, p0, Lajxe;->b:J

    sub-long/2addr v6, v2

    .line 11
    iget v2, v0, Lajxx;->c:I

    if-ne v1, v2, :cond_0

    .line 12
    invoke-virtual {v0}, Lajxx;->a()Lajxx;

    move-result-object v1

    iput-object v1, p0, Lajxe;->a:Lajxx;

    invoke-static {v0}, Lajxw;->a(Lajxx;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final b([BII)Lajxe;
    .locals 8

    .line 15
    if-eqz p1, :cond_1

    int-to-long v6, p3

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    move-wide v4, v6

    invoke-static/range {v0 .. v5}, Lajyc;->a(JJJ)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lajxe;->e(I)Lajxx;

    move-result-object v0

    sub-int v1, p3, p2

    .line 17
    iget v2, v0, Lajxx;->c:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lajxx;->a:[B

    iget v3, v0, Lajxx;->c:I

    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    .line 18
    iget v2, v0, Lajxx;->c:I

    add-int/2addr v2, v1

    iput v2, v0, Lajxx;->c:I

    goto :goto_0

    .line 20
    :cond_0
    iget-wide p1, p0, Lajxe;->b:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lajxe;->b:J

    return-object p0

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final synthetic b(Lajxi;)Lajxg;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lajxe;->a(Lajxi;)Lajxe;

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/String;)Lajxg;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lajxe;->a(Ljava/lang/String;)Lajxe;

    return-object p0
.end method

.method public final synthetic b([B)Lajxg;
    .locals 0

    .line 23
    invoke-virtual {p0, p1}, Lajxe;->a([B)Lajxe;

    return-object p0
.end method

.method public final c(I)Lajxe;
    .locals 5

    .line 1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lajxe;->e(I)Lajxx;

    move-result-object v0

    iget-object v1, v0, Lajxx;->a:[B

    iget v2, v0, Lajxx;->c:I

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lajxx;->c:I

    iget-wide v0, p0, Lajxe;->b:J

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lajxe;->b:J

    return-object p0
.end method

.method public final c(J)Lajxi;
    .locals 1

    .line 2
    new-instance v0, Lajxi;

    invoke-virtual {p0, p1, p2}, Lajxe;->e(J)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lajxi;-><init>([B)V

    return-object v0
.end method

.method public final c()Z
    .locals 5

    .line 3
    iget-wide v0, p0, Lajxe;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lajxe;

    invoke-direct {v0}, Lajxe;-><init>()V

    iget-wide v1, p0, Lajxe;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    .line 3
    new-instance v1, Lajxx;

    iget-object v2, p0, Lajxe;->a:Lajxx;

    invoke-direct {v1, v2}, Lajxx;-><init>(Lajxx;)V

    iput-object v1, v0, Lajxe;->a:Lajxx;

    iget-object v1, v0, Lajxe;->a:Lajxx;

    iput-object v1, v1, Lajxx;->g:Lajxx;

    iput-object v1, v1, Lajxx;->f:Lajxx;

    iget-object v1, p0, Lajxe;->a:Lajxx;

    iget-object v1, v1, Lajxx;->f:Lajxx;

    :goto_0
    iget-object v2, p0, Lajxe;->a:Lajxx;

    if-eq v1, v2, :cond_0

    iget-object v2, v0, Lajxe;->a:Lajxx;

    iget-object v2, v2, Lajxx;->g:Lajxx;

    new-instance v3, Lajxx;

    invoke-direct {v3, v1}, Lajxx;-><init>(Lajxx;)V

    invoke-virtual {v2, v3}, Lajxx;->a(Lajxx;)Lajxx;

    .line 4
    iget-object v1, v1, Lajxx;->f:Lajxx;

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v1, p0, Lajxe;->b:J

    iput-wide v1, v0, Lajxe;->b:J

    :cond_1
    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d(I)Lajxe;
    .locals 5

    .line 1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lajxe;->e(I)Lajxx;

    move-result-object v0

    iget-object v1, v0, Lajxx;->a:[B

    iget v2, v0, Lajxx;->c:I

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 v4, p1, 0x18

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v3, 0x1

    ushr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lajxx;->c:I

    iget-wide v0, p0, Lajxe;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lajxe;->b:J

    return-object p0
.end method

.method public final d()Ljava/io/InputStream;
    .locals 1

    .line 2
    new-instance v0, Lajxh;

    invoke-direct {v0, p0}, Lajxh;-><init>(Lajxe;)V

    return-object v0
.end method

.method final d(J)Ljava/lang/String;
    .locals 4

    .line 3
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lajxe;->b(J)B

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_0

    .line 4
    invoke-direct {p0, v0, v1}, Lajxe;->i(J)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lajxe;->f(J)V

    return-object p1

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lajxe;->i(J)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lajxe;->f(J)V

    return-object p1
.end method

.method public final e()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lajxe;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 2
    iget-object v2, p0, Lajxe;->a:Lajxx;

    iget-object v2, v2, Lajxx;->g:Lajxx;

    iget v3, v2, Lajxx;->c:I

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_0

    iget-boolean v4, v2, Lajxx;->e:Z

    if-eqz v4, :cond_0

    iget v2, v2, Lajxx;->b:I

    sub-int/2addr v3, v2

    int-to-long v2, v3

    sub-long/2addr v0, v2

    :cond_0
    return-wide v0

    :cond_1
    return-wide v2
.end method

.method final e(I)Lajxx;
    .locals 3

    .line 3
    if-lez p1, :cond_3

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_3

    .line 4
    iget-object v1, p0, Lajxe;->a:Lajxx;

    if-nez v1, :cond_0

    invoke-static {}, Lajxw;->a()Lajxx;

    move-result-object p1

    iput-object p1, p0, Lajxe;->a:Lajxx;

    iget-object p1, p0, Lajxe;->a:Lajxx;

    iput-object p1, p1, Lajxx;->g:Lajxx;

    iput-object p1, p1, Lajxx;->f:Lajxx;

    return-object p1

    .line 5
    :cond_0
    iget-object v1, v1, Lajxx;->g:Lajxx;

    iget v2, v1, Lajxx;->c:I

    add-int/2addr v2, p1

    if-gt v2, v0, :cond_2

    iget-boolean p1, v1, Lajxx;->e:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    invoke-static {}, Lajxw;->a()Lajxx;

    move-result-object p1

    invoke-virtual {v1, p1}, Lajxx;->a(Lajxx;)Lajxx;

    move-result-object p1

    return-object p1

    .line 3
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final e(J)[B
    .locals 6

    .line 6
    iget-wide v0, p0, Lajxe;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lajyc;->a(JJJ)V

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-gtz v2, :cond_2

    long-to-int p2, p1

    .line 8
    new-array p1, p2, [B

    const/4 p2, 0x0

    .line 9
    :goto_0
    array-length v0, p1

    if-ge p2, v0, :cond_1

    sub-int/2addr v0, p2

    invoke-virtual {p0, p1, p2, v0}, Lajxe;->a([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return-object p1

    .line 7
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "byteCount > Integer.MAX_VALUE: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_6

    instance-of v1, p1, Lajxe;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lajxe;

    iget-wide v3, p0, Lajxe;->b:J

    iget-wide v5, p1, Lajxe;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    .line 2
    iget-object v1, p0, Lajxe;->a:Lajxx;

    iget-object p1, p1, Lajxe;->a:Lajxx;

    iget v3, v1, Lajxx;->b:I

    iget v4, p1, Lajxx;->b:I

    .line 3
    :goto_0
    iget-wide v7, p0, Lajxe;->b:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_4

    iget v7, v1, Lajxx;->c:I

    sub-int/2addr v7, v3

    iget v8, p1, Lajxx;->c:I

    sub-int/2addr v8, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-long v7, v7

    move v9, v4

    move v4, v3

    const/4 v3, 0x0

    :goto_1
    int-to-long v10, v3

    cmp-long v12, v10, v7

    if-gez v12, :cond_1

    add-int/lit8 v10, v4, 0x1

    add-int/lit8 v11, v9, 0x1

    .line 4
    iget-object v12, v1, Lajxx;->a:[B

    aget-byte v4, v12, v4

    iget-object v12, p1, Lajxx;->a:[B

    aget-byte v9, v12, v9

    if-ne v4, v9, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v4, v10

    move v9, v11

    goto :goto_1

    :cond_0
    return v2

    .line 7
    :cond_1
    iget v3, v1, Lajxx;->c:I

    if-ne v4, v3, :cond_2

    iget-object v1, v1, Lajxx;->f:Lajxx;

    iget v3, v1, Lajxx;->b:I

    goto :goto_2

    :cond_2
    move v3, v4

    .line 8
    :goto_2
    iget v4, p1, Lajxx;->c:I

    if-ne v9, v4, :cond_3

    iget-object p1, p1, Lajxx;->f:Lajxx;

    iget v4, p1, Lajxx;->b:I

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    add-long/2addr v5, v7

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    return v2

    :cond_6
    return v0
.end method

.method public final f()B
    .locals 8

    .line 1
    iget-wide v0, p0, Lajxe;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 2
    iget-object v2, p0, Lajxe;->a:Lajxx;

    iget v3, v2, Lajxx;->b:I

    iget v4, v2, Lajxx;->c:I

    add-int/lit8 v5, v3, 0x1

    .line 3
    iget-object v6, v2, Lajxx;->a:[B

    aget-byte v3, v6, v3

    const-wide/16 v6, -0x1

    add-long/2addr v0, v6

    iput-wide v0, p0, Lajxe;->b:J

    if-ne v5, v4, :cond_0

    .line 4
    invoke-virtual {v2}, Lajxx;->a()Lajxx;

    move-result-object v0

    iput-object v0, p0, Lajxe;->a:Lajxx;

    invoke-static {v2}, Lajxw;->a(Lajxx;)V

    goto :goto_0

    .line 5
    :cond_0
    iput v5, v2, Lajxx;->b:I

    :goto_0
    return v3

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "size == 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic f(I)Lajxg;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lajxe;->d(I)Lajxe;

    return-object p0
.end method

.method public final f(J)V
    .locals 6

    .line 7
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v0, p0, Lajxe;->a:Lajxx;

    if-eqz v0, :cond_1

    .line 8
    iget v1, v0, Lajxx;->c:I

    iget v0, v0, Lajxx;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    int-to-long v2, v1

    iget-wide v4, p0, Lajxe;->b:J

    sub-long/2addr v4, v2

    iput-wide v4, p0, Lajxe;->b:J

    sub-long/2addr p1, v2

    .line 9
    iget-object v0, p0, Lajxe;->a:Lajxx;

    iget v2, v0, Lajxx;->b:I

    add-int/2addr v2, v1

    iput v2, v0, Lajxx;->b:I

    .line 10
    iget v1, v0, Lajxx;->c:I

    if-ne v2, v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lajxx;->a()Lajxx;

    move-result-object v1

    iput-object v1, p0, Lajxe;->a:Lajxx;

    invoke-static {v0}, Lajxw;->a(Lajxx;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g(J)Lajxe;
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->highestOneBit(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lajxe;->e(I)Lajxx;

    move-result-object v2

    iget-object v3, v2, Lajxx;->a:[B

    iget v4, v2, Lajxx;->c:I

    add-int v5, v4, v0

    :goto_0
    add-int/lit8 v5, v5, -0x1

    if-lt v5, v4, :cond_0

    sget-object v6, Lajxe;->c:[B

    const-wide/16 v7, 0xf

    and-long/2addr v7, p1

    long-to-int v8, v7

    aget-byte v6, v6, v8

    aput-byte v6, v3, v5

    ushr-long/2addr p1, v1

    goto :goto_0

    .line 3
    :cond_0
    iget p1, v2, Lajxx;->c:I

    add-int/2addr p1, v0

    iput p1, v2, Lajxx;->c:I

    iget-wide p1, p0, Lajxe;->b:J

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lajxe;->b:J

    return-object p0

    :cond_1
    const/16 p1, 0x30

    .line 4
    invoke-virtual {p0, p1}, Lajxe;->b(I)Lajxe;

    return-object p0
.end method

.method public final synthetic g(I)Lajxg;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lajxe;->c(I)Lajxe;

    return-object p0
.end method

.method public final g()S
    .locals 8

    .line 6
    iget-wide v0, p0, Lajxe;->b:J

    const-wide/16 v2, 0x2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    .line 7
    iget-object v2, p0, Lajxe;->a:Lajxx;

    iget v3, v2, Lajxx;->b:I

    iget v4, v2, Lajxx;->c:I

    sub-int v5, v4, v3

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    .line 8
    invoke-virtual {p0}, Lajxe;->f()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lajxe;->f()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0

    .line 9
    :cond_0
    iget-object v5, v2, Lajxx;->a:[B

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 v7, v6, 0x1

    aget-byte v3, v5, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v3, v5

    const-wide/16 v5, -0x2

    add-long/2addr v0, v5

    .line 10
    iput-wide v0, p0, Lajxe;->b:J

    if-ne v7, v4, :cond_1

    .line 11
    invoke-virtual {v2}, Lajxx;->a()Lajxx;

    move-result-object v0

    iput-object v0, p0, Lajxe;->a:Lajxx;

    invoke-static {v2}, Lajxw;->a(Lajxx;)V

    goto :goto_0

    .line 12
    :cond_1
    iput v7, v2, Lajxx;->b:I

    :goto_0
    int-to-short v0, v3

    return v0

    .line 6
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size < 2: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lajxe;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()I
    .locals 10

    .line 1
    iget-wide v0, p0, Lajxe;->b:J

    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    .line 2
    iget-object v2, p0, Lajxe;->a:Lajxx;

    iget v3, v2, Lajxx;->b:I

    iget v4, v2, Lajxx;->c:I

    sub-int v5, v4, v3

    const/4 v6, 0x4

    if-ge v5, v6, :cond_0

    .line 3
    invoke-virtual {p0}, Lajxe;->f()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p0}, Lajxe;->f()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lajxe;->f()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lajxe;->f()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0

    .line 4
    :cond_0
    iget-object v5, v2, Lajxx;->a:[B

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 v7, v6, 0x1

    add-int/lit8 v8, v7, 0x1

    add-int/lit8 v9, v8, 0x1

    aget-byte v3, v5, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v3, v6

    aget-byte v6, v5, v7

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v3, v6

    aget-byte v5, v5, v8

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v3, v5

    const-wide/16 v5, -0x4

    add-long/2addr v0, v5

    .line 5
    iput-wide v0, p0, Lajxe;->b:J

    if-ne v9, v4, :cond_1

    .line 6
    invoke-virtual {v2}, Lajxx;->a()Lajxx;

    move-result-object v0

    iput-object v0, p0, Lajxe;->a:Lajxx;

    invoke-static {v2}, Lajxw;->a(Lajxx;)V

    goto :goto_0

    .line 7
    :cond_1
    iput v9, v2, Lajxx;->b:I

    :goto_0
    return v3

    .line 1
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size < 4: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lajxe;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic h(I)Lajxg;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lajxe;->b(I)Lajxe;

    return-object p0
.end method

.method public final synthetic h(J)Lajxg;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lajxe;->g(J)Lajxe;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lajxe;->a:Lajxx;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 2
    :goto_0
    iget v2, v0, Lajxx;->b:I

    iget v3, v0, Lajxx;->c:I

    :goto_1
    if-ge v2, v3, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v4, v0, Lajxx;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, v0, Lajxx;->f:Lajxx;

    iget-object v2, p0, Lajxe;->a:Lajxx;

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final i()S
    .locals 1

    .line 2
    invoke-virtual {p0}, Lajxe;->g()S

    move-result v0

    invoke-static {v0}, Lajyc;->a(S)S

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 1

    invoke-virtual {p0}, Lajxe;->h()I

    move-result v0

    invoke-static {v0}, Lajyc;->a(I)I

    move-result v0

    return v0
.end method

.method public final k()J
    .locals 15

    .line 1
    iget-wide v0, p0, Lajxe;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_9

    const/4 v0, 0x0

    move-wide v0, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2
    :goto_0
    iget-object v6, p0, Lajxe;->a:Lajxx;

    .line 3
    iget-object v7, v6, Lajxx;->a:[B

    iget v8, v6, Lajxx;->b:I

    iget v9, v6, Lajxx;->c:I

    :goto_1
    if-ge v8, v9, :cond_6

    .line 4
    aget-byte v10, v7, v8

    const/16 v11, 0x30

    if-ge v10, v11, :cond_0

    goto :goto_2

    :cond_0
    const/16 v11, 0x39

    if-gt v10, v11, :cond_1

    add-int/lit8 v11, v10, -0x30

    goto :goto_4

    :cond_1
    :goto_2
    const/16 v11, 0x61

    if-lt v10, v11, :cond_2

    const/16 v11, 0x66

    if-gt v10, v11, :cond_2

    add-int/lit8 v11, v10, -0x61

    :goto_3
    add-int/lit8 v11, v11, 0xa

    goto :goto_4

    :cond_2
    const/16 v11, 0x41

    if-lt v10, v11, :cond_4

    const/16 v11, 0x46

    if-gt v10, v11, :cond_4

    add-int/lit8 v11, v10, -0x41

    goto :goto_3

    :goto_4
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v12, v0

    cmp-long v14, v12, v2

    if-nez v14, :cond_3

    const/4 v10, 0x4

    shl-long/2addr v0, v10

    int-to-long v10, v11

    or-long/2addr v0, v10

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 5
    :cond_3
    new-instance v2, Lajxe;

    invoke-direct {v2}, Lajxe;-><init>()V

    .line 6
    invoke-virtual {v2, v0, v1}, Lajxe;->g(J)Lajxe;

    .line 7
    invoke-virtual {v2, v10}, Lajxe;->b(I)Lajxe;

    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Number too large: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lajxe;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz v4, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    .line 13
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_5
    if-ne v8, v9, :cond_7

    .line 8
    invoke-virtual {v6}, Lajxx;->a()Lajxx;

    move-result-object v7

    iput-object v7, p0, Lajxe;->a:Lajxx;

    invoke-static {v6}, Lajxw;->a(Lajxx;)V

    goto :goto_6

    .line 12
    :cond_7
    iput v8, v6, Lajxx;->b:I

    :goto_6
    if-nez v5, :cond_8

    .line 9
    iget-object v6, p0, Lajxe;->a:Lajxx;

    if-eqz v6, :cond_8

    goto/16 :goto_0

    .line 11
    :cond_8
    iget-wide v2, p0, Lajxe;->b:J

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lajxe;->b:J

    return-wide v0

    .line 14
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "size == 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final l()Lajxi;
    .locals 2

    new-instance v0, Lajxi;

    invoke-virtual {p0}, Lajxe;->o()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lajxi;-><init>([B)V

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lajxe;->b:J

    sget-object v2, Lajyc;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, v1, v2}, Lajxe;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final n()Ljava/lang/String;
    .locals 11

    .line 1
    const/16 v0, 0xa

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, v2}, Lajxe;->a(BJ)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-virtual {p0, v1, v2}, Lajxe;->d(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lajxe;->b:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    const-wide v1, 0x7ffffffffffffffeL

    invoke-virtual {p0, v1, v2}, Lajxe;->b(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v3, v4}, Lajxe;->b(J)B

    move-result v1

    if-ne v1, v0, :cond_1

    .line 9
    invoke-virtual {p0, v3, v4}, Lajxe;->d(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lajxe;

    invoke-direct {v0}, Lajxe;-><init>()V

    const-wide/16 v7, 0x0

    const-wide/16 v1, 0x20

    .line 5
    iget-wide v5, p0, Lajxe;->b:J

    .line 6
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    move-object v5, p0

    move-object v6, v0

    invoke-virtual/range {v5 .. v10}, Lajxe;->a(Lajxe;JJ)Lajxe;

    new-instance v1, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\\n not found: limit="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-wide v5, p0, Lajxe;->b:J

    .line 8
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " content="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lajxe;->l()Lajxi;

    move-result-object v0

    invoke-virtual {v0}, Lajxi;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o()[B
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lajxe;->b:J

    invoke-virtual {p0, v0, v1}, Lajxe;->e(J)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final p()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lajxe;->b:J

    .line 3
    invoke-virtual {p0, v0, v1}, Lajxe;->f(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final q()J
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lajxe;->a(BJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic r()Lajxg;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-wide v0, p0, Lajxe;->b:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    long-to-int v1, v0

    if-nez v1, :cond_0

    .line 3
    sget-object v0, Lajxi;->a:Lajxi;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lajxz;

    invoke-direct {v0, p0, v1}, Lajxz;-><init>(Lajxe;I)V

    .line 4
    :goto_0
    invoke-virtual {v0}, Lajxi;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size > Integer.MAX_VALUE: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lajxe;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
