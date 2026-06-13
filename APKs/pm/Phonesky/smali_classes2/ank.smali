.class public final Lank;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Intent;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lank;-><init>(Lanm;)V

    return-void
.end method

.method public constructor <init>(Lanm;)V
    .locals 11

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lank;->a:Landroid/content/Intent;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lank;->b:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object v1, p0, Lank;->a:Landroid/content/Intent;

    .line 6
    iget-object v2, p1, Lanm;->c:Landroid/content/ComponentName;

    .line 7
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p1, Lanm;->b:Lcc;

    invoke-interface {p1}, Lcc;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    const-string v3, "android.support.customtabs.extra.SESSION"

    .line 9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x12

    if-lt v4, v5, :cond_2

    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_3

    .line 11
    :cond_2
    sget-boolean v4, Liy;->s:Z

    const/4 v5, 0x0

    const-string v6, "BundleCompatBaseImpl"

    const/4 v7, 0x2

    if-nez v4, :cond_3

    :try_start_0
    const-class v4, Landroid/os/Bundle;

    const-string v8, "putIBinder"

    new-array v9, v7, [Ljava/lang/Class;

    .line 12
    const-class v10, Ljava/lang/String;

    aput-object v10, v9, v5

    const-class v10, Landroid/os/IBinder;

    aput-object v10, v9, v0

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Liy;->r:Ljava/lang/reflect/Method;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const-string v8, "Failed to retrieve putIBinder method"

    .line 18
    invoke-static {v6, v8, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    :goto_1
    sput-boolean v0, Liy;->s:Z

    .line 14
    :cond_3
    sget-object v4, Liy;->r:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_4

    .line 15
    :try_start_1
    sget-object v4, Liy;->r:Ljava/lang/reflect/Method;

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v5

    aput-object p1, v7, v0

    invoke-virtual {v4, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    :goto_2
    const-string v0, "Failed to invoke putIBinder via reflection"

    .line 19
    invoke-static {v6, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v2, Liy;->r:Ljava/lang/reflect/Method;

    .line 10
    :cond_4
    :goto_3
    iget-object p1, p0, Lank;->a:Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()Lanh;
    .locals 3

    iget-object v0, p0, Lank;->a:Landroid/content/Intent;

    iget-boolean v1, p0, Lank;->b:Z

    const-string v2, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v0, Lanh;

    iget-object v1, p0, Lank;->a:Landroid/content/Intent;

    invoke-direct {v0, v1}, Lanh;-><init>(Landroid/content/Intent;)V

    return-object v0
.end method
