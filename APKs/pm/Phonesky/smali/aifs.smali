.class public final Laifs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Laifs;->b:Ljava/lang/String;

    iput-object v0, p0, Laifs;->c:Ljava/lang/String;

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Laifs;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Laifs;->f:Ljava/util/List;

    .line 4
    iget-object v1, p0, Laifs;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static a(Ljava/lang/String;II)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Laift;->a(Ljava/lang/String;IIZ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "["

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    invoke-static {p0, p1}, Laifs;->a(Ljava/lang/String;I)Ljava/net/InetAddress;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 3
    invoke-virtual {p0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p0

    array-length p1, p0

    const/16 v1, 0x10

    if-ne p1, v1, :cond_9

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v2, -0x1

    .line 4
    :goto_0
    array-length v3, p0

    if-lt p1, v3, :cond_4

    .line 5
    new-instance p1, Lajxe;

    invoke-direct {p1}, Lajxe;-><init>()V

    :cond_0
    :goto_1
    array-length v3, p0

    if-ge v0, v3, :cond_3

    const/16 v3, 0x3a

    if-ne v0, v2, :cond_1

    .line 6
    invoke-virtual {p1, v3}, Lajxe;->b(I)Lajxe;

    add-int/2addr v0, p2

    if-ne v0, v1, :cond_0

    .line 7
    invoke-virtual {p1, v3}, Lajxe;->b(I)Lajxe;

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    .line 10
    invoke-virtual {p1, v3}, Lajxe;->b(I)Lajxe;

    :cond_2
    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, v0, 0x1

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    int-to-long v3, v3

    .line 11
    invoke-virtual {p1, v3, v4}, Lajxe;->g(J)Lajxe;

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p1}, Lajxe;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    move v3, p1

    :goto_2
    if-lt v3, v1, :cond_5

    goto :goto_3

    .line 15
    :cond_5
    aget-byte v4, p0, v3

    if-nez v4, :cond_6

    add-int/lit8 v4, v3, 0x1

    aget-byte v4, p0, v4

    if-nez v4, :cond_6

    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_6
    :goto_3
    sub-int v4, v3, p1

    if-gt v4, p2, :cond_7

    move v5, p2

    goto :goto_4

    :cond_7
    move v5, v4

    :goto_4
    if-gt v4, p2, :cond_8

    goto :goto_5

    :cond_8
    move v2, p1

    :goto_5
    add-int/lit8 p1, v3, 0x2

    move p2, v5

    goto :goto_0

    .line 19
    :cond_9
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_a
    return-object v1

    .line 16
    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    .line 17
    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v0, p1, :cond_d

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v2, 0x1f

    if-le p1, v2, :cond_c

    const/16 v2, 0x7f

    if-ge p1, v2, :cond_c

    const-string v2, " #%/:?@[\\]"

    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, p2, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_c
    return-object v1

    :cond_d
    move-object v1, p0

    :catch_0
    :cond_e
    return-object v1
.end method

.method private static a(Ljava/lang/String;I)Ljava/net/InetAddress;
    .locals 16

    .line 22
    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    :goto_0
    const/4 v11, 0x0

    if-lt v7, v1, :cond_0

    goto :goto_2

    :cond_0
    if-eq v8, v2, :cond_10

    add-int/lit8 v12, v7, 0x2

    const/4 v13, 0x4

    if-gt v12, v1, :cond_3

    const/4 v14, 0x2

    const-string v15, "::"

    invoke-virtual {v0, v7, v15, v5, v14}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v14

    if-eqz v14, :cond_3

    if-ne v9, v4, :cond_2

    add-int/lit8 v8, v8, 0x2

    if-eq v12, v1, :cond_1

    move v9, v8

    move v10, v12

    goto/16 :goto_9

    :cond_1
    move v9, v8

    goto :goto_2

    :cond_2
    return-object v11

    :cond_3
    if-eqz v8, :cond_e

    const-string v12, ":"

    invoke-virtual {v0, v7, v12, v5, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v12

    if-eqz v12, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_4
    const-string v12, "."

    invoke-virtual {v0, v7, v12, v5, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v6

    if-eqz v6, :cond_d

    add-int/lit8 v6, v8, -0x2

    move v7, v6

    :goto_1
    if-lt v10, v1, :cond_7

    add-int/2addr v6, v13

    if-ne v7, v6, :cond_d

    add-int/lit8 v8, v8, 0x2

    :goto_2
    if-ne v8, v2, :cond_5

    goto :goto_3

    :cond_5
    if-eq v9, v4, :cond_6

    sub-int v0, v8, v9

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {v3, v9, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v8

    add-int/2addr v2, v9

    invoke-static {v3, v9, v2, v5}, Ljava/util/Arrays;->fill([BIIB)V

    :goto_3
    :try_start_0
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 23
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_6
    return-object v11

    :cond_7
    if-eq v7, v2, :cond_d

    if-eq v7, v6, :cond_8

    .line 22
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v14, 0x2e

    if-ne v12, v14, :cond_d

    add-int/lit8 v10, v10, 0x1

    :cond_8
    move v12, v10

    const/4 v14, 0x0

    :goto_4
    if-ge v12, v1, :cond_c

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v2, 0x30

    if-lt v15, v2, :cond_c

    const/16 v2, 0x39

    if-le v15, v2, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v14, :cond_a

    goto :goto_5

    :cond_a
    if-eq v10, v12, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v14, v15

    add-int/lit8 v14, v14, -0x30

    const/16 v2, 0xff

    if-gt v14, v2, :cond_d

    add-int/lit8 v12, v12, 0x1

    const/16 v2, 0x10

    goto :goto_4

    :cond_c
    :goto_6
    sub-int v2, v12, v10

    if-eqz v2, :cond_d

    add-int/lit8 v2, v7, 0x1

    int-to-byte v10, v14

    aput-byte v10, v3, v7

    move v7, v2

    move v10, v12

    const/16 v2, 0x10

    goto :goto_1

    :cond_d
    :goto_7
    return-object v11

    :cond_e
    :goto_8
    move v10, v7

    :goto_9
    move v7, v10

    const/4 v2, 0x0

    :goto_a
    if-ge v7, v1, :cond_f

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Laift;->a(C)I

    move-result v12

    if-eq v12, v4, :cond_f

    shl-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_f
    sub-int v12, v7, v10

    if-eqz v12, :cond_10

    if-gt v12, v13, :cond_10

    add-int/lit8 v11, v8, 0x1

    ushr-int/lit8 v12, v2, 0x8

    int-to-byte v12, v12

    aput-byte v12, v3, v8

    add-int/lit8 v8, v11, 0x1

    int-to-byte v2, v2

    aput-byte v2, v3, v11

    const/16 v2, 0x10

    goto/16 :goto_0

    :cond_10
    return-object v11
.end method


# virtual methods
.method final a()I
    .locals 2

    .line 24
    iget v0, p0, Laifs;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Laifs;->a:Ljava/lang/String;

    invoke-static {v0}, Laift;->a(Ljava/lang/String;)I

    move-result v0

    :cond_0
    return v0
.end method

.method final a(Laift;Ljava/lang/String;)I
    .locals 20

    .line 25
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x20

    const/16 v5, 0xd

    const/16 v6, 0xc

    const/16 v7, 0xa

    const/16 v10, 0x9

    if-ge v3, v2, :cond_1

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v10, :cond_0

    if-eq v11, v7, :cond_0

    if-eq v11, v6, :cond_0

    if-eq v11, v5, :cond_0

    if-eq v11, v4, :cond_0

    move v11, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v11, v2

    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v12, -0x1

    add-int/2addr v2, v12

    :goto_2
    const/4 v13, 0x1

    if-lt v2, v11, :cond_3

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v10, :cond_2

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_2

    add-int/2addr v2, v13

    move v10, v2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_3
    move v10, v11

    :goto_3
    sub-int v2, v10, v11

    const/4 v14, 0x2

    if-lt v2, v14, :cond_c

    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    const/16 v4, 0x61

    if-lt v2, v4, :cond_4

    const/16 v5, 0x7a

    if-gt v2, v5, :cond_4

    goto :goto_4

    :cond_4
    if-lt v2, v3, :cond_c

    const/16 v5, 0x5a

    if-le v2, v5, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_4
    add-int/lit8 v2, v11, 0x1

    :goto_5
    if-ge v2, v10, :cond_c

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v4, :cond_6

    const/16 v6, 0x7a

    if-gt v5, v6, :cond_6

    goto :goto_7

    :cond_6
    if-ge v5, v3, :cond_7

    goto :goto_6

    :cond_7
    const/16 v6, 0x5a

    if-le v5, v6, :cond_b

    :goto_6
    const/16 v6, 0x30

    if-lt v5, v6, :cond_8

    const/16 v6, 0x39

    if-le v5, v6, :cond_b

    :cond_8
    const/16 v6, 0x2b

    if-eq v5, v6, :cond_b

    const/16 v6, 0x2d

    if-eq v5, v6, :cond_b

    const/16 v6, 0x2e

    if-eq v5, v6, :cond_b

    const/16 v3, 0x3a

    if-ne v5, v3, :cond_c

    if-eq v2, v12, :cond_c

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x6

    const-string v5, "https:"

    move-object/from16 v2, p2

    move v4, v11

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "https"

    iput-object v2, v0, Laifs;->a:Ljava/lang/String;

    add-int/lit8 v11, v11, 0x6

    goto :goto_9

    :cond_9
    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-string v5, "http:"

    move-object/from16 v2, p2

    move v4, v11

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "http"

    iput-object v2, v0, Laifs;->a:Ljava/lang/String;

    add-int/lit8 v11, v11, 0x5

    goto :goto_9

    :cond_a
    const/4 v1, 0x3

    return v1

    :cond_b
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    :goto_8
    if-eqz v1, :cond_30

    iget-object v2, v1, Laift;->a:Ljava/lang/String;

    iput-object v2, v0, Laifs;->a:Ljava/lang/String;

    :goto_9
    move v2, v11

    const/4 v3, 0x0

    :goto_a
    const/16 v15, 0x2f

    const/16 v7, 0x5c

    if-ge v2, v10, :cond_f

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v7, :cond_d

    goto :goto_b

    :cond_d
    if-eq v4, v15, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_f
    :goto_c
    const/16 v6, 0x23

    if-lt v3, v14, :cond_10

    goto :goto_d

    :cond_10
    if-eqz v1, :cond_13

    iget-object v2, v1, Laift;->a:Ljava/lang/String;

    iget-object v4, v0, Laifs;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Laift;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Laifs;->b:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Laift;->d()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Laifs;->c:Ljava/lang/String;

    iget-object v2, v1, Laift;->b:Ljava/lang/String;

    iput-object v2, v0, Laifs;->d:Ljava/lang/String;

    iget v2, v1, Laift;->c:I

    iput v2, v0, Laifs;->e:I

    iget-object v2, v0, Laifs;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Laifs;->f:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Laift;->e()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eq v11, v10, :cond_11

    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_12

    :cond_11
    invoke-virtual/range {p1 .. p1}, Laift;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Laifs;->c(Ljava/lang/String;)Laifs;

    :cond_12
    move v15, v11

    goto/16 :goto_17

    :cond_13
    :goto_d
    add-int/2addr v11, v3

    move v2, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_e
    const-string v1, "@/\\?#"

    invoke-static {v8, v2, v10, v1}, Laift;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v5

    if-eq v5, v10, :cond_14

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_f

    :cond_14
    const/4 v1, -0x1

    :goto_f
    if-eq v1, v12, :cond_19

    if-eq v1, v6, :cond_19

    if-eq v1, v15, :cond_19

    if-eq v1, v7, :cond_19

    const/16 v3, 0x3f

    if-eq v1, v3, :cond_19

    const/16 v3, 0x40

    if-eq v1, v3, :cond_15

    goto/16 :goto_11

    :cond_15
    if-eqz v14, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Laifs;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%40"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-string v19, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v1, p2

    move v3, v5

    move-object v9, v4

    move-object/from16 v4, v19

    move v15, v5

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    invoke-static/range {v1 .. v7}, Laift;->a(Ljava/lang/String;IILjava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laifs;->c:Ljava/lang/String;

    goto :goto_10

    :cond_16
    move v15, v5

    const-string v1, ":"

    invoke-static {v8, v2, v15, v1}, Laift;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v9

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v1, p2

    move v3, v9

    invoke-static/range {v1 .. v7}, Laift;->a(Ljava/lang/String;IILjava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Laifs;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "%40"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_17
    iput-object v1, v0, Laifs;->b:Ljava/lang/String;

    if-eq v9, v15, :cond_18

    add-int/lit8 v2, v9, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    move-object/from16 v1, p2

    move v3, v15

    invoke-static/range {v1 .. v7}, Laift;->a(Ljava/lang/String;IILjava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laifs;->c:Ljava/lang/String;

    const/4 v14, 0x1

    :cond_18
    const/4 v11, 0x1

    :goto_10
    add-int/lit8 v2, v15, 0x1

    :goto_11
    const/16 v6, 0x23

    const/16 v7, 0x5c

    const/16 v15, 0x2f

    goto/16 :goto_e

    :cond_19
    move v15, v5

    move v5, v2

    :goto_12
    if-ge v5, v15, :cond_1d

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x3a

    if-eq v1, v3, :cond_1e

    const/16 v3, 0x5b

    if-eq v1, v3, :cond_1a

    goto :goto_14

    :cond_1a
    :goto_13
    add-int/2addr v5, v13

    if-lt v5, v15, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x5d

    if-eq v1, v3, :cond_1c

    goto :goto_13

    :cond_1c
    :goto_14
    add-int/2addr v5, v13

    goto :goto_12

    :cond_1d
    move v5, v15

    :cond_1e
    add-int/lit8 v3, v5, 0x1

    if-lt v3, v15, :cond_1f

    invoke-static {v8, v2, v5}, Laifs;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laifs;->d:Ljava/lang/String;

    iget-object v1, v0, Laifs;->a:Ljava/lang/String;

    invoke-static {v1}, Laift;->a(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Laifs;->e:I

    goto :goto_16

    :cond_1f
    invoke-static {v8, v2, v5}, Laifs;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laifs;->d:Ljava/lang/String;

    :try_start_0
    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p2

    move v2, v3

    move v3, v15

    invoke-static/range {v1 .. v7}, Laift;->a(Ljava/lang/String;IILjava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v1, :cond_20

    const v2, 0xffff

    if-gt v1, v2, :cond_20

    goto :goto_15

    :catch_0
    :cond_20
    const/4 v1, -0x1

    :goto_15
    iput v1, v0, Laifs;->e:I

    if-ne v1, v12, :cond_21

    const/4 v1, 0x4

    return v1

    :cond_21
    :goto_16
    iget-object v1, v0, Laifs;->d:Ljava/lang/String;

    if-eqz v1, :cond_2f

    :goto_17
    const-string v1, "?#"

    invoke-static {v8, v15, v10, v1}, Laift;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v9

    if-eq v15, v9, :cond_2b

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v11, ""

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_22

    goto :goto_18

    :cond_22
    const/16 v2, 0x5c

    if-eq v1, v2, :cond_23

    iget-object v1, v0, Laifs;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v12

    invoke-interface {v1, v2, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_23
    :goto_18
    iget-object v1, v0, Laifs;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Laifs;->f:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    :goto_19
    move v2, v15

    :goto_1a
    if-ge v2, v9, :cond_2b

    const-string v1, "/\\"

    invoke-static {v8, v2, v9, v1}, Laift;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v14

    if-lt v14, v9, :cond_24

    const/4 v15, 0x0

    goto :goto_1b

    :cond_24
    const/4 v15, 0x1

    :goto_1b
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v4, " \"<>^`{}|/\\?#"

    move-object/from16 v1, p2

    move v3, v14

    invoke-static/range {v1 .. v7}, Laift;->a(Ljava/lang/String;IILjava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "%2e"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, ".."

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, "%2e."

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, ".%2e"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, "%2e%2e"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_1d

    :cond_25
    iget-object v2, v0, Laifs;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v12

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v0, Laifs;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v12

    invoke-interface {v2, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_26
    iget-object v2, v0, Laifs;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1c
    if-eqz v15, :cond_2a

    iget-object v1, v0, Laifs;->f:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_27
    :goto_1d
    iget-object v1, v0, Laifs;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v12

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, Laifs;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v0, Laifs;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v12

    invoke-interface {v1, v2, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_28
    iget-object v1, v0, Laifs;->f:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_1e
    if-eqz v15, :cond_2a

    :goto_1f
    add-int/lit8 v2, v14, 0x1

    goto/16 :goto_1a

    :cond_2a
    move v2, v14

    goto/16 :goto_1a

    :cond_2b
    if-lt v9, v10, :cond_2c

    goto :goto_20

    :cond_2c
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_2d

    const-string v1, "#"

    invoke-static {v8, v9, v10, v1}, Laift;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v11

    add-int/lit8 v2, v9, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const-string v4, " \"\'<>#"

    move-object/from16 v1, p2

    move v3, v11

    invoke-static/range {v1 .. v7}, Laift;->a(Ljava/lang/String;IILjava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laift;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Laifs;->g:Ljava/util/List;

    move v9, v11

    :cond_2d
    :goto_20
    if-ge v9, v10, :cond_2e

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_2e

    add-int/lit8 v2, v9, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ""

    move-object/from16 v1, p2

    move v3, v10

    invoke-static/range {v1 .. v7}, Laift;->a(Ljava/lang/String;IILjava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Laifs;->h:Ljava/lang/String;

    :cond_2e
    return v13

    :cond_2f
    const/4 v1, 0x5

    return v1

    :cond_30
    return v14
.end method

.method public final a(I)Laifs;
    .locals 3

    .line 26
    if-lez p1, :cond_0

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    iput p1, p0, Laifs;->e:I

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected port: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;)Laifs;
    .locals 3

    .line 27
    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Laifs;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 29
    iput-object v0, p0, Laifs;->a:Ljava/lang/String;

    :goto_0
    return-object p0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected scheme: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;)Laifs;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1, v0, v1}, Laifs;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iput-object v0, p0, Laifs;->d:Ljava/lang/String;

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected host: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "host == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Laift;
    .locals 2

    .line 4
    iget-object v0, p0, Laifs;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Laifs;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Laift;

    invoke-direct {v0, p0}, Laift;-><init>(Laifs;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "host == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "scheme == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Ljava/lang/String;)Laifs;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const-string v1, " \"\'<>#"

    invoke-static {p1, v1, v0, v0}, Laift;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Laift;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 1
    :goto_0
    iput-object p1, p0, Laifs;->g:Ljava/util/List;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Laifs;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v1, p0, Laifs;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/16 v2, 0x3a

    if-eqz v1, :cond_0

    iget-object v1, p0, Laifs;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Laifs;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laifs;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laifs;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/16 v1, 0x40

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    :cond_2
    iget-object v1, p0, Laifs;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    const/16 v1, 0x5b

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laifs;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 11
    :cond_3
    iget-object v1, p0, Laifs;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :goto_0
    invoke-virtual {p0}, Laifs;->a()I

    move-result v1

    iget-object v3, p0, Laifs;->a:Ljava/lang/String;

    invoke-static {v3}, Laift;->a(Ljava/lang/String;)I

    move-result v3

    if-eq v1, v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    :cond_4
    iget-object v1, p0, Laifs;->f:Ljava/util/List;

    invoke-static {v0, v1}, Laift;->a(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 8
    iget-object v1, p0, Laifs;->g:Ljava/util/List;

    if-eqz v1, :cond_5

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laifs;->g:Ljava/util/List;

    invoke-static {v0, v1}, Laift;->b(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 9
    :cond_5
    iget-object v1, p0, Laifs;->h:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laifs;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
