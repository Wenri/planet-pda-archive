.class public Lbch;
.super Lbaq;
.source "SourceFile"


# static fields
.field private static final s:Ljava/lang/Object;


# instance fields
.field private final m:Ljava/lang/Object;

.field private n:Lbaz;

.field private final o:Landroid/graphics/Bitmap$Config;

.field private final p:I

.field private final q:I

.field private final r:Landroid/widget/ImageView$ScaleType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbch;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbaz;IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lbba;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p7}, Lbaq;-><init>(ILjava/lang/String;Lbba;)V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbch;->m:Ljava/lang/Object;

    .line 3
    new-instance p1, Lbaj;

    const/16 p7, 0x3e8

    const/4 v0, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p1, p7, v0, v1}, Lbaj;-><init>(IIF)V

    .line 4
    iput-object p1, p0, Lbaq;->i:Lbbb;

    .line 5
    iput-object p2, p0, Lbch;->n:Lbaz;

    iput-object p6, p0, Lbch;->o:Landroid/graphics/Bitmap$Config;

    iput p3, p0, Lbch;->p:I

    iput p4, p0, Lbch;->q:I

    iput-object p5, p0, Lbch;->r:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method private static a(IIIILandroid/widget/ImageView$ScaleType;)I
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return p2

    :cond_1
    :goto_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-eq p4, v0, :cond_6

    if-nez p0, :cond_2

    int-to-double v0, p2

    int-to-double p0, p1

    int-to-double p2, p3

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p0

    double-to-int p0, v0

    return p0

    :cond_2
    if-eqz p1, :cond_5

    int-to-double v0, p3

    int-to-double p2, p2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, p2

    .line 4
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-eq p4, p2, :cond_4

    int-to-double p1, p1

    int-to-double p3, p0

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p3, p3, v0

    cmpl-double v2, p3, p1

    if-lez v2, :cond_3

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v0

    double-to-int p0, p1

    :cond_3
    return p0

    :cond_4
    int-to-double p1, p1

    int-to-double p3, p0

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p3, p3, v0

    cmpg-double v2, p3, p1

    if-gez v2, :cond_5

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p1, v0

    double-to-int p0, p1

    :cond_5
    return p0

    :cond_6
    if-nez p0, :cond_7

    return p2

    :cond_7
    return p0
.end method


# virtual methods
.method public a(Lbap;)Lbax;
    .locals 14

    .line 7
    sget-object v0, Lbch;->s:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p1, Lbap;->b:[B

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 9
    iget v5, p0, Lbch;->p:I

    if-nez v5, :cond_0

    iget v5, p0, Lbch;->q:I

    if-nez v5, :cond_0

    iget-object v5, p0, Lbch;->o:Landroid/graphics/Bitmap$Config;

    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length v5, v3

    invoke-static {v3, v2, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    .line 14
    :cond_0
    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v5, v3

    invoke-static {v3, v2, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 15
    iget v7, p0, Lbch;->p:I

    iget v8, p0, Lbch;->q:I

    iget-object v9, p0, Lbch;->r:Landroid/widget/ImageView$ScaleType;

    invoke-static {v7, v8, v5, v6, v9}, Lbch;->a(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v7

    .line 16
    iget v8, p0, Lbch;->q:I

    iget v9, p0, Lbch;->p:I

    iget-object v10, p0, Lbch;->r:Landroid/widget/ImageView$ScaleType;

    invoke-static {v8, v9, v6, v5, v10}, Lbch;->a(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v8

    .line 17
    iput-boolean v2, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-double v9, v5

    int-to-double v11, v7

    .line 18
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v9, v11

    int-to-double v5, v6

    int-to-double v11, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v11

    :try_start_1
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_0
    add-float v10, v9, v9

    float-to-double v11, v10

    cmpg-double v13, v11, v5

    if-lez v13, :cond_4

    float-to-int v5, v9

    .line 21
    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    array-length v5, v3

    invoke-static {v3, v2, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 22
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-gt v4, v7, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-le v4, v8, :cond_2

    :cond_1
    invoke-static {v3, v7, v8, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v4

    :cond_2
    :goto_1
    if-nez v3, :cond_3

    .line 10
    new-instance v3, Lcom/android/volley/ParseError;

    invoke-direct {v3, p1}, Lcom/android/volley/ParseError;-><init>(Lbap;)V

    invoke-static {v3}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p1

    goto :goto_2

    .line 12
    :cond_3
    invoke-static {p1}, Lbbs;->a(Lbap;)Lbad;

    move-result-object v4

    invoke-static {v3, v4}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v0

    return-object p1

    :cond_4
    move v9, v10

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v3

    const-string v4, "Caught OOM for %d byte image, url=%s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    iget-object p1, p1, Lbap;->b:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-virtual {p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {v4, v5}, Lbbd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    new-instance p1, Lcom/android/volley/ParseError;

    invoke-direct {p1, v3}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lbax;->a(Lcom/android/volley/VolleyError;)Lbax;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 30
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 31
    iget-object v0, p0, Lbch;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbch;->n:Lbaz;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 32
    invoke-interface {v1, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 34
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lbch;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-super {p0}, Lbaq;->e()V

    iget-object v0, p0, Lbch;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lbch;->n:Lbaz;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
