.class public final Laett;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    const/4 v0, 0x5

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid enum ViewMode"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static a(II)I
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    :goto_0
    and-int v0, p0, p1

    if-eqz v0, :cond_0

    shr-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    and-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method static a([III[II)I
    .locals 21

    .line 3
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p4

    aget v3, v0, p1

    .line 4
    new-array v4, v2, [I

    const/16 v5, 0x10

    new-array v6, v5, [I

    new-array v7, v5, [I

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x1

    if-ge v9, v2, :cond_0

    .line 6
    aget v11, p3, v9

    aget v12, v6, v11

    add-int/2addr v12, v10

    aput v12, v6, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    aput v8, v7, v10

    const/4 v9, 0x1

    :goto_1
    const/16 v11, 0xf

    if-ge v9, v11, :cond_1

    add-int/lit8 v11, v9, 0x1

    .line 8
    aget v12, v7, v9

    aget v9, v6, v9

    add-int/2addr v12, v9

    aput v12, v7, v11

    move v9, v11

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_2
    if-lt v9, v2, :cond_b

    shl-int v2, v10, v1

    .line 11
    aget v7, v7, v11

    if-eq v7, v10, :cond_9

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    :goto_3
    if-le v8, v1, :cond_7

    add-int/lit8 v8, v2, -0x1

    add-int/lit8 v13, v1, 0x1

    move v7, v2

    move v15, v3

    move/from16 v16, v12

    const/4 v12, -0x1

    const/4 v14, 0x2

    :goto_4
    if-gt v13, v11, :cond_6

    move/from16 v20, v15

    move v15, v2

    move/from16 v2, v16

    move/from16 v16, v20

    .line 18
    :goto_5
    aget v17, v6, v13

    if-gtz v17, :cond_2

    add-int/lit8 v13, v13, 0x1

    add-int/2addr v14, v14

    move/from16 v20, v16

    move/from16 v16, v2

    move v2, v15

    move/from16 v15, v20

    goto :goto_4

    :cond_2
    and-int v5, v2, v8

    if-eq v5, v12, :cond_5

    add-int v16, v16, v7

    sub-int v7, v13, v1

    shl-int v7, v10, v7

    move v12, v7

    move v7, v13

    :goto_6
    if-lt v7, v11, :cond_3

    goto :goto_7

    .line 33
    :cond_3
    aget v18, v6, v7

    sub-int v12, v12, v18

    if-lez v12, :cond_4

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v12, v12

    goto :goto_6

    :cond_4
    :goto_7
    sub-int/2addr v7, v1

    shl-int v12, v10, v7

    add-int/2addr v15, v12

    add-int v18, v3, v5

    add-int/2addr v7, v1

    const/16 v17, 0x10

    shl-int/lit8 v7, v7, 0x10

    sub-int v19, v16, v3

    sub-int v19, v19, v5

    or-int v7, v7, v19

    .line 21
    aput v7, v0, v18

    move v7, v12

    move v12, v5

    :cond_5
    add-int/lit8 v5, v9, 0x1

    shr-int v18, v2, v1

    add-int v10, v16, v18

    sub-int v18, v13, v1

    const/16 v17, 0x10

    shl-int/lit8 v18, v18, 0x10

    .line 26
    aget v9, v4, v9

    or-int v9, v18, v9

    invoke-static {v0, v10, v14, v7, v9}, Laett;->a([IIIII)V

    .line 27
    invoke-static {v2, v13}, Laett;->a(II)I

    move-result v2

    .line 28
    aget v9, v6, v13

    const/4 v10, -0x1

    add-int/2addr v9, v10

    aput v9, v6, v13

    move v9, v5

    const/16 v5, 0x10

    const/4 v10, 0x1

    goto :goto_5

    :cond_6
    return v2

    :cond_7
    const/16 v17, 0x10

    .line 38
    :goto_8
    aget v5, v6, v8

    if-lez v5, :cond_8

    add-int/lit8 v5, v9, 0x1

    add-int v10, v3, v12

    shl-int/lit8 v14, v8, 0x10

    aget v9, v4, v9

    or-int/2addr v9, v14

    invoke-static {v0, v10, v13, v2, v9}, Laett;->a([IIIII)V

    .line 39
    invoke-static {v12, v8}, Laett;->a(II)I

    move-result v12

    .line 40
    aget v9, v6, v8

    const/4 v10, -0x1

    add-int/2addr v9, v10

    aput v9, v6, v8

    move v9, v5

    goto :goto_8

    :cond_8
    add-int/lit8 v8, v8, 0x1

    add-int/2addr v13, v13

    const/16 v5, 0x10

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_a

    add-int v5, v3, v1

    .line 45
    aget v6, v4, v8

    aput v6, v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_a
    return v2

    :cond_b
    const/16 v17, 0x10

    .line 46
    aget v5, p3, v9

    if-eqz v5, :cond_c

    aget v10, v7, v5

    add-int/lit8 v12, v10, 0x1

    aput v12, v7, v5

    aput v9, v4, v10

    :cond_c
    add-int/lit8 v9, v9, 0x1

    const/16 v5, 0x10

    const/4 v10, 0x1

    goto/16 :goto_2
.end method

.method private static a([IIIII)V
    .locals 1

    .line 47
    :goto_0
    sub-int/2addr p3, p2

    add-int v0, p1, p3

    aput p4, p0, v0

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lptq;->a:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lptq;->a:[I

    aget v2, v2, v1

    if-eq p0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static c(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v2, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v0

    :cond_2
    return v2

    :cond_3
    return v0
.end method
