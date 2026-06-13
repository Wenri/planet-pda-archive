.class public final Laidi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/util/Iterator;
.implements Ljava/util/Iterator;


# static fields
.field private static final a:[B


# instance fields
.field private final b:Ljava/util/Iterator;

.field private c:I

.field private d:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Laidi;->a:[B

    return-void

    :array_0
    .array-data 1
        0x64t
        0x65t
        0x78t
        0xat
        0x30t
        0x33t
        0x38t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-virtual {p1, p2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Laidi;->d:Ljava/io/InputStream;

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Laidi;->a(I)V

    const/4 p2, 0x0

    :goto_0
    const-string v0, "Bad dex magic header"

    const/4 v1, 0x4

    if-ge p2, v1, :cond_1

    .line 4
    invoke-direct {p0}, Laidi;->c()B

    move-result v1

    sget-object v2, Laidi;->a:[B

    aget-byte v2, v2, p2

    if-ne v1, v2, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    const/4 p2, 0x7

    if-ge v1, p2, :cond_3

    .line 5
    invoke-direct {p0}, Laidi;->c()B

    move-result p2

    const/16 v2, 0x30

    if-lt p2, v2, :cond_2

    const/16 v2, 0x39

    if-gt p2, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Invalid dex version"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_3
    invoke-direct {p0}, Laidi;->c()B

    move-result v1

    sget-object v2, Laidi;->a:[B

    aget-byte v2, v2, p2

    if-ne v1, v2, :cond_10

    const/16 v0, 0x28

    .line 9
    invoke-direct {p0, v0}, Laidi;->a(I)V

    invoke-direct {p0}, Laidi;->b()I

    move-result v0

    const v1, 0x78563412

    if-eq v0, v1, :cond_f

    const v1, 0x12345678

    if-ne v0, v1, :cond_e

    const/16 v0, 0x38

    .line 11
    invoke-direct {p0, v0}, Laidi;->a(I)V

    invoke-direct {p0}, Laidi;->b()I

    move-result v0

    invoke-direct {p0}, Laidi;->b()I

    move-result v1

    .line 12
    invoke-direct {p0, v1}, Laidi;->a(I)V

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_4

    .line 14
    new-instance v3, Laidk;

    invoke-direct {p0}, Laidi;->b()I

    move-result v4

    invoke-direct {v3, v2, v4}, Laidk;-><init>(II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 15
    :cond_4
    sget-object v0, Laidl;->a:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, ""

    invoke-static {v2, v3}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laidk;

    .line 16
    iget v5, v4, Laidk;->b:I

    .line 17
    invoke-direct {p0, v5}, Laidi;->a(I)V

    .line 18
    invoke-direct {p0}, Laidi;->c()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x7f

    if-le v5, v6, :cond_7

    .line 19
    invoke-direct {p0}, Laidi;->c()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    and-int/lit8 v5, v5, 0x7f

    and-int/lit8 v8, v7, 0x7f

    shl-int/2addr v8, p2

    or-int/2addr v5, v8

    if-le v7, v6, :cond_7

    .line 20
    invoke-direct {p0}, Laidi;->c()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    and-int/lit8 v8, v7, 0x7f

    shl-int/lit8 v8, v8, 0xe

    or-int/2addr v5, v8

    if-le v7, v6, :cond_7

    .line 21
    invoke-direct {p0}, Laidi;->c()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    and-int/lit8 v8, v7, 0x7f

    shl-int/lit8 v8, v8, 0x15

    or-int/2addr v5, v8

    if-le v7, v6, :cond_7

    .line 22
    invoke-direct {p0}, Laidi;->c()B

    move-result v6

    if-ltz v6, :cond_6

    and-int/lit8 v7, v6, 0xf

    if-gt v7, p2, :cond_5

    shl-int/lit8 v6, v6, 0x1c

    or-int/2addr v5, v6

    goto :goto_4

    .line 43
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Encountered uleb128 that won\'t fit in a signed int"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid uleb128 integer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_7
    :goto_4
    iget v4, v4, Laidk;->a:I

    .line 25
    new-array v6, v5, [C

    const/4 v7, 0x0

    :goto_5
    if-lez v5, :cond_c

    .line 26
    invoke-direct {p0}, Laidi;->c()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    shr-int/lit8 v9, v8, 0x4

    const/16 v10, 0x80

    packed-switch v9, :pswitch_data_0

    .line 27
    :pswitch_0
    invoke-static {}, Laidi;->d()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 29
    :pswitch_1
    invoke-direct {p0}, Laidi;->c()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    and-int/lit16 v11, v9, 0xc0

    if-eq v11, v10, :cond_8

    .line 30
    invoke-static {}, Laidi;->d()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 31
    :cond_8
    invoke-direct {p0}, Laidi;->c()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    and-int/lit16 v12, v11, 0xc0

    if-ne v12, v10, :cond_9

    and-int/lit8 v8, v8, 0xf

    shl-int/lit8 v8, v8, 0xc

    and-int/lit8 v9, v9, 0x3f

    shl-int/lit8 v9, v9, 0x6

    or-int/2addr v8, v9

    and-int/lit8 v9, v11, 0x3f

    or-int/2addr v8, v9

    const/16 v9, 0x800

    if-ge v8, v9, :cond_b

    .line 32
    invoke-static {}, Laidi;->d()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 34
    :cond_9
    invoke-static {}, Laidi;->d()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 35
    :pswitch_2
    invoke-direct {p0}, Laidi;->c()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    and-int/lit16 v11, v9, 0xc0

    if-ne v11, v10, :cond_a

    and-int/lit8 v8, v8, 0x1f

    shl-int/lit8 v8, v8, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v8, v9

    if-eqz v8, :cond_b

    if-ge v8, v10, :cond_b

    .line 36
    invoke-static {}, Laidi;->d()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    .line 38
    :cond_a
    invoke-static {}, Laidi;->d()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :pswitch_3
    if-nez v8, :cond_b

    .line 39
    invoke-static {}, Laidi;->d()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_b
    add-int/lit8 v5, v5, -0x1

    int-to-char v8, v8

    .line 33
    aput-char v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 41
    :cond_c
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, p1, v7}, Ljava/lang/String;-><init>([CII)V

    .line 28
    :goto_6
    invoke-interface {v0, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    .line 46
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Laidi;->b:Ljava/util/Iterator;

    return-void

    .line 45
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown endian tag"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Big endian files are not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final a(I)V
    .locals 7

    .line 1
    iget v0, p0, Laidi;->c:I

    if-lt p1, v0, :cond_4

    int-to-long v1, p1

    int-to-long v3, v0

    sub-long/2addr v1, v3

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    .line 2
    iget-object v0, p0, Laidi;->d:Ljava/io/InputStream;

    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    sub-long/2addr v1, v5

    goto :goto_0

    :cond_0
    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Laidi;->d:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No bytes skipped, read failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Incorrect number of bytes skipped"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_3
    iput p1, p0, Laidi;->c:I

    return-void

    .line 7
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t skip backwards"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method private final b()I
    .locals 5

    .line 1
    iget v0, p0, Laidi;->c:I

    const/4 v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Laidi;->c:I

    new-array v0, v1, [B

    iget-object v2, p0, Laidi;->d:Ljava/io/InputStream;

    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v1, :cond_0

    .line 4
    aget-byte v1, v0, v4

    and-int/lit16 v1, v1, 0xff

    aget-byte v2, v0, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    const/4 v2, 0x3

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "Expected 4 bytes to be read got %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "End of stream reached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final c()B
    .locals 2

    .line 1
    iget v0, p0, Laidi;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laidi;->c:I

    iget-object v0, p0, Laidi;->d:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    int-to-byte v0, v0

    return v0

    .line 2
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method private static d()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Bad UTF-8 String"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 10
    iget-object v0, p0, Laidi;->d:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final forEachRemaining(Lj$/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Iterator$$CC;->forEachRemaining$$dflt$$(Ljava/util/Iterator;Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Laidi;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laidi;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final remove()V
    .locals 0

    invoke-static {p0}, Lj$/util/Iterator$$CC;->remove$$dflt$$(Ljava/util/Iterator;)V

    return-void
.end method
