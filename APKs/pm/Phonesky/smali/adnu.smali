.class public final Ladnu;
.super Ladns;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Ladns;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/widget/TextView;)Z
    .locals 25

    .line 1
    invoke-static/range {p1 .. p1}, Ladns;->b(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_8

    .line 2
    invoke-static {v0}, Laddh;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    if-ne v1, v3, :cond_7

    .line 3
    new-array v3, v1, [I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_0

    .line 4
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 5
    :cond_0
    aget v0, v3, v4

    aget v1, v3, v2

    const/4 v5, 0x2

    aget v6, v3, v5

    const/4 v7, 0x3

    aget v8, v3, v7

    const/4 v9, 0x4

    aget v9, v3, v9

    const/4 v10, 0x5

    aget v11, v3, v10

    const/4 v12, 0x6

    aget v13, v3, v12

    const/4 v14, 0x7

    aget v15, v3, v14

    const/16 v16, 0x8

    aget v16, v3, v16

    const/16 v17, 0x9

    aget v18, v3, v17

    const/16 v19, 0xa

    aget v19, v3, v19

    const/16 v20, 0xb

    aget v21, v3, v20

    const/16 v22, 0xc

    aget v22, v3, v22

    mul-int/lit8 v23, v0, 0x5

    shl-int/lit8 v24, v1, 0x2

    add-int v23, v23, v24

    mul-int/lit8 v24, v6, 0x3

    add-int v23, v23, v24

    add-int v24, v8, v8

    add-int v23, v23, v24

    mul-int/lit8 v24, v9, 0x9

    add-int v23, v23, v24

    shl-int/lit8 v24, v11, 0x3

    add-int v23, v23, v24

    mul-int/lit8 v24, v13, 0x7

    add-int v23, v23, v24

    mul-int/lit8 v24, v15, 0x6

    add-int v23, v23, v24

    mul-int/lit8 v24, v16, 0x5

    add-int v23, v23, v24

    shl-int/lit8 v24, v18, 0x2

    add-int v23, v23, v24

    mul-int/lit8 v24, v19, 0x3

    add-int v23, v23, v24

    add-int v24, v21, v21

    add-int v23, v23, v24

    add-int v23, v23, v22

    .line 6
    rem-int/lit8 v4, v23, 0xb

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    if-eq v4, v2, :cond_2

    :goto_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    if-eqz v22, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    const/16 v4, 0xd

    .line 7
    aget v3, v3, v4

    mul-int/lit8 v0, v0, 0x6

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v0, v1

    shl-int/lit8 v1, v6, 0x2

    add-int/2addr v0, v1

    mul-int/lit8 v8, v8, 0x3

    add-int/2addr v0, v8

    add-int/2addr v9, v9

    add-int/2addr v0, v9

    mul-int/lit8 v11, v11, 0x9

    add-int/2addr v0, v11

    shl-int/lit8 v1, v13, 0x3

    add-int/2addr v0, v1

    mul-int/lit8 v15, v15, 0x7

    add-int/2addr v0, v15

    mul-int/lit8 v16, v16, 0x6

    add-int v0, v0, v16

    mul-int/lit8 v18, v18, 0x5

    add-int v0, v0, v18

    shl-int/lit8 v1, v19, 0x2

    add-int/2addr v0, v1

    mul-int/lit8 v21, v21, 0x3

    add-int v0, v0, v21

    add-int v22, v22, v22

    add-int v0, v0, v22

    add-int/2addr v0, v3

    .line 8
    rem-int/lit8 v0, v0, 0xb

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    if-eq v0, v2, :cond_5

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    :goto_3
    return v2

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0

    :cond_8
    return v2
.end method
