.class public final Lvij;
.super Lvio;
.source "SourceFile"


# static fields
.field private static final d:[I


# instance fields
.field private final e:Lvim;

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lvij;->d:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvij;-><init>(Lvim;)V

    return-void
.end method

.method public constructor <init>(Lvim;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lvio;-><init>()V

    iput-object p1, p0, Lvij;->e:Lvim;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lvil;

    invoke-direct {v0}, Lvil;-><init>()V

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvij;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private static a(II)I
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, p1

    return p0

    :cond_1
    if-eq p1, v0, :cond_2

    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Lvib;IIZ)Ljava/util/List;
    .locals 12

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lvib;->a:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lvib;->a:I

    if-ge v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    if-eq p1, v2, :cond_d

    if-eq p2, v2, :cond_d

    const/4 v3, 0x0

    const v4, 0x7fffffff

    .line 3
    :goto_1
    iget v5, p0, Lvib;->a:I

    if-ge v3, v5, :cond_9

    invoke-virtual {p0, v3}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v5

    .line 4
    iget v6, v5, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    if-lez v6, :cond_8

    iget v7, v5, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    if-gtz v7, :cond_1

    goto :goto_6

    :cond_1
    if-nez p3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v8, 0x1

    if-gt v6, v7, :cond_3

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    const/4 v9, 0x1

    :goto_2
    if-gt p1, p2, :cond_4

    const/4 v8, 0x0

    :cond_4
    if-eq v9, v8, :cond_5

    move v8, p1

    move v9, p2

    goto :goto_4

    :cond_5
    :goto_3
    move v9, p1

    move v8, p2

    :goto_4
    mul-int v10, v6, v8

    mul-int v11, v7, v9

    if-lt v10, v11, :cond_6

    .line 5
    new-instance v7, Landroid/graphics/Point;

    invoke-static {v11, v6}, Lvkq;->a(II)I

    move-result v6

    invoke-direct {v7, v9, v6}, Landroid/graphics/Point;-><init>(II)V

    move-object v6, v7

    goto :goto_5

    .line 10
    :cond_6
    new-instance v6, Landroid/graphics/Point;

    invoke-static {v10, v7}, Lvkq;->a(II)I

    move-result v7

    invoke-direct {v6, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    .line 8
    :goto_5
    iget v7, v5, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    iget v8, v5, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    mul-int v8, v8, v7

    iget v9, v6, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    const v10, 0x3f7ae148    # 0.98f

    mul-float v9, v9, v10

    float-to-int v9, v9

    if-lt v7, v9, :cond_8

    iget v5, v5, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    mul-float v6, v6, v10

    float-to-int v6, v6

    if-lt v5, v6, :cond_8

    if-lt v8, v4, :cond_7

    goto :goto_6

    :cond_7
    move v4, v8

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    if-ne v4, v2, :cond_a

    goto :goto_9

    .line 17
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, -0x1

    add-int/2addr p1, p2

    :goto_7
    if-ltz p1, :cond_d

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/ads/exoplayer3/Format;->a()I

    move-result p3

    if-ne p3, p2, :cond_b

    goto :goto_8

    :cond_b
    if-le p3, v4, :cond_c

    .line 18
    :goto_8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c
    add-int/lit8 p1, p1, -0x1

    goto :goto_7

    :cond_d
    :goto_9
    return-object v0
.end method

.method private static a(IZ)Z
    .locals 3

    const/4 v0, 0x3

    and-int/2addr p0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method private static a(Lcom/google/android/gms/ads/exoplayer3/Format;ILvii;)Z
    .locals 3

    .line 20
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lvij;->a(IZ)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/google/android/gms/ads/exoplayer3/Format;->r:I

    iget v2, p2, Lvii;->a:I

    if-ne p1, v2, :cond_2

    iget p1, p0, Lcom/google/android/gms/ads/exoplayer3/Format;->s:I

    iget v2, p2, Lvii;->b:I

    if-ne p1, v2, :cond_2

    iget-object p1, p2, Lvii;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    .line 21
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method private static a(Lcom/google/android/gms/ads/exoplayer3/Format;Ljava/lang/String;IIIII)Z
    .locals 3

    .line 22
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lvij;->a(IZ)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    and-int/2addr p2, p3

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    invoke-static {p2, p1}, Lvkq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_1
    iget p1, p0, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    if-le p1, p4, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget p1, p0, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    if-le p1, p5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget p0, p0, Lcom/google/android/gms/ads/exoplayer3/Format;->b:I

    if-eq p0, p2, :cond_7

    if-le p0, p6, :cond_6

    goto :goto_2

    :cond_6
    return v2

    :cond_7
    const/4 v0, 0x1

    :cond_8
    :goto_2
    return v0
.end method


# virtual methods
.method public final a([Lvdw;[Lvid;[[[I)[Lvin;
    .locals 37

    .line 27
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    new-array v3, v2, [Lvin;

    iget-object v4, v0, Lvij;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvil;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x2

    const/4 v12, 0x1

    if-lt v6, v2, :cond_29

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v6, v2, :cond_28

    .line 28
    aget-object v14, v1, v6

    invoke-interface {v14}, Lvdw;->a()I

    move-result v14

    if-eq v14, v12, :cond_13

    if-eq v14, v9, :cond_12

    const/4 v15, 0x3

    if-eq v14, v15, :cond_7

    .line 29
    aget-object v14, v1, v6

    invoke-interface {v14}, Lvdw;->a()I

    aget-object v14, p2, v6

    aget-object v15, p3, v6

    iget-boolean v11, v4, Lvil;->f:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 30
    :goto_2
    iget v5, v14, Lvid;->b:I

    if-ge v9, v5, :cond_5

    invoke-virtual {v14, v9}, Lvid;->a(I)Lvib;

    move-result-object v5

    aget-object v19, v15, v9

    move/from16 v20, v18

    move-object/from16 v18, v10

    const/4 v10, 0x0

    :goto_3
    iget v12, v5, Lvib;->a:I

    if-lt v10, v12, :cond_0

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v10, v18

    move/from16 v18, v20

    const/4 v12, 0x1

    goto :goto_2

    .line 32
    :cond_0
    aget v12, v19, v10

    invoke-static {v12, v11}, Lvij;->a(IZ)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v5, v10}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v12

    iget v12, v12, Lcom/google/android/gms/ads/exoplayer3/Format;->x:I

    const/16 v21, 0x1

    and-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_1

    move/from16 v22, v2

    const/4 v12, 0x1

    goto :goto_4

    :cond_1
    move/from16 v22, v2

    const/4 v12, 0x2

    .line 33
    :goto_4
    aget v2, v19, v10

    move-object/from16 v23, v5

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lvij;->a(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit16 v12, v12, 0x3e8

    :cond_2
    move/from16 v2, v20

    if-gt v12, v2, :cond_3

    goto :goto_5

    :cond_3
    move/from16 v17, v10

    move/from16 v20, v12

    move-object/from16 v18, v23

    goto :goto_6

    :cond_4
    move/from16 v22, v2

    move-object/from16 v23, v5

    move/from16 v2, v20

    :goto_5
    move/from16 v20, v2

    :goto_6
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v22

    move-object/from16 v5, v23

    goto :goto_3

    :cond_5
    move/from16 v22, v2

    if-eqz v10, :cond_6

    .line 38
    new-instance v11, Lvih;

    move/from16 v5, v17

    invoke-direct {v11, v10, v5}, Lvih;-><init>(Lvib;I)V

    goto :goto_7

    :cond_6
    const/4 v11, 0x0

    .line 39
    :goto_7
    aput-object v11, v3, v6

    goto/16 :goto_e

    :cond_7
    move/from16 v22, v2

    if-eqz v13, :cond_8

    goto/16 :goto_e

    .line 44
    :cond_8
    aget-object v2, p2, v6

    aget-object v5, p3, v6

    iget-boolean v9, v4, Lvil;->f:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 45
    :goto_8
    iget v14, v2, Lvid;->b:I

    if-ge v10, v14, :cond_f

    invoke-virtual {v2, v10}, Lvid;->a(I)Lvib;

    move-result-object v14

    aget-object v17, v5, v10

    move-object/from16 v18, v11

    const/4 v11, 0x0

    :goto_9
    iget v15, v14, Lvib;->a:I

    if-lt v11, v15, :cond_9

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v11, v18

    const/4 v15, 0x3

    goto :goto_8

    .line 47
    :cond_9
    aget v15, v17, v11

    invoke-static {v15, v9}, Lvij;->a(IZ)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v14, v11}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v15

    iget v15, v15, Lcom/google/android/gms/ads/exoplayer3/Format;->x:I

    and-int/lit8 v20, v15, 0x2

    const/16 v21, 0x1

    and-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_a

    move-object/from16 v20, v2

    const/4 v15, 0x3

    goto :goto_a

    :cond_a
    if-nez v20, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v20, v2

    const/4 v15, 0x1

    .line 48
    :goto_a
    aget v2, v17, v11

    move-object/from16 v23, v5

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lvij;->a(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    add-int/lit16 v15, v15, 0x3e8

    :cond_c
    if-gt v15, v13, :cond_d

    goto :goto_c

    :cond_d
    move v12, v11

    move-object/from16 v18, v14

    move v13, v15

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v20, v2

    move-object/from16 v23, v5

    :goto_c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v20

    move-object/from16 v5, v23

    goto :goto_9

    :cond_f
    if-eqz v11, :cond_10

    .line 53
    new-instance v2, Lvih;

    invoke-direct {v2, v11, v12}, Lvih;-><init>(Lvib;I)V

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    .line 54
    :goto_d
    aput-object v2, v3, v6

    if-nez v2, :cond_11

    move/from16 v18, v8

    const/4 v0, 0x1

    const/4 v13, 0x0

    goto/16 :goto_1b

    :cond_11
    move/from16 v18, v8

    const/4 v0, 0x1

    const/4 v13, 0x1

    goto/16 :goto_1b

    :cond_12
    move/from16 v22, v2

    goto :goto_e

    :cond_13
    move/from16 v22, v2

    if-eqz v7, :cond_14

    :goto_e
    move/from16 v18, v8

    const/4 v0, 0x1

    goto/16 :goto_1b

    .line 59
    :cond_14
    aget-object v2, p2, v6

    aget-object v5, p3, v6

    iget-boolean v7, v4, Lvil;->f:Z

    if-nez v8, :cond_15

    .line 60
    iget-object v11, v0, Lvij;->e:Lvim;

    goto :goto_f

    :cond_15
    const/4 v11, 0x0

    :goto_f
    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v12, -0x1

    const/4 v14, 0x0

    .line 61
    :goto_10
    iget v15, v2, Lvid;->b:I

    if-ge v9, v15, :cond_1b

    invoke-virtual {v2, v9}, Lvid;->a(I)Lvib;

    move-result-object v15

    aget-object v17, v5, v9

    move/from16 v18, v10

    move/from16 v19, v12

    const/4 v10, 0x0

    :goto_11
    iget v12, v15, Lvib;->a:I

    if-lt v10, v12, :cond_16

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v18

    move/from16 v12, v19

    goto :goto_10

    .line 63
    :cond_16
    aget v12, v17, v10

    invoke-static {v12, v7}, Lvij;->a(IZ)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v15, v10}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v12

    move/from16 v20, v7

    aget v7, v17, v10

    .line 64
    iget v12, v12, Lcom/google/android/gms/ads/exoplayer3/Format;->x:I

    const/16 v21, 0x1

    and-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_17

    move/from16 v23, v9

    const/4 v9, 0x0

    const/4 v12, 0x1

    goto :goto_12

    :cond_17
    move/from16 v23, v9

    const/4 v9, 0x0

    const/4 v12, 0x2

    .line 65
    :goto_12
    invoke-static {v7, v9}, Lvij;->a(IZ)Z

    move-result v7

    if-eqz v7, :cond_18

    add-int/lit16 v12, v12, 0x3e8

    :cond_18
    if-gt v12, v14, :cond_19

    goto :goto_13

    :cond_19
    move/from16 v19, v10

    move v14, v12

    move/from16 v18, v23

    goto :goto_13

    :cond_1a
    move/from16 v20, v7

    move/from16 v23, v9

    :goto_13
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v20

    move/from16 v9, v23

    goto :goto_11

    :cond_1b
    const/4 v7, -0x1

    if-ne v10, v7, :cond_1c

    move/from16 v18, v8

    move/from16 v17, v13

    const/4 v0, 0x1

    const/4 v11, 0x0

    goto/16 :goto_19

    .line 74
    :cond_1c
    invoke-virtual {v2, v10}, Lvid;->a(I)Lvib;

    move-result-object v2

    if-eqz v11, :cond_25

    .line 75
    aget-object v5, v5, v10

    .line 76
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_14
    iget v15, v2, Lvib;->a:I

    if-ge v9, v15, :cond_21

    invoke-virtual {v2, v9}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v15

    move/from16 v17, v13

    new-instance v13, Lvii;

    move/from16 v18, v8

    iget v8, v15, Lcom/google/android/gms/ads/exoplayer3/Format;->r:I

    iget v0, v15, Lcom/google/android/gms/ads/exoplayer3/Format;->s:I

    .line 77
    iget-object v15, v15, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    invoke-direct {v13, v8, v0, v15}, Lvii;-><init>(IILjava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    const/4 v8, 0x0

    .line 78
    :goto_15
    iget v15, v2, Lvib;->a:I

    if-ge v0, v15, :cond_1e

    invoke-virtual {v2, v0}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v15

    move-object/from16 v19, v7

    aget v7, v5, v0

    invoke-static {v15, v7, v13}, Lvij;->a(Lcom/google/android/gms/ads/exoplayer3/Format;ILvii;)Z

    move-result v7

    if-eqz v7, :cond_1d

    add-int/lit8 v8, v8, 0x1

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v7, v19

    goto :goto_15

    :cond_1e
    move-object/from16 v19, v7

    if-gt v8, v10, :cond_1f

    goto :goto_16

    :cond_1f
    move v10, v8

    move-object v14, v13

    goto :goto_16

    :cond_20
    move-object/from16 v19, v7

    :goto_16
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v13, v17

    move/from16 v8, v18

    move-object/from16 v7, v19

    goto :goto_14

    :cond_21
    move/from16 v18, v8

    move/from16 v17, v13

    const/4 v0, 0x1

    if-gt v10, v0, :cond_22

    .line 81
    sget-object v5, Lvij;->d:[I

    goto :goto_18

    .line 83
    :cond_22
    new-array v7, v10, [I

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 84
    :goto_17
    iget v10, v2, Lvib;->a:I

    if-ge v8, v10, :cond_24

    invoke-virtual {v2, v8}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v10

    aget v13, v5, v8

    invoke-static {v10, v13, v14}, Lvij;->a(Lcom/google/android/gms/ads/exoplayer3/Format;ILvii;)Z

    move-result v10

    if-eqz v10, :cond_23

    add-int/lit8 v10, v9, 0x1

    .line 85
    aput v8, v7, v9

    move v9, v10

    :cond_23
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_24
    move-object v5, v7

    .line 82
    :goto_18
    array-length v7, v5

    if-lez v7, :cond_26

    invoke-interface {v11, v2, v5}, Lvim;->a(Lvib;[I)Lvin;

    move-result-object v11

    goto :goto_19

    :cond_25
    move/from16 v18, v8

    move/from16 v17, v13

    const/4 v0, 0x1

    .line 86
    :cond_26
    new-instance v11, Lvih;

    invoke-direct {v11, v2, v12}, Lvih;-><init>(Lvib;I)V

    .line 71
    :goto_19
    aput-object v11, v3, v6

    if-eqz v11, :cond_27

    const/4 v2, 0x1

    goto :goto_1a

    :cond_27
    const/4 v2, 0x0

    :goto_1a
    move v7, v2

    move/from16 v13, v17

    :goto_1b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v8, v18

    move/from16 v2, v22

    const/4 v9, 0x2

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_28
    return-object v3

    :cond_29
    move/from16 v22, v2

    move/from16 v18, v8

    const/4 v0, 0x1

    .line 89
    aget-object v2, v1, v6

    invoke-interface {v2}, Lvdw;->a()I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2a

    move-object/from16 v25, v3

    move-object/from16 v19, v4

    move/from16 v28, v6

    move/from16 v8, v18

    goto/16 :goto_39

    :cond_2a
    if-nez v7, :cond_4f

    .line 92
    aget-object v2, p2, v6

    aget-object v5, p3, v6

    iget v14, v4, Lvil;->b:I

    iget v15, v4, Lvil;->c:I

    iget v13, v4, Lvil;->d:I

    iget-boolean v7, v4, Lvil;->a:Z

    iget v12, v4, Lvil;->g:I

    iget v11, v4, Lvil;->h:I

    iget-boolean v10, v4, Lvil;->i:Z

    move-object/from16 v9, p0

    iget-object v8, v9, Lvij;->e:Lvim;

    iget-boolean v0, v4, Lvil;->e:Z

    iget-boolean v1, v4, Lvil;->f:Z

    if-nez v8, :cond_2b

    move/from16 v29, v0

    move/from16 v31, v1

    move-object/from16 v25, v3

    move-object/from16 v19, v4

    :goto_1c
    move-object/from16 v32, v5

    move/from16 v28, v6

    move/from16 v34, v10

    move/from16 v35, v11

    move v5, v12

    move/from16 v36, v13

    const/4 v6, 0x2

    const/4 v11, 0x0

    goto/16 :goto_26

    :cond_2b
    if-nez v7, :cond_2c

    const/16 v7, 0x8

    const/16 v17, 0x8

    goto :goto_1d

    :cond_2c
    const/16 v7, 0xc

    const/16 v17, 0xc

    :goto_1d
    move-object/from16 v19, v4

    const/4 v7, 0x0

    .line 127
    :goto_1e
    iget v4, v2, Lvid;->b:I

    if-ge v7, v4, :cond_38

    invoke-virtual {v2, v7}, Lvid;->a(I)Lvib;

    move-result-object v4

    aget-object v20, v5, v7

    move/from16 v23, v7

    iget v7, v4, Lvib;->a:I

    move-object/from16 v24, v8

    const/4 v8, 0x2

    if-ge v7, v8, :cond_2d

    sget-object v7, Lvij;->d:[I

    :goto_1f
    move/from16 v29, v0

    move/from16 v31, v1

    move-object/from16 v25, v3

    move-object/from16 v32, v5

    move/from16 v28, v6

    move/from16 v34, v10

    move/from16 v35, v11

    move v5, v12

    move/from16 v36, v13

    move-object/from16 v1, v24

    const/4 v6, 0x2

    goto/16 :goto_25

    .line 128
    :cond_2d
    invoke-static {v4, v12, v11, v10}, Lvij;->a(Lvib;IIZ)Ljava/util/List;

    move-result-object v7

    .line 129
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v8, :cond_2e

    sget-object v7, Lvij;->d:[I

    goto :goto_1f

    .line 130
    :cond_2e
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v25, v3

    move/from16 v27, v10

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v26, 0x0

    .line 131
    :goto_20
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_33

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v4, v10}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/ads/exoplayer3/Format;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_32

    move/from16 v29, v0

    move/from16 v28, v6

    move/from16 v30, v8

    const/4 v0, 0x0

    const/4 v6, 0x0

    .line 132
    :goto_21
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_30

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v4, v8}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v31

    aget v32, v20, v8

    move-object v8, v7

    move-object/from16 v7, v31

    move/from16 v31, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v8

    move-object v8, v10

    move-object/from16 v33, v9

    move/from16 v9, v32

    move-object/from16 v32, v5

    move/from16 v5, v27

    move-object/from16 v27, v10

    move/from16 v10, v17

    move/from16 v34, v5

    move v5, v11

    move v11, v14

    move/from16 v35, v5

    move v5, v12

    move v12, v15

    move/from16 v36, v13

    invoke-static/range {v7 .. v13}, Lvij;->a(Lcom/google/android/gms/ads/exoplayer3/Format;Ljava/lang/String;IIIII)Z

    move-result v7

    if-eqz v7, :cond_2f

    add-int/lit8 v0, v0, 0x1

    :cond_2f
    add-int/lit8 v6, v6, 0x1

    move v12, v5

    move-object/from16 v7, v24

    move-object/from16 v10, v27

    move-object/from16 v5, v32

    move-object/from16 v9, v33

    move/from16 v27, v34

    move/from16 v11, v35

    move/from16 v13, v36

    move-object/from16 v24, v1

    move/from16 v1, v31

    goto :goto_21

    :cond_30
    move/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v9

    move/from16 v35, v11

    move v5, v12

    move/from16 v36, v13

    move-object/from16 v1, v24

    move/from16 v34, v27

    move-object/from16 v24, v7

    move-object/from16 v27, v10

    if-gt v0, v3, :cond_31

    goto :goto_22

    :cond_31
    move v3, v0

    move-object/from16 v26, v27

    goto :goto_22

    :cond_32
    move/from16 v29, v0

    move/from16 v31, v1

    move-object/from16 v32, v5

    move/from16 v28, v6

    move/from16 v30, v8

    move-object/from16 v33, v9

    move/from16 v35, v11

    move v5, v12

    move/from16 v36, v13

    move-object/from16 v1, v24

    move/from16 v34, v27

    move-object/from16 v24, v7

    :goto_22
    add-int/lit8 v8, v30, 0x1

    move v12, v5

    move-object/from16 v7, v24

    move/from16 v6, v28

    move/from16 v0, v29

    move-object/from16 v5, v32

    move-object/from16 v9, v33

    move/from16 v27, v34

    move/from16 v11, v35

    move/from16 v13, v36

    move-object/from16 v24, v1

    move/from16 v1, v31

    goto/16 :goto_20

    :cond_33
    move/from16 v29, v0

    move/from16 v31, v1

    move-object/from16 v32, v5

    move/from16 v28, v6

    move/from16 v35, v11

    move v5, v12

    move/from16 v36, v13

    move-object/from16 v1, v24

    move/from16 v34, v27

    move-object/from16 v24, v7

    .line 135
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, -0x1

    add-int/2addr v0, v3

    :goto_23
    if-ltz v0, :cond_35

    move-object/from16 v3, v24

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4, v6}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v7

    aget v9, v20, v6

    move-object/from16 v8, v26

    move/from16 v10, v17

    move v11, v14

    move v12, v15

    move/from16 v13, v36

    invoke-static/range {v7 .. v13}, Lvij;->a(Lcom/google/android/gms/ads/exoplayer3/Format;Ljava/lang/String;IIIII)Z

    move-result v6

    if-eqz v6, :cond_34

    goto :goto_24

    .line 136
    :cond_34
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_24
    add-int/lit8 v0, v0, -0x1

    move-object/from16 v24, v3

    goto :goto_23

    :cond_35
    move-object/from16 v3, v24

    .line 137
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x2

    if-ge v0, v6, :cond_36

    sget-object v7, Lvij;->d:[I

    goto :goto_25

    :cond_36
    invoke-static {v3}, Lvkq;->a(Ljava/util/List;)[I

    move-result-object v7

    .line 127
    :goto_25
    array-length v0, v7

    if-gtz v0, :cond_37

    add-int/lit8 v7, v23, 0x1

    move-object/from16 v9, p0

    move-object v8, v1

    move v12, v5

    move-object/from16 v3, v25

    move/from16 v6, v28

    move/from16 v0, v29

    move/from16 v1, v31

    move-object/from16 v5, v32

    move/from16 v10, v34

    move/from16 v11, v35

    move/from16 v13, v36

    goto/16 :goto_1e

    :cond_37
    invoke-interface {v1, v4, v7}, Lvim;->a(Lvib;[I)Lvin;

    move-result-object v11

    goto :goto_26

    :cond_38
    move/from16 v29, v0

    move/from16 v31, v1

    move-object/from16 v25, v3

    goto/16 :goto_1c

    :goto_26
    if-nez v11, :cond_4d

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    .line 94
    :goto_27
    iget v9, v2, Lvid;->b:I

    if-ge v0, v9, :cond_4b

    invoke-virtual {v2, v0}, Lvid;->a(I)Lvib;

    move-result-object v9

    move/from16 v11, v34

    move/from16 v10, v35

    invoke-static {v9, v5, v10, v11}, Lvij;->a(Lvib;IIZ)Ljava/util/List;

    move-result-object v12

    .line 95
    aget-object v13, v32, v0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    :goto_28
    iget v6, v9, Lvib;->a:I

    if-lt v1, v6, :cond_39

    add-int/lit8 v0, v0, 0x1

    move/from16 v35, v10

    move/from16 v34, v11

    move-object/from16 v1, v16

    const/4 v6, 0x2

    goto :goto_27

    .line 97
    :cond_39
    aget v6, v13, v1

    move/from16 v20, v0

    move/from16 v0, v31

    invoke-static {v6, v0}, Lvij;->a(IZ)Z

    move-result v6

    if-nez v6, :cond_3a

    move/from16 v31, v0

    move-object/from16 v23, v2

    :goto_29
    move/from16 v24, v3

    move/from16 v26, v5

    goto/16 :goto_33

    .line 99
    :cond_3a
    invoke-virtual {v9, v1}, Lvib;->a(I)Lcom/google/android/gms/ads/exoplayer3/Format;

    move-result-object v6

    move/from16 v31, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget v0, v6, Lcom/google/android/gms/ads/exoplayer3/Format;->j:I

    move-object/from16 v23, v2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3b

    goto :goto_2b

    :cond_3b
    if-le v0, v14, :cond_3c

    :goto_2a
    goto :goto_2e

    :cond_3c
    :goto_2b
    iget v0, v6, Lcom/google/android/gms/ads/exoplayer3/Format;->k:I

    if-ne v0, v2, :cond_3d

    goto :goto_2c

    :cond_3d
    if-le v0, v15, :cond_3e

    goto :goto_2a

    :cond_3e
    :goto_2c
    iget v0, v6, Lcom/google/android/gms/ads/exoplayer3/Format;->b:I

    if-ne v0, v2, :cond_3f

    move/from16 v2, v36

    :goto_2d
    const/4 v0, 0x1

    goto :goto_2f

    :cond_3f
    move/from16 v2, v36

    if-gt v0, v2, :cond_41

    goto :goto_2d

    :cond_40
    move-object/from16 v23, v2

    :goto_2e
    move/from16 v2, v36

    :cond_41
    const/4 v0, 0x0

    :goto_2f
    if-nez v0, :cond_43

    if-eqz v29, :cond_42

    goto :goto_30

    :cond_42
    move/from16 v36, v2

    goto :goto_29

    :cond_43
    :goto_30
    if-nez v0, :cond_44

    move/from16 v36, v2

    move/from16 v24, v3

    const/4 v2, 0x1

    goto :goto_31

    :cond_44
    move/from16 v36, v2

    move/from16 v24, v3

    const/4 v2, 0x2

    .line 100
    :goto_31
    aget v3, v13, v1

    move/from16 v26, v5

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lvij;->a(IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    add-int/lit16 v2, v2, 0x3e8

    :cond_45
    if-ne v2, v4, :cond_48

    .line 101
    invoke-virtual {v6}, Lcom/google/android/gms/ads/exoplayer3/Format;->a()I

    move-result v5

    if-eq v5, v8, :cond_46

    .line 102
    invoke-virtual {v6}, Lcom/google/android/gms/ads/exoplayer3/Format;->a()I

    move-result v5

    invoke-static {v5, v8}, Lvij;->a(II)I

    move-result v5

    goto :goto_32

    .line 109
    :cond_46
    iget v5, v6, Lcom/google/android/gms/ads/exoplayer3/Format;->b:I

    invoke-static {v5, v7}, Lvij;->a(II)I

    move-result v5

    :goto_32
    if-eqz v3, :cond_47

    if-eqz v0, :cond_47

    if-lez v5, :cond_49

    goto :goto_34

    :cond_47
    if-ltz v5, :cond_4a

    goto :goto_33

    :cond_48
    if-gt v2, v4, :cond_4a

    :cond_49
    :goto_33
    move/from16 v3, v24

    goto :goto_35

    .line 103
    :cond_4a
    :goto_34
    iget v7, v6, Lcom/google/android/gms/ads/exoplayer3/Format;->b:I

    invoke-virtual {v6}, Lcom/google/android/gms/ads/exoplayer3/Format;->a()I

    move-result v8

    move v3, v1

    move v4, v2

    move-object/from16 v16, v9

    :goto_35
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v20

    move-object/from16 v2, v23

    move/from16 v5, v26

    goto/16 :goto_28

    :cond_4b
    if-eqz v1, :cond_4c

    .line 121
    new-instance v11, Lvih;

    invoke-direct {v11, v1, v3}, Lvih;-><init>(Lvib;I)V

    goto :goto_36

    :cond_4c
    const/4 v11, 0x0

    .line 122
    :cond_4d
    :goto_36
    aput-object v11, v25, v28

    if-eqz v11, :cond_4e

    const/4 v7, 0x1

    goto :goto_37

    :cond_4e
    const/4 v7, 0x0

    goto :goto_37

    :cond_4f
    move-object/from16 v25, v3

    move-object/from16 v19, v4

    move/from16 v28, v6

    .line 123
    :goto_37
    aget-object v0, p2, v28

    iget v0, v0, Lvid;->b:I

    if-lez v0, :cond_50

    const/16 v21, 0x1

    goto :goto_38

    :cond_50
    const/16 v21, 0x0

    :goto_38
    or-int v0, v18, v21

    move v8, v0

    :goto_39
    add-int/lit8 v6, v28, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, v19

    move/from16 v2, v22

    move-object/from16 v3, v25

    goto/16 :goto_0
.end method
