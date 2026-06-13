.class final Lavb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavr;


# instance fields
.field private final a:I


# direct methods
.method synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lavb;->a:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONArray;

    iget v2, v0, Lavb;->a:I

    new-array v3, v2, [F

    new-array v2, v2, [I

    new-instance v4, Lavx;

    invoke-direct {v4, v3, v2}, Lavx;-><init>([F[I)V

    .line 3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    iget v6, v0, Lavb;->a:I

    const/4 v7, 0x2

    shl-int/2addr v6, v7

    if-eq v5, v6, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unexpected gradient length: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ". Expected "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lavb;->a:I

    shl-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ". This may affect the appearance of the gradient. Make sure to save your After Effects file before exporting an animation with gradients."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "LOTTIE"

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 4
    :goto_0
    iget v10, v0, Lavb;->a:I

    shl-int/2addr v10, v7

    const-wide v11, 0x406fe00000000000L    # 255.0

    const/4 v13, 0x1

    if-ge v5, v10, :cond_5

    div-int/lit8 v10, v5, 0x4

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v14

    rem-int/lit8 v8, v5, 0x4

    if-eqz v8, :cond_4

    if-eq v8, v13, :cond_3

    if-eq v8, v7, :cond_2

    const/4 v13, 0x3

    if-eq v8, v13, :cond_1

    goto :goto_1

    :cond_1
    const/16 v8, 0xff

    mul-double v14, v14, v11

    double-to-int v11, v14

    .line 7
    invoke-static {v8, v9, v6, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    aput v8, v2, v10

    goto :goto_1

    :cond_2
    mul-double v14, v14, v11

    double-to-int v6, v14

    goto :goto_1

    :cond_3
    mul-double v14, v14, v11

    double-to-int v8, v14

    move v9, v8

    goto :goto_1

    :cond_4
    double-to-float v8, v14

    .line 12
    aput v8, v3, v10

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 15
    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-le v2, v10, :cond_b

    .line 16
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    sub-int/2addr v2, v10

    div-int/2addr v2, v7

    new-array v3, v2, [D

    new-array v2, v2, [D

    const/4 v5, 0x0

    .line 17
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v10, v6, :cond_7

    rem-int/lit8 v6, v10, 0x2

    if-nez v6, :cond_6

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v6

    aput-wide v6, v3, v5

    goto :goto_3

    .line 18
    :cond_6
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v6

    aput-wide v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    .line 19
    :goto_4
    invoke-virtual {v4}, Lavx;->a()I

    move-result v5

    if-lt v1, v5, :cond_8

    goto :goto_7

    .line 21
    :cond_8
    iget-object v5, v4, Lavx;->b:[I

    .line 22
    aget v5, v5, v1

    iget-object v6, v4, Lavx;->a:[F

    aget v6, v6, v1

    float-to-double v6, v6

    const/4 v8, 0x1

    .line 24
    :goto_5
    array-length v9, v3

    if-ge v8, v9, :cond_a

    add-int/lit8 v9, v8, -0x1

    aget-wide v14, v3, v9

    aget-wide v16, v3, v8

    cmpl-double v10, v16, v6

    if-ltz v10, :cond_9

    .line 25
    aget-wide v9, v2, v9

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v6, v14

    sub-double v16, v16, v14

    div-double v6, v6, v16

    .line 26
    aget-wide v14, v2, v8

    sub-double/2addr v14, v9

    mul-double v6, v6, v14

    add-double/2addr v9, v6

    mul-double v9, v9, v11

    double-to-int v6, v9

    goto :goto_6

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 31
    :cond_a
    array-length v6, v2

    add-int/lit8 v6, v6, -0x1

    aget-wide v6, v2, v6

    mul-double v6, v6, v11

    double-to-int v6, v6

    .line 27
    :goto_6
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    .line 28
    invoke-static {v6, v7, v8, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    .line 29
    iget-object v6, v4, Lavx;->b:[I

    .line 30
    aput v5, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    :goto_7
    return-object v4
.end method
