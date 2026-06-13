.class public Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field public final h:Z

.field public final i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvun;

    invoke-direct {v0}, Lvun;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    const-string v1, "interstitial_mb"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvcg;)V
    .locals 2

    .line 2
    const/4 v0, 0x1

    new-array v0, v0, [Lvcg;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Landroid/content/Context;[Lvcg;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lvcg;)V
    .locals 13

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x0

    aget-object v1, p2, v0

    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    .line 5
    iget v2, v1, Lvcg;->d:I

    const/4 v3, 0x1

    const/4 v4, -0x3

    if-ne v2, v4, :cond_0

    iget v4, v1, Lvcg;->e:I

    const/4 v5, -0x4

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 6
    :goto_0
    iput-boolean v4, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    .line 7
    iget-boolean v5, v1, Lvcg;->g:Z

    .line 8
    iput-boolean v5, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->m:Z

    if-eqz v4, :cond_1

    .line 9
    sget-object v2, Lvcg;->a:Lvcg;

    .line 10
    iget v2, v2, Lvcg;->d:I

    .line 11
    iput v2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    sget-object v2, Lvcg;->a:Lvcg;

    .line 12
    iget v2, v2, Lvcg;->e:I

    .line 13
    iput v2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    goto :goto_1

    .line 47
    :cond_1
    iput v2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    .line 48
    iget v2, v1, Lvcg;->e:I

    .line 49
    iput v2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    .line 14
    :goto_1
    iget v2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget v4, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v6, -0x1

    if-ne v2, v6, :cond_5

    .line 15
    invoke-static {}, Lvuz;->a()Lwyk;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_4

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v8, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v8, v8

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v8, v7

    float-to-int v7, v8

    const/16 v8, 0x258

    if-ge v7, v8, :cond_4

    .line 18
    invoke-static {}, Lvuz;->a()Lwyk;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const-string v8, "window"

    invoke-virtual {p1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/WindowManager;

    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v8

    .line 20
    invoke-static {}, Lzmb;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8, v7}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v9, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v10, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_2

    .line 41
    :cond_2
    :try_start_0
    const-class v9, Landroid/view/Display;

    const-string v10, "getRawHeight"

    new-array v11, v0, [Ljava/lang/Class;

    .line 43
    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    new-array v10, v0, [Ljava/lang/Object;

    invoke-virtual {v9, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-class v10, Landroid/view/Display;

    const-string v11, "getRawWidth"

    new-array v12, v0, [Ljava/lang/Class;

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    new-array v11, v0, [Ljava/lang/Object;

    invoke-virtual {v10, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :goto_2
    invoke-virtual {v8, v7}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v8, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ne v8, v9, :cond_4

    if-ne v7, v10, :cond_4

    .line 23
    iget v7, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 24
    invoke-static {}, Lvuz;->a()Lwyk;

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "navigation_bar_width"

    const-string v10, "dimen"

    const-string v11, "android"

    invoke-virtual {v8, v9, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_3

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    sub-int/2addr v7, v8

    .line 27
    iput v7, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    goto :goto_4

    .line 44
    :catch_0
    :cond_4
    iget v7, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 45
    iput v7, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    .line 28
    :goto_4
    iget v7, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    int-to-float v7, v7

    iget v8, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v8

    float-to-double v7, v7

    double-to-int v9, v7

    int-to-double v10, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v7, v10

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v12, v7, v10

    if-ltz v12, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 46
    :cond_5
    iget v9, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    invoke-static {}, Lvuz;->a()Lwyk;

    iget v7, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    invoke-static {v5, v7}, Lwyk;->a(Landroid/util/DisplayMetrics;I)I

    move-result v7

    iput v7, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    :cond_6
    :goto_5
    const/4 v7, -0x2

    if-ne v4, v7, :cond_7

    .line 29
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b(Landroid/util/DisplayMetrics;)I

    move-result v8

    goto :goto_6

    .line 38
    :cond_7
    iget v8, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    .line 30
    :goto_6
    invoke-static {}, Lvuz;->a()Lwyk;

    invoke-static {v5, v8}, Lwyk;->a(Landroid/util/DisplayMetrics;I)I

    move-result v5

    iput v5, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    if-ne v2, v6, :cond_8

    goto :goto_7

    :cond_8
    if-eq v4, v7, :cond_a

    .line 35
    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    if-eqz v2, :cond_9

    const-string v1, "320x50_mb"

    .line 36
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iget-object v1, v1, Lvcg;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    goto :goto_8

    .line 31
    :cond_a
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_as"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    .line 32
    :goto_8
    array-length v1, p2

    if-le v1, v3, :cond_b

    new-array v1, v1, [Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/4 v1, 0x0

    :goto_9
    array-length v2, p2

    if-ge v1, v2, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    new-instance v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    aget-object v4, p2, v1

    invoke-direct {v3, p1, v4}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Landroid/content/Context;Lvcg;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 33
    :cond_c
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->h:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->j:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V
    .locals 14

    .line 52
    move-object v0, p1

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    iget v2, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    iget v3, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    iget-boolean v4, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    iget v5, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget v6, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    iget-boolean v8, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->h:Z

    iget-boolean v9, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    iget-boolean v10, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->j:Z

    iget-boolean v12, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->l:Z

    iget-boolean v13, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->m:Z

    const/4 v11, 0x0

    move-object v0, p0

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZZZZZ)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    iput p3, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    iput p5, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iput p6, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    iput-object p7, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iput-boolean p8, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->h:Z

    iput-boolean p9, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    iput-boolean p10, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->j:Z

    iput-boolean p11, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->k:Z

    iput-boolean p12, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->l:Z

    iput-boolean p13, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->m:Z

    return-void
.end method

.method public static a(Landroid/util/DisplayMetrics;)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method public static a()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    .locals 15

    .line 2
    new-instance v14, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const-string v1, "320x50_mb"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZZZZZ)V

    return-object v14
.end method

.method public static b(Landroid/util/DisplayMetrics;)I
    .locals 1

    .line 1
    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p0

    float-to-int p0, v0

    const/16 v0, 0x190

    if-le p0, v0, :cond_1

    const/16 v0, 0x2d0

    if-gt p0, v0, :cond_0

    const/16 p0, 0x32

    return p0

    :cond_0
    const/16 p0, 0x5a

    return p0

    :cond_1
    const/16 p0, 0x20

    return p0
.end method

.method public static b()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;
    .locals 15

    .line 2
    new-instance v14, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const-string v1, "reward_mb"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;-><init>(Ljava/lang/String;IIZII[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;ZZZZZZ)V

    return-object v14
.end method


# virtual methods
.method public final c()Lvcg;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    iget v1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lzvy;->a(IILjava/lang/String;)Lvcg;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    .line 2
    invoke-static {p1}, Lzlo;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 4
    iget v1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 5
    iget v1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    const/4 v2, 0x4

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 6
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->d:Z

    const/4 v2, 0x5

    invoke-static {p1, v2, v1}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 7
    iget v1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    const/4 v2, 0x6

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 8
    iget v1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    const/4 v2, 0x7

    invoke-static {p1, v2, v1}, Lzlo;->b(Landroid/os/Parcel;II)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/16 v2, 0x8

    invoke-static {p1, v2, v1, p2}, Lzlo;->a(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 10
    iget-boolean p2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->h:Z

    const/16 v1, 0x9

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 11
    iget-boolean p2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    const/16 v1, 0xa

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 12
    iget-boolean p2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->j:Z

    const/16 v1, 0xb

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 13
    iget-boolean p2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->k:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 14
    iget-boolean p2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->l:Z

    const/16 v1, 0xd

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 15
    iget-boolean p2, p0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->m:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, p2}, Lzlo;->a(Landroid/os/Parcel;IZ)V

    .line 16
    invoke-static {p1, v0}, Lzlo;->a(Landroid/os/Parcel;I)V

    return-void
.end method
