.class public Lcom/google/vr/cardboard/VrParamsProviderJni;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/vr/cardboard/UsedByNative;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(JLandroid/util/DisplayMetrics;FI)V
    .locals 8

    iget v2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v4, p2, Landroid/util/DisplayMetrics;->xdpi:F

    iget v5, p2, Landroid/util/DisplayMetrics;->ydpi:F

    move-wide v0, p0

    move v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/google/vr/cardboard/VrParamsProviderJni;->nativeUpdateNativeDisplayParamsPointer(JIIFFFI)V

    return-void
.end method

.method private static native nativeUpdateNativeDisplayParamsPointer(JIIFFFI)V
.end method

.method private static readDeviceParams(Landroid/content/Context;)[B
    .locals 1
    .annotation build Lcom/google/vr/cardboard/UsedByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lafqf;->a(Landroid/content/Context;)Lafqg;

    move-result-object p0

    invoke-interface {p0}, Lafqg;->a()Lafsk;

    move-result-object v0

    invoke-interface {p0}, Lafqg;->d()V

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static readDisplayParams(Landroid/content/Context;J)V
    .locals 11
    .annotation build Lcom/google/vr/cardboard/UsedByNative;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lafqf;->a(Landroid/content/Context;)Lafqg;

    move-result-object v2

    invoke-interface {v2}, Lafqg;->b()Lafsf;

    move-result-object v3

    invoke-interface {v2}, Lafqg;->d()V

    .line 2
    invoke-static {p0}, Lafqf;->b(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v2

    new-instance v4, Lailo;

    invoke-direct {v4}, Lailo;-><init>()V

    .line 3
    invoke-static {v2}, Lafqf;->a(Landroid/view/Display;)Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 4
    iget v6, v3, Lafsf;->a:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_0

    .line 5
    iget v6, v3, Lafsf;->b:F

    .line 6
    iput v6, v4, Landroid/util/DisplayMetrics;->xdpi:F

    :cond_0
    iget v6, v3, Lafsf;->a:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_1

    iget v6, v3, Lafsf;->c:F

    iput v6, v4, Landroid/util/DisplayMetrics;->ydpi:F

    .line 9
    :cond_1
    invoke-static {v3}, Lafqf;->a(Lafsf;)F

    move-result v3

    .line 10
    invoke-static {}, Lailo;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    :try_start_0
    const-string v6, "android.view.DisplayInfo"

    .line 11
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-class v8, Landroid/view/Display;

    const-string v9, "getDisplayInfo"

    new-array v10, v5, [Ljava/lang/Class;

    aput-object v6, v10, v1

    .line 12
    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v7, v9, v1

    invoke-virtual {v8, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "displayCutout"

    .line 13
    invoke-virtual {v6, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 14
    invoke-static {v2}, Lafpj;->a(Ljava/lang/Object;)Lafpj;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 26
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x2c

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Failed to fetch DisplayCutout from Display: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "AndroidPCompat"

    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    goto :goto_2

    .line 17
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    if-eq p0, v5, :cond_4

    const-string p0, "getSafeInsetLeft"

    .line 18
    invoke-virtual {v0, p0}, Lafpj;->a(Ljava/lang/String;)I

    move-result p0

    const-string v1, "getSafeInsetRight"

    .line 19
    invoke-virtual {v0, v1}, Lafpj;->a(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_4
    const-string p0, "getSafeInsetTop"

    .line 20
    invoke-virtual {v0, p0}, Lafpj;->a(Ljava/lang/String;)I

    move-result p0

    const-string v1, "getSafeInsetBottom"

    .line 21
    invoke-virtual {v0, v1}, Lafpj;->a(Ljava/lang/String;)I

    move-result v0

    :goto_1
    add-int v1, p0, v0

    .line 16
    :goto_2
    invoke-static {p1, p2, v4, v3, v1}, Lcom/google/vr/cardboard/VrParamsProviderJni;->a(JLandroid/util/DisplayMetrics;FI)V

    return-void

    :cond_5
    const-string p0, "VrParamsProviderJni"

    const-string v2, "Missing context for phone params lookup. Results may be invalid."

    .line 23
    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v0}, Lafqf;->a(Lafsf;)F

    move-result v0

    .line 25
    invoke-static {p1, p2, p0, v0, v1}, Lcom/google/vr/cardboard/VrParamsProviderJni;->a(JLandroid/util/DisplayMetrics;FI)V

    return-void
.end method

.method private static readSdkConfigurationParams(Landroid/content/Context;)[B
    .locals 0
    .annotation build Lcom/google/vr/cardboard/UsedByNative;
    .end annotation

    invoke-static {p0}, Lafsa;->a(Landroid/content/Context;)Laepp;

    move-result-object p0

    invoke-virtual {p0}, Lafia;->d()[B

    move-result-object p0

    return-object p0
.end method

.method private static readUserPrefs(Landroid/content/Context;)[B
    .locals 1
    .annotation build Lcom/google/vr/cardboard/UsedByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lafqf;->a(Landroid/content/Context;)Lafqg;

    move-result-object p0

    invoke-interface {p0}, Lafqg;->c()Lafsi;

    move-result-object v0

    invoke-interface {p0}, Lafqg;->d()V

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lafia;->d()[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static writeDeviceParams(Landroid/content/Context;[B)Z
    .locals 3
    .annotation build Lcom/google/vr/cardboard/UsedByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lafqf;->a(Landroid/content/Context;)Lafqg;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Lafsk;

    invoke-direct {v0}, Lafsk;-><init>()V

    invoke-static {v0, p1}, Lafob;->a(Lafob;[B)Lafob;

    move-result-object p1

    check-cast p1, Lafsk;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-interface {p0, p1}, Lafqg;->a(Lafsk;)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p0}, Lafqg;->d()V

    return p1

    :goto_1
    :try_start_1
    const-string v0, "VrParamsProviderJni"

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Error parsing protocol buffer: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-interface {p0}, Lafqg;->d()V

    const/4 p0, 0x0

    return p0

    :goto_2
    invoke-interface {p0}, Lafqg;->d()V

    throw p1
.end method
