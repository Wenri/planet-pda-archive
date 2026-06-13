.class public final Lavi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)Larl;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_7

    move-object v0, p0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x1020002

    if-ne v2, v3, :cond_1

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-nez v2, :cond_3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Larq;

    if-nez v4, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    check-cast v3, Larq;

    iget-object v1, v3, Larq;->a:Larn;

    goto :goto_2

    :cond_5
    new-instance v1, Larn;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Larn;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6
    :goto_2
    return-object v1

    :cond_7
    new-instance v0, Larm;

    invoke-direct {v0, p0}, Larm;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;Lasl;)Lavj;
    .locals 2

    .line 2
    .line 3
    iget v0, p1, Lasl;->k:F

    .line 4
    sget-object v1, Lawe;->a:Lawe;

    invoke-static {p0, v0, p1, v1}, Lavq;->a(Lorg/json/JSONObject;FLasl;Lavr;)Lavq;

    move-result-object p0

    invoke-virtual {p0}, Lavq;->a()Lavt;

    move-result-object p0

    new-instance p1, Lavj;

    iget-object v0, p0, Lavt;->a:Ljava/util/List;

    iget-object p0, p0, Lavt;->b:Ljava/lang/Object;

    check-cast p0, Lawf;

    invoke-direct {p1, v0, p0}, Lavj;-><init>(Ljava/util/List;Lawf;)V

    return-object p1
.end method

.method public static a(Landroid/view/ViewGroup;Z)V
    .locals 7

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_2

    sget-boolean v0, Lawq;->b:Z

    const/4 v1, 0x0

    const-string v2, "ViewUtilsApi18"

    const/4 v3, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Landroid/view/ViewGroup;

    const-string v4, "suppressLayout"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lawq;->a:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Failed to retrieve suppressLayout method"

    .line 6
    invoke-static {v2, v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    :goto_0
    sput-boolean v3, Lawq;->b:Z

    :cond_0
    sget-object v0, Lawq;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    :try_start_1
    sget-object v0, Lawq;->a:Ljava/lang/reflect/Method;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, "Error invoking suppressLayout method"

    .line 8
    invoke-static {v2, p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catch_2
    move-exception p0

    const-string p1, "Failed to invoke suppressLayout method"

    .line 7
    invoke-static {v2, p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-void

    .line 5
    :cond_2
    invoke-static {p0, p1}, Lawl;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public static b(Lorg/json/JSONObject;Lasl;)Lavh;
    .locals 2

    iget v0, p1, Lasl;->k:F

    sget-object v1, Laus;->a:Laus;

    invoke-static {p0, v0, p1, v1}, Lavq;->a(Lorg/json/JSONObject;FLasl;Lavr;)Lavq;

    move-result-object p0

    invoke-virtual {p0}, Lavq;->a()Lavt;

    move-result-object p0

    new-instance p1, Lavh;

    iget-object v0, p0, Lavt;->a:Ljava/util/List;

    iget-object p0, p0, Lavt;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    invoke-direct {p1, v0, p0}, Lavh;-><init>(Ljava/util/List;Landroid/graphics/PointF;)V

    return-object p1
.end method
