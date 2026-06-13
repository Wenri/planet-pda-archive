.class public final Layn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^(?:.*;)?base64,.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Layn;->a:Ljava/util/regex/Pattern;

    const/4 v0, 0x3

    .line 2
    sput v0, Layn;->b:I

    return-void
.end method

.method private static a(Lays;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    const-string v1, "ImageUtils"

    const/4 v2, 0x0

    :try_start_0
    invoke-interface/range {p0 .. p0}, Lays;->a()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    :try_start_1
    new-instance v5, Layr;

    invoke-direct {v5, v3}, Layr;-><init>(Ljava/io/InputStream;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Layr;->b(I)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v5, v4}, Layr;->a(I)B

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_12

    invoke-virtual {v5, v6}, Layr;->a(I)B

    move-result v7

    const/16 v8, -0x28

    if-ne v7, v8, :cond_12

    :cond_1
    const/4 v7, 0x0

    :goto_0
    add-int/lit8 v8, v7, 0x3

    invoke-virtual {v5, v8}, Layr;->b(I)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "CameraExif"

    const/4 v10, 0x4

    const/16 v11, 0x8

    const/4 v12, 0x2

    if-eqz v8, :cond_9

    add-int/lit8 v8, v7, 0x1

    :try_start_2
    invoke-virtual {v5, v7}, Layr;->a(I)B

    move-result v7

    const/16 v13, 0xff

    and-int/2addr v7, v13

    if-ne v7, v13, :cond_8

    invoke-virtual {v5, v8}, Layr;->a(I)B

    move-result v7

    and-int/2addr v7, v13

    if-eq v7, v13, :cond_7

    add-int/lit8 v8, v8, 0x1

    const/16 v13, 0xd8

    if-eq v7, v13, :cond_7

    if-eq v7, v6, :cond_7

    const/16 v13, 0xd9

    if-ne v7, v13, :cond_2

    goto :goto_2

    :cond_2
    const/16 v13, 0xda

    if-eq v7, v13, :cond_6

    invoke-static {v5, v8, v12, v4}, Layt;->a(Layr;IIZ)I

    move-result v13

    if-lt v13, v12, :cond_5

    add-int v14, v8, v13

    add-int/lit8 v15, v14, -0x1

    invoke-virtual {v5, v15}, Layr;->b(I)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0xe1

    if-eq v7, v15, :cond_3

    goto :goto_1

    :cond_3
    if-lt v13, v11, :cond_4

    add-int/lit8 v7, v8, 0x2

    invoke-static {v5, v7, v10, v4}, Layt;->a(Layr;IIZ)I

    move-result v7

    const v15, 0x45786966

    if-ne v7, v15, :cond_4

    add-int/lit8 v7, v8, 0x6

    invoke-static {v5, v7, v12, v4}, Layt;->a(Layr;IIZ)I

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v7, v8, 0x8

    add-int/lit8 v8, v13, -0x8

    add-int/lit8 v13, v7, -0x4

    invoke-virtual {v5, v13}, Layr;->c(I)V

    goto :goto_4

    :cond_4
    :goto_1
    add-int/lit8 v7, v14, -0x4

    invoke-virtual {v5, v7}, Layr;->c(I)V

    move v7, v14

    goto :goto_0

    :cond_5
    const-string v5, "Invalid length"

    invoke-static {v9, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_6
    :goto_2
    add-int/lit8 v7, v8, -0x4

    invoke-virtual {v5, v7}, Layr;->c(I)V

    goto :goto_3

    :cond_7
    move v7, v8

    goto :goto_0

    :cond_8
    :goto_3
    move v7, v8

    :cond_9
    const/4 v8, 0x0

    :goto_4
    if-le v8, v11, :cond_12

    invoke-static {v5, v7, v10, v4}, Layt;->a(Layr;IIZ)I

    move-result v13

    const v14, 0x49492a00    # 823968.0f

    if-eq v13, v14, :cond_a

    const v15, 0x4d4d002a    # 2.14958752E8f

    if-eq v13, v15, :cond_a

    const-string v5, "Invalid byte order"

    invoke-static {v9, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_a
    if-ne v13, v14, :cond_b

    const/4 v13, 0x1

    goto :goto_5

    :cond_b
    const/4 v13, 0x0

    :goto_5
    add-int/lit8 v14, v7, 0x4

    invoke-static {v5, v14, v10, v13}, Layt;->a(Layr;IIZ)I

    move-result v10

    add-int/2addr v10, v12

    const/16 v14, 0xa

    if-ge v10, v14, :cond_c

    goto :goto_7

    :cond_c
    if-gt v10, v8, :cond_11

    add-int/2addr v7, v10

    sub-int/2addr v8, v10

    add-int/lit8 v10, v7, -0x4

    invoke-virtual {v5, v10}, Layr;->c(I)V

    add-int/lit8 v10, v7, -0x2

    invoke-static {v5, v10, v12, v13}, Layt;->a(Layr;IIZ)I

    move-result v10

    :goto_6
    add-int/lit8 v14, v10, -0x1

    if-lez v10, :cond_12

    const/16 v10, 0xc

    if-lt v8, v10, :cond_12

    invoke-static {v5, v7, v12, v13}, Layt;->a(Layr;IIZ)I

    move-result v10

    const/16 v15, 0x112

    if-eq v10, v15, :cond_d

    add-int/lit8 v7, v7, 0xc

    add-int/lit8 v8, v8, -0xc

    add-int/lit8 v10, v7, -0x4

    invoke-virtual {v5, v10}, Layr;->c(I)V

    move v10, v14

    goto :goto_6

    :cond_d
    add-int/2addr v7, v11

    invoke-static {v5, v7, v12, v13}, Layt;->a(Layr;IIZ)I

    move-result v5

    if-eq v5, v6, :cond_12

    const/4 v6, 0x3

    if-eq v5, v6, :cond_10

    const/4 v6, 0x6

    if-eq v5, v6, :cond_f

    if-eq v5, v11, :cond_e

    const-string v5, "Unsupported orientation"

    invoke-static {v9, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_e
    const/16 v4, 0x10e

    goto :goto_8

    :cond_f
    const/16 v4, 0x5a

    goto :goto_8

    :cond_10
    const/16 v4, 0xb4

    goto :goto_8

    :cond_11
    :goto_7
    const-string v5, "Invalid offset"

    invoke-static {v9, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_8
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_13
    invoke-interface/range {p0 .. p0}, Lays;->a()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v3, :cond_15

    if-nez v5, :cond_15

    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v0, :cond_14

    goto :goto_9

    :cond_14
    const-string v0, "ImageUtils#decodeStream(InputStream, Rect, Options): Image bytes cannot be decoded into a Bitmap"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v4, "Image bytes cannot be decoded into a Bitmap."

    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_9
    if-eqz v5, :cond_17

    if-eqz v4, :cond_17

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v4

    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_16

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_16
    return-object v0

    :cond_17
    if-eqz v3, :cond_18

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_18
    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v3, v2

    goto :goto_c

    :catch_4
    move-exception v0

    move-object v3, v2

    :goto_a
    :try_start_5
    const-string v4, "ImageUtils#decodeStream(InputStream, Rect, Options) threw an IOE"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_19

    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_19
    return-object v2

    :catch_6
    move-exception v0

    move-object v3, v2

    :goto_b
    :try_start_7
    const-string v4, "ImageUtils#decodeStream(InputStream, Rect, Options) threw an OOME"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v3, :cond_1a

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    :cond_1a
    return-object v2

    :goto_c
    if-eqz v3, :cond_1b

    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    :cond_1b
    throw v0

    return-void
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;I)Laym;
    .locals 4

    .line 10
    new-instance v0, Laym;

    invoke-direct {v0}, Laym;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Layp;

    invoke-direct {v1, p0, p1}, Layp;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Layq;

    invoke-direct {v1, p0, p1}, Layq;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :goto_0
    const/4 p0, 0x1

    .line 12
    :try_start_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean p0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, p1}, Layn;->a(Lays;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 13
    new-instance v2, Landroid/graphics/Point;

    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-direct {v2, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 14
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v3, v2, Landroid/graphics/Point;->x:I

    div-int/2addr v3, p2

    iget v2, v2, Landroid/graphics/Point;->y:I

    div-int/2addr v2, p2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v1, p1}, Layn;->a(Lays;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v0, Laym;->a:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput p1, v0, Laym;->b:I
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 19
    :catch_0
    iput p0, v0, Laym;->b:I

    goto :goto_1

    .line 18
    :catch_1
    iput p0, v0, Laym;->b:I

    :catch_2
    :goto_1
    return-object v0
.end method
