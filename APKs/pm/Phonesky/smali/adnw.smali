.class public final Ladnw;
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
    .locals 20

    .line 1
    invoke-static/range {p1 .. p1}, Ladns;->b(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_6

    .line 2
    invoke-static {v0}, Laddh;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xb

    const/4 v4, 0x0

    if-ne v1, v3, :cond_5

    .line 3
    new-array v5, v1, [I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v1, :cond_0

    .line 4
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 5
    :cond_0
    aget v0, v5, v4

    aget v1, v5, v2

    const/4 v6, 0x2

    aget v7, v5, v6

    const/4 v8, 0x3

    aget v9, v5, v8

    const/4 v10, 0x4

    aget v10, v5, v10

    const/4 v11, 0x5

    aget v12, v5, v11

    const/4 v13, 0x6

    aget v14, v5, v13

    const/4 v15, 0x7

    aget v16, v5, v15

    const/16 v17, 0x8

    aget v17, v5, v17

    mul-int/lit8 v18, v0, 0xa

    mul-int/lit8 v19, v1, 0x9

    add-int v18, v18, v19

    shl-int/lit8 v19, v7, 0x3

    add-int v18, v18, v19

    mul-int/lit8 v19, v9, 0x7

    add-int v18, v18, v19

    mul-int/lit8 v19, v10, 0x6

    add-int v18, v18, v19

    mul-int/lit8 v19, v12, 0x5

    add-int v18, v18, v19

    shl-int/lit8 v19, v14, 0x2

    add-int v18, v18, v19

    mul-int/lit8 v19, v16, 0x3

    add-int v18, v18, v19

    add-int v19, v17, v17

    add-int v18, v18, v19

    .line 6
    rem-int/lit8 v18, v18, 0xb

    rsub-int/lit8 v2, v18, 0xb

    const/16 v4, 0xa

    if-lt v2, v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    mul-int/lit8 v0, v0, 0xb

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    const/16 v1, 0x9

    mul-int/lit8 v7, v7, 0x9

    add-int/2addr v0, v7

    shl-int/lit8 v7, v9, 0x3

    add-int/2addr v0, v7

    mul-int/lit8 v10, v10, 0x7

    add-int/2addr v0, v10

    mul-int/lit8 v12, v12, 0x6

    add-int/2addr v0, v12

    mul-int/lit8 v14, v14, 0x5

    add-int/2addr v0, v14

    shl-int/lit8 v6, v16, 0x2

    add-int/2addr v0, v6

    mul-int/lit8 v17, v17, 0x3

    add-int v0, v0, v17

    add-int v6, v2, v2

    add-int/2addr v0, v6

    .line 7
    rem-int/2addr v0, v3

    rsub-int/lit8 v0, v0, 0xb

    if-lt v0, v4, :cond_2

    const/4 v0, 0x0

    .line 8
    :cond_2
    aget v1, v5, v1

    if-ne v2, v1, :cond_4

    aget v1, v5, v4

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method
