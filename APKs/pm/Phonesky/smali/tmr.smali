.class public final Ltmr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lahqi;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lahqi;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Ltmr;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "Bad color: %s"

    .line 4
    invoke-static {v0, p0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return p1
.end method

.method public static a(IJ)J
    .locals 2

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-wide/32 v0, 0x40000000

    :goto_0
    invoke-static {p1, p2, v0, v1}, Ltmr;->a(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/32 v0, 0x100000

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x400

    goto :goto_0

    :cond_2
    const-wide v0, 0xe8d4a51000L

    goto :goto_0

    :cond_3
    const-wide/32 v0, 0x3b9aca00

    goto :goto_0

    :cond_4
    const-wide/32 v0, 0xf4240

    goto :goto_0
.end method

.method public static a(J)J
    .locals 2

    .line 5
    const-wide/16 v0, 0x3e8

    .line 6
    div-long/2addr p0, v0

    return-wide p0
.end method

.method private static a(JJ)J
    .locals 5

    .line 7
    const-wide v0, 0x7fffffffffffffffL

    div-long v2, v0, p2

    cmp-long v4, p0, v2

    if-gtz v4, :cond_1

    neg-long v0, v2

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_0
    mul-long p0, p0, p2

    return-wide p0

    :cond_1
    return-wide v0
.end method

.method public static a(II)Landroid/content/res/ColorStateList;
    .locals 7

    .line 8
    const/4 v0, 0x4

    new-array v1, v0, [[I

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    const v5, 0x101009e

    aput v5, v3, v4

    aput-object v3, v1, v4

    new-array v3, v2, [I

    const v5, -0x101009e

    aput v5, v3, v4

    aput-object v3, v1, v2

    new-array v3, v2, [I

    const v5, -0x10100a0

    aput v5, v3, v4

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-array v3, v2, [I

    const v6, 0x10100a7

    aput v6, v3, v4

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v0, v0, [I

    aput p0, v0, v4

    aput p1, v0, v2

    aput p0, v0, v5

    aput p0, v0, v6

    .line 9
    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0
.end method

.method public static a(III)Landroid/content/res/ColorStateList;
    .locals 8

    .line 10
    const/4 v0, 0x5

    new-array v1, v0, [[I

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    const v5, 0x101009c

    aput v5, v3, v4

    aput-object v3, v1, v4

    new-array v3, v2, [I

    const v5, 0x101009e

    aput v5, v3, v4

    aput-object v3, v1, v2

    new-array v3, v2, [I

    const v5, -0x101009e

    aput v5, v3, v4

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-array v3, v2, [I

    const v6, -0x10100a0

    aput v6, v3, v4

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v3, v2, [I

    const v7, 0x10100a7

    aput v7, v3, v4

    const/4 v7, 0x4

    aput-object v3, v1, v7

    new-array v0, v0, [I

    aput p2, v0, v4

    aput p0, v0, v2

    aput p1, v0, v5

    aput p0, v0, v6

    aput p2, v0, v7

    .line 12
    new-instance p0, Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(I)Z
    .locals 2

    .line 15
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x15

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x48

    add-int/2addr v0, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x7

    add-int/2addr v0, p0

    const/16 p0, 0x3200

    if-ge v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(II)I
    .locals 5

    ushr-int/lit8 v0, p0, 0x18

    int-to-float v0, v0

    const v1, 0x3e19999a    # 0.15f

    mul-float v0, v0, v1

    ushr-int/lit8 v2, p1, 0x18

    int-to-float v2, v2

    const v3, 0x3f59999a    # 0.85f

    mul-float v2, v2, v3

    add-float/2addr v0, v2

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float v2, v2, v1

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float v2, v2, v1

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float v4, v4, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float p0, p0, v1

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    mul-float p1, p1, v3

    add-float/2addr p0, p1

    float-to-int p0, p0

    or-int/2addr p0, v0

    return p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static c(II)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
