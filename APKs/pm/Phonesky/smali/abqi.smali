.class final synthetic Labqi;
.super Ljava/lang/Object;

# interfaces
.implements Laeff;


# instance fields
.field private final a:Labqj;


# direct methods
.method constructor <init>(Labqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labqi;->a:Labqj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "Could not find the Webview version on this device."

    iget-object v1, p0, Labqi;->a:Labqj;

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, v1, Labqj;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    const/4 v6, 0x0

    if-lt v4, v5, :cond_6

    invoke-static {}, Lvs;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v6

    goto/16 :goto_3

    .line 8
    :cond_0
    invoke-static {}, Lvs;->b()Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "android.webkit.WebViewFactory"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 10
    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    const-string v5, "getWebViewPackageName"

    new-array v7, v2, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v8

    array-length v9, v8

    move-object v11, v6

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_3

    aget-object v12, v8, v10

    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    goto :goto_1

    :cond_1
    if-nez v11, :cond_2

    move-object v11, v12

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 24
    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Multiple matching methods found for "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " in class "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :cond_3
    if-eqz v11, :cond_4

    const/4 v4, 0x1

    .line 15
    :try_start_3
    invoke-virtual {v11, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16
    invoke-virtual {v11, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 17
    :try_start_4
    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception v3

    .line 27
    invoke-static {v3}, Lcom/google/android/instantapps/supervisor/reflect/ReflectionUtils;->a(Ljava/lang/reflect/InvocationTargetException;)Lcom/google/android/instantapps/supervisor/reflect/ReflectiveException;

    move-result-object v3

    throw v3

    :catch_1
    move-exception v3

    .line 26
    new-instance v4, Lcom/google/android/instantapps/supervisor/reflect/ReflectiveException;

    invoke-direct {v4, v3}, Lcom/google/android/instantapps/supervisor/reflect/ReflectiveException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw v4

    .line 14
    :cond_4
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Unable to find: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " for class: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_2
    move-exception v3

    .line 23
    new-instance v4, Lcom/google/android/instantapps/supervisor/reflect/ReflectiveException;

    invoke-direct {v4, v3}, Lcom/google/android/instantapps/supervisor/reflect/ReflectiveException;-><init>(Ljava/lang/ClassNotFoundException;)V

    throw v4

    .line 19
    :cond_5
    invoke-static {}, Landroid/webkit/WebViewUpdateService;->getCurrentWebViewPackageName()Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_2
    if-eqz v4, :cond_6

    const/16 v5, 0x2000

    .line 18
    :try_start_5
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_3
    nop

    :cond_6
    :goto_3
    if-nez v6, :cond_7

    .line 2
    :try_start_6
    sget-object v3, Labqj;->a:Laavw;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_4

    .line 7
    :cond_7
    iget v0, v6, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :catch_4
    move-exception v3

    .line 22
    sget-object v4, Labqj;->a:Laavw;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v0, v2}, Laavw;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 6
    :goto_4
    iget-object v0, v1, Labqj;->c:Labhy;

    sget-object v1, Ladqi;->aT:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    const/4 v0, -0x1

    .line 7
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
