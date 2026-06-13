.class public final Lovf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Louz;

.field private c:Laidb;

.field private d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Louz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovf;->a:Landroid/content/Context;

    .line 2
    iput-object p2, p0, Lovf;->b:Louz;

    return-void
.end method

.method private static a(I)I
    .locals 3

    and-int/lit8 p0, p0, 0xf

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

.method private final declared-synchronized b()Laidb;
    .locals 14

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovf;->c:Laidb;

    if-eqz v0, :cond_0

    goto/16 :goto_10

    .line 3
    :cond_0
    sget-object v0, Laidb;->z:Laidb;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lafjy;->bc(I)Lafjy;

    invoke-virtual {v0, v1}, Lafjy;->bd(I)Lafjy;

    invoke-virtual {v0, v1}, Lafjy;->be(I)Lafjy;

    invoke-virtual {v0, v1}, Lafjy;->bf(I)Lafjy;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lafjy;->J(Z)Lafjy;

    invoke-virtual {v0, v2}, Lafjy;->K(Z)Lafjy;

    invoke-virtual {v0, v2}, Lafjy;->aW(I)Lafjy;

    invoke-virtual {v0, v2}, Lafjy;->aZ(I)Lafjy;

    .line 5
    iget-object v3, p0, Lovf;->a:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    .line 6
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v5

    iget v6, v5, Landroid/content/pm/ConfigurationInfo;->reqTouchScreen:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v6, v1, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    goto :goto_0

    :cond_3
    const/4 v6, 0x2

    :goto_0
    invoke-virtual {v0, v6}, Lafjy;->bc(I)Lafjy;

    iget v6, v5, Landroid/content/pm/ConfigurationInfo;->reqKeyboardType:I

    if-eq v6, v1, :cond_6

    if-eq v6, v9, :cond_5

    if-eq v6, v8, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x4

    goto :goto_1

    :cond_5
    const/4 v6, 0x3

    goto :goto_1

    :cond_6
    const/4 v6, 0x2

    :goto_1
    invoke-virtual {v0, v6}, Lafjy;->bd(I)Lafjy;

    iget v6, v5, Landroid/content/pm/ConfigurationInfo;->reqNavigation:I

    const/4 v10, 0x5

    if-eq v6, v1, :cond_a

    if-eq v6, v9, :cond_9

    if-eq v6, v8, :cond_8

    if-eq v6, v7, :cond_7

    const/4 v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v6, 0x5

    goto :goto_2

    :cond_8
    const/4 v6, 0x4

    goto :goto_2

    :cond_9
    const/4 v6, 0x3

    goto :goto_2

    :cond_a
    const/4 v6, 0x2

    :goto_2
    invoke-virtual {v0, v6}, Lafjy;->be(I)Lafjy;

    iget v6, v5, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    invoke-virtual {v0, v6}, Lafjy;->aZ(I)Lafjy;

    .line 7
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 8
    invoke-static {}, Lafci;->k()Z

    move-result v6

    if-nez v6, :cond_c

    .line 9
    invoke-static {}, Lafci;->b()Z

    move-result v6

    if-nez v6, :cond_b

    .line 10
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    iget-object v11, p0, Lovf;->a:Landroid/content/Context;

    const-string v12, "window"

    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/WindowManager;

    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    goto :goto_3

    .line 65
    :cond_b
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    iget-object v11, p0, Lovf;->a:Landroid/content/Context;

    const-string v12, "window"

    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/WindowManager;

    invoke-interface {v11}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_3

    .line 66
    :cond_c
    iget-object v6, p0, Lovf;->a:Landroid/content/Context;

    const-string v11, "display"

    invoke-virtual {v6, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v6}, Landroid/hardware/display/DisplayManager;->getStableDisplaySize()Landroid/graphics/Point;

    move-result-object v6

    .line 11
    :goto_3
    new-instance v11, Landroid/graphics/Point;

    iget v12, v6, Landroid/graphics/Point;->x:I

    iget v13, v6, Landroid/graphics/Point;->y:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-direct {v11, v12, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 12
    iget v6, v11, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v6}, Lafjy;->aX(I)Lafjy;

    iget v6, v11, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v6}, Lafjy;->aY(I)Lafjy;

    const-string v6, "window"

    .line 13
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    new-instance v12, Landroid/util/DisplayMetrics;

    invoke-direct {v12}, Landroid/util/DisplayMetrics;-><init>()V

    .line 14
    invoke-static {}, Lafci;->b()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v6, v12}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_4

    .line 64
    :cond_d
    invoke-virtual {v6, v12}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 15
    :goto_4
    iget v6, v12, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 16
    invoke-static {}, Lafci;->h()Z

    move-result v12

    if-eqz v12, :cond_e

    sget v6, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    const/4 v12, 0x1

    goto :goto_5

    :cond_e
    const/4 v12, 0x0

    .line 17
    :goto_5
    invoke-virtual {v0, v6}, Lafjy;->aW(I)Lafjy;

    iget v13, v5, Landroid/content/pm/ConfigurationInfo;->reqInputFeatures:I

    and-int/2addr v13, v1

    if-nez v13, :cond_f

    const/4 v13, 0x0

    goto :goto_6

    :cond_f
    const/4 v13, 0x1

    :goto_6
    invoke-virtual {v0, v13}, Lafjy;->J(Z)Lafjy;

    iget v5, v5, Landroid/content/pm/ConfigurationInfo;->reqInputFeatures:I

    and-int/2addr v5, v9

    if-lez v5, :cond_10

    const/4 v5, 0x1

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    .line 18
    :goto_7
    invoke-virtual {v0, v5}, Lafjy;->K(Z)Lafjy;

    .line 19
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v13, v5, Landroid/content/res/Configuration;->screenLayout:I

    invoke-static {v13}, Lovf;->a(I)I

    move-result v13

    invoke-virtual {v0, v13}, Lafjy;->bg(I)Lafjy;

    if-eqz v12, :cond_17

    .line 20
    sget-object v12, Lffb;->hE:Lacuw;

    .line 21
    invoke-virtual {v12}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v12

    .line 22
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_a

    :cond_11
    const/high16 v12, 0x43200000    # 160.0f

    int-to-float v6, v6

    div-float/2addr v12, v6

    .line 56
    iget v6, v11, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    mul-float v6, v6, v12

    float-to-int v6, v6

    iget v11, v11, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    mul-float v11, v11, v12

    float-to-int v11, v11

    const/16 v12, 0x1d6

    if-ge v11, v12, :cond_12

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_9

    :cond_12
    const/16 v12, 0x3c0

    if-lt v11, v12, :cond_13

    const/16 v12, 0x2d0

    if-ge v6, v12, :cond_15

    :cond_13
    const/16 v7, 0x280

    if-lt v11, v7, :cond_14

    const/16 v7, 0x1e0

    if-lt v6, v7, :cond_14

    const/4 v7, 0x3

    goto :goto_8

    :cond_14
    const/4 v7, 0x2

    :cond_15
    :goto_8
    mul-int/lit8 v11, v11, 0x3

    .line 59
    div-int/2addr v11, v10

    add-int/lit8 v6, v6, -0x1

    if-lt v11, v6, :cond_16

    const/4 v6, 0x1

    goto :goto_9

    :cond_16
    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_18

    or-int/lit8 v7, v7, 0x10

    goto :goto_b

    .line 23
    :cond_17
    :goto_a
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 24
    :cond_18
    :goto_b
    invoke-static {v7}, Lovf;->a(I)I

    move-result v6

    invoke-virtual {v0, v6}, Lafjy;->bf(I)Lafjy;

    iget v5, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {v0, v5}, Lafjy;->ba(I)Lafjy;

    .line 25
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/pm/PackageManager;->getSystemSharedLibraryNames()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 26
    invoke-virtual {v0, v5}, Lafjy;->m(Ljava/lang/Iterable;)Lafjy;

    iget-object v5, p0, Lovf;->a:Landroid/content/Context;

    .line 27
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/AssetManager;->getLocales()[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Lafjy;->p(Ljava/lang/Iterable;)Lafjy;

    .line 28
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5}, Lafjy;->q(Ljava/lang/Iterable;)Lafjy;

    .line 29
    invoke-static {}, Lafci;->d()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v5

    invoke-virtual {v0, v5}, Lafjy;->L(Z)Lafjy;

    .line 30
    :cond_19
    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v4, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v4, v5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v0, v4, v5}, Lafjy;->aa(J)Lafjy;

    .line 31
    invoke-static {}, Lafci;->c()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 32
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    invoke-virtual {v0, v4}, Lafjy;->bb(I)Lafjy;

    .line 33
    :cond_1a
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v3

    if-eqz v3, :cond_1e

    .line 34
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v3

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v5, :cond_1d

    .line 35
    aget-object v7, v3, v6

    iget-object v8, v7, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1b

    goto :goto_d

    .line 37
    :cond_1b
    sget-object v8, Laidg;->d:Laidg;

    invoke-virtual {v8}, Lafjz;->i()Lafjy;

    move-result-object v8

    .line 38
    iget-object v10, v7, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lafjy;->aB(Ljava/lang/String;)Lafjy;

    invoke-static {}, Lafci;->h()Z

    move-result v10

    if-eqz v10, :cond_1c

    .line 39
    iget v10, v7, Landroid/content/pm/FeatureInfo;->version:I

    if-eqz v10, :cond_1c

    iget v7, v7, Landroid/content/pm/FeatureInfo;->version:I

    invoke-virtual {v8, v7}, Lafjy;->bh(I)Lafjy;

    .line 40
    :cond_1c
    invoke-virtual {v8}, Lafjy;->t()Laflk;

    move-result-object v7

    check-cast v7, Lafjz;

    check-cast v7, Laidg;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    .line 41
    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    .line 42
    invoke-virtual {v0}, Lafjy;->aA()Lafjy;

    invoke-virtual {v0}, Lafjy;->aB()Lafjy;

    invoke-virtual {v0, v4}, Lafjy;->n(Ljava/lang/Iterable;)Lafjy;

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v3, :cond_1e

    .line 43
    invoke-virtual {v0, v4}, Lafjy;->h(I)Laidg;

    move-result-object v5

    .line 44
    iget-object v5, v5, Laidg;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v5}, Lafjy;->az(Ljava/lang/String;)Lafjy;

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 46
    :cond_1e
    invoke-virtual {v0}, Lafjy;->aC()Lafjy;

    .line 47
    invoke-static {}, Laecv;->a()[Ljava/lang/String;

    move-result-object v3

    .line 48
    invoke-static {}, Laecv;->a()[Ljava/lang/String;

    move-result-object v4

    .line 49
    invoke-static {v3, v4}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, p0, Lovf;->b:Louz;

    sget-object v5, Lahzf;->o:Lahzf;

    invoke-interface {v3, v5}, Louz;->a(Lahzf;)V

    .line 50
    :cond_1f
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lafjy;->o(Ljava/lang/Iterable;)Lafjy;

    const-string v3, "ro.oem.key1"

    const-string v4, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v5, "android.os.SystemProperties"

    .line 51
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "get"

    new-array v7, v9, [Ljava/lang/Class;

    .line 52
    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v2

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v1

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_f

    :catch_0
    move-exception v1

    .line 88
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    const-string v2, "Exception while getting system property ro.oem.key1. Using default "

    invoke-static {v1, v2}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v1, v4

    .line 53
    :goto_f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v0, v1}, Lafjy;->aA(Ljava/lang/String;)Lafjy;

    .line 54
    :cond_20
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Laidb;

    iput-object v0, p0, Lovf;->c:Laidb;

    .line 2
    :goto_10
    iget-object v0, p0, Lovf;->c:Laidb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    return-void
.end method


# virtual methods
.method final declared-synchronized a()Ljava/lang/String;
    .locals 8

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovf;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lovf;->b()Laidb;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Laflk;->d()[B

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v2, 0xb

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 4
    :try_start_1
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v6, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v6, v5}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v6, v0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/util/zip/GZIPOutputStream;->finish()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 5
    :try_start_4
    invoke-static {v6, v3}, Laeow;->a(Ljava/io/Closeable;Z)V

    invoke-static {v5, v3}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v6, v4

    :goto_0
    move-object v4, v5

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v5, v4

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v6, v4

    .line 9
    :goto_1
    :try_start_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Unexpected "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltmr;->c(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 10
    :try_start_6
    invoke-static {v6, v3}, Laeow;->a(Ljava/io/Closeable;Z)V

    invoke-static {v4, v3}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 6
    :catch_3
    :goto_2
    :try_start_7
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lovf;->d:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v5, v4

    :goto_3
    move-object v4, v6

    .line 11
    :goto_4
    :try_start_8
    invoke-static {v4, v3}, Laeow;->a(Ljava/io/Closeable;Z)V

    invoke-static {v5, v3}, Laeow;->a(Ljava/io/Closeable;Z)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 12
    :catch_4
    :try_start_9
    throw v0

    .line 8
    :cond_0
    :goto_5
    iget-object v0, p0, Lovf;->d:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit p0

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0
.end method
