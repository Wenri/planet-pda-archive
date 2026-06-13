.class public final Lacuk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacuk;->a:Landroid/content/Context;

    return-void
.end method

.method private final a(ILandroid/text/Spannable;II)V
    .locals 2

    .line 1
    if-eq p3, p4, :cond_0

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    iget-object v1, p0, Lacuk;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    invoke-interface {p2, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/String;)[Lactb;
    .locals 10

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 3
    new-array v1, v0, [Lactb;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    :goto_1
    const/16 v5, 0x22

    const/16 v6, 0x9

    const/16 v7, 0x20

    if-ge v3, v0, :cond_2

    .line 4
    aget-char v8, p0, v3

    if-ne v8, v7, :cond_0

    goto :goto_2

    :cond_0
    if-eq v8, v6, :cond_1

    if-eq v8, v5, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    move v8, v3

    :goto_4
    if-ge v8, v0, :cond_3

    .line 5
    aget-char v9, p0, v8

    if-eq v9, v7, :cond_3

    if-eq v9, v6, :cond_3

    if-eq v9, v5, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_3
    if-eq v3, v8, :cond_4

    add-int/lit8 v5, v4, 0x1

    .line 6
    new-instance v6, Lactb;

    invoke-direct {v6, p0, v3, v8}, Lactb;-><init>([CII)V

    aput-object v6, v1, v4

    move v4, v5

    :cond_4
    move v3, v8

    goto :goto_0

    .line 10
    :cond_5
    new-array p0, v4, [Lactb;

    invoke-static {v1, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/CharSequence;
    .locals 25

    .line 11
    move-object/from16 v0, p0

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v1}, Lacuk;->a(Ljava/lang/String;)[Lactb;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Lacuk;->a(Ljava/lang/String;)[Lactb;

    move-result-object v2

    .line 14
    new-instance v3, Lacsz;

    invoke-direct {v3, v1, v2}, Lacsz;-><init>([Lactb;[Lactb;)V

    .line 15
    iget-object v4, v3, Lacsz;->a:[Lactb;

    iget-object v5, v3, Lacsz;->b:[Lactb;

    array-length v6, v4

    array-length v7, v5

    iget-object v8, v3, Lacsz;->d:[[I

    iget-object v9, v3, Lacsz;->c:[[I

    const/4 v10, 0x1

    const/4 v11, 0x1

    :goto_0
    const/4 v12, 0x2

    const/4 v13, 0x3

    if-le v11, v6, :cond_8

    .line 16
    array-length v4, v2

    new-array v5, v4, [I

    .line 17
    iget-object v6, v3, Lacsz;->b:[Lactb;

    array-length v6, v6

    new-array v7, v6, [Lactc;

    .line 19
    iget-object v8, v3, Lacsz;->a:[Lactb;

    array-length v8, v8

    iget-object v3, v3, Lacsz;->c:[[I

    :goto_1
    if-lez v6, :cond_3

    .line 20
    aget-object v9, v3, v8

    aget v9, v9, v6

    if-eqz v9, :cond_2

    if-eq v9, v10, :cond_1

    if-eq v9, v12, :cond_0

    if-eq v9, v13, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v8, v8, -0x1

    .line 26
    new-instance v11, Lactc;

    invoke-direct {v11, v9, v8}, Lactc;-><init>(II)V

    aput-object v11, v7, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 23
    new-instance v11, Lactc;

    invoke-direct {v11, v9, v8}, Lactc;-><init>(II)V

    aput-object v11, v7, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    .line 29
    aget-object v6, v7, v3

    .line 30
    iget v8, v6, Lactc;->a:I

    if-ne v8, v13, :cond_4

    .line 31
    iget v6, v6, Lactc;->b:I

    .line 32
    aput v6, v5, v3

    goto :goto_3

    :cond_4
    const/4 v6, -0x1

    .line 33
    aput v6, v5, v3

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 34
    :cond_5
    new-instance v3, Landroid/text/SpannableString;

    move-object/from16 v15, p2

    invoke-direct {v3, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v4, :cond_7

    .line 35
    aget-object v7, v2, v6

    .line 36
    aget v8, v5, v6

    if-ltz v8, :cond_6

    .line 37
    aget-object v8, v1, v8

    invoke-virtual {v8}, Lactb;->length()I

    move-result v8

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    .line 38
    :goto_5
    iget v9, v7, Lactb;->b:I

    add-int/2addr v9, v8

    iget v10, v7, Lactb;->c:I

    move/from16 v11, p4

    invoke-direct {v0, v11, v3, v9, v10}, Lacuk;->a(ILandroid/text/Spannable;II)V

    iget v7, v7, Lactb;->b:I

    add-int/2addr v8, v7

    move/from16 v9, p3

    invoke-direct {v0, v9, v3, v7, v8}, Lacuk;->a(ILandroid/text/Spannable;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    return-object v3

    :cond_8
    move-object/from16 v15, p2

    add-int/lit8 v16, v11, -0x1

    .line 42
    aget-object v12, v4, v16

    const/4 v13, 0x1

    :goto_6
    if-gt v13, v7, :cond_10

    add-int/lit8 v17, v13, -0x1

    .line 43
    aget-object v14, v5, v17

    .line 44
    invoke-virtual {v12}, Lactb;->length()I

    move-result v10

    invoke-virtual {v14}, Lactb;->length()I

    move-result v0

    if-gt v10, v0, :cond_a

    iget v0, v12, Lactb;->b:I

    move-object/from16 v19, v1

    iget v1, v14, Lactb;->b:I

    move-object/from16 v20, v2

    iget-object v2, v12, Lactb;->a:[C

    iget-object v14, v14, Lactb;->a:[C

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v10, :cond_9

    add-int v22, v0, v3

    .line 46
    aget-char v22, v2, v22

    move/from16 v23, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    add-int v22, v1, v3

    aget-char v22, v14, v22

    move/from16 v24, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    if-ne v0, v1, :cond_b

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v23

    move/from16 v1, v24

    goto :goto_7

    :cond_9
    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    :cond_b
    const/4 v0, 0x0

    :goto_8
    xor-int/lit8 v1, v0, 0x1

    .line 48
    aget-object v2, v8, v16

    aget v3, v2, v13

    const/4 v10, 0x1

    add-int/2addr v3, v10

    .line 49
    aget-object v14, v8, v11

    aget v18, v14, v17

    move-object/from16 v22, v4

    add-int/lit8 v4, v18, 0x1

    if-lt v4, v3, :cond_c

    const/16 v18, 0x0

    goto :goto_9

    :cond_c
    const/16 v18, 0x1

    :goto_9
    if-lt v4, v3, :cond_d

    goto :goto_a

    :cond_d
    move v3, v4

    .line 50
    :goto_a
    aget v2, v2, v17

    add-int/2addr v1, v2

    if-lt v1, v3, :cond_e

    move v1, v3

    goto :goto_b

    :cond_e
    if-nez v0, :cond_f

    const/16 v18, 0x2

    goto :goto_b

    :cond_f
    const/16 v18, 0x3

    .line 51
    :goto_b
    aput v1, v14, v13

    aget-object v0, v9, v11

    aput v18, v0, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    goto/16 :goto_6

    :cond_10
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0
.end method
