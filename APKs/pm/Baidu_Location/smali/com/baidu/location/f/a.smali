.class public Lcom/baidu/location/f/a;
.super Landroid/app/Service;

# interfaces
.implements Lcom/baidu/location/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/location/f/a$a;
    }
.end annotation


# static fields
.field static a:Lcom/baidu/location/f/a$a;

.field private static f:J

.field private static g:Ljava/lang/String;

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field private static j:Ljava/lang/String;


# instance fields
.field b:Landroid/os/Messenger;

.field private c:Landroid/os/Looper;

.field private d:Landroid/os/HandlerThread;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sput-object v2, Lcom/baidu/location/f/a;->a:Lcom/baidu/location/f/a$a;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/baidu/location/f/a;->f:J

    sput-object v2, Lcom/baidu/location/f/a;->g:Ljava/lang/String;

    sput-object v2, Lcom/baidu/location/f/a;->h:Ljava/lang/String;

    sput-object v2, Lcom/baidu/location/f/a;->i:Ljava/lang/String;

    sput-object v2, Lcom/baidu/location/f/a;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/f/a;->b:Landroid/os/Messenger;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/f/a;->e:Z

    return-void
.end method

.method private a(Landroid/os/Message;)V
    .locals 1

    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/baidu/location/a/b;->a(Landroid/os/Message;)V

    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/baidu/location/d/d;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    invoke-static {}, Lcom/baidu/location/a/c;->a()Lcom/baidu/location/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/c;->c()V

    invoke-static {}, Lcom/baidu/location/a/i;->b()Lcom/baidu/location/a/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/i;->c()V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/f/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/f/a;->e()V

    return-void
.end method

.method static synthetic a(Lcom/baidu/location/f/a;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/f/a;->a(Landroid/os/Message;)V

    return-void
.end method

.method private b()V
    .locals 4

    invoke-static {}, Lcom/baidu/location/f/a;->c()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nl."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/baidu/location/f/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".v"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/baidu/location/f/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/baidu/location/f/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/baidu/location/g/j;->c:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nlp prod name = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sput-object v0, Lcom/baidu/location/g/j;->q:Ljava/lang/String;

    sget-boolean v0, Lcom/baidu/location/g/j;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/baidu/location/c/b;->b()Lcom/baidu/location/c/b;

    :cond_1
    invoke-static {}, Lcom/baidu/location/e/c;->a()Lcom/baidu/location/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/d;->b()V

    invoke-static {}, Lcom/baidu/location/e/k;->a()Lcom/baidu/location/e/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/l;->b()V

    invoke-static {}, Lcom/baidu/location/g/b;->a()Lcom/baidu/location/g/b;

    invoke-static {}, Lcom/baidu/location/e/f;->a()Lcom/baidu/location/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/g;->b()V

    invoke-static {}, Lcom/baidu/location/a/g;->b()Lcom/baidu/location/a/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/g;->c()V

    invoke-static {}, Lcom/baidu/location/d/a;->a()Lcom/baidu/location/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/d/a;->b()V

    invoke-static {}, Lcom/baidu/location/a/c;->a()Lcom/baidu/location/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/c;->f()V

    invoke-static {}, Lcom/baidu/location/a/a;->a()Lcom/baidu/location/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/a;->b()V

    sget-boolean v0, Lcom/baidu/location/g/j;->a:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/baidu/location/c/j;->a()Lcom/baidu/location/c/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/c/j;->b()V

    :cond_2
    return-void
.end method

.method private b(Landroid/os/Message;)V
    .locals 1

    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/baidu/location/a/b;->b(Landroid/os/Message;)V

    return-void
.end method

.method static synthetic b(Lcom/baidu/location/f/a;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/f/a;->b(Landroid/os/Message;)V

    return-void
.end method

.method private static c()V
    .locals 3

    sget-object v0, Lcom/baidu/location/f/a;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/f/a;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/f/a;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/f/a;->j:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_0
    invoke-static {}, Lcom/baidu/location/f/a;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "oem"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/baidu/location/f/a;->g:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/baidu/location/f/a;->h:Ljava/lang/String;

    const-string v0, "build"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/baidu/location/f/a;->j:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object v0, Lcom/baidu/location/f/a;->i:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :goto_0
    :try_start_2
    sget-object v0, Lcom/baidu/location/f/a;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/baidu/location/f/a;->g:Ljava/lang/String;

    const-string v1, ""

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/baidu/location/f/a;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "baidu"

    sput-object v0, Lcom/baidu/location/f/a;->g:Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/baidu/location/f/a;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/baidu/location/f/a;->h:Ljava/lang/String;

    const-string v1, ""

    if-eq v0, v1, :cond_4

    sget-object v0, Lcom/baidu/location/f/a;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "baidu"

    sput-object v0, Lcom/baidu/location/f/a;->h:Ljava/lang/String;

    :cond_5
    sget-object v0, Lcom/baidu/location/f/a;->j:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/baidu/location/f/a;->j:Ljava/lang/String;

    const-string v1, ""

    if-ne v0, v1, :cond_7

    :cond_6
    const-string v0, "100"

    sput-object v0, Lcom/baidu/location/f/a;->j:Ljava/lang/String;

    :cond_7
    :goto_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    const-string v0, "2.0"

    sput-object v0, Lcom/baidu/location/f/a;->i:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v1, Lcom/baidu/location/f/a;->g:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v1, Lcom/baidu/location/f/a;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "baidu"

    sput-object v1, Lcom/baidu/location/f/a;->g:Ljava/lang/String;

    :cond_9
    sget-object v1, Lcom/baidu/location/f/a;->h:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v1, Lcom/baidu/location/f/a;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, "baidu"

    sput-object v1, Lcom/baidu/location/f/a;->h:Ljava/lang/String;

    :cond_b
    sget-object v1, Lcom/baidu/location/f/a;->i:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v1, Lcom/baidu/location/f/a;->h:Ljava/lang/String;

    const-string v2, ""

    if-ne v1, v2, :cond_d

    :cond_c
    const-string v1, "2.0"

    sput-object v1, Lcom/baidu/location/f/a;->i:Ljava/lang/String;

    :cond_d
    sget-object v1, Lcom/baidu/location/f/a;->j:Ljava/lang/String;

    if-eqz v1, :cond_e

    sget-object v1, Lcom/baidu/location/f/a;->j:Ljava/lang/String;

    const-string v2, ""

    if-ne v1, v2, :cond_f

    :cond_e
    const-string v1, "100"

    sput-object v1, Lcom/baidu/location/f/a;->j:Ljava/lang/String;

    :cond_f
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1
.end method

.method private c(Landroid/os/Message;)V
    .locals 1

    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/baidu/location/a/b;->c(Landroid/os/Message;)Z

    return-void
.end method

.method static synthetic c(Lcom/baidu/location/f/a;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/f/a;->c(Landroid/os/Message;)V

    return-void
.end method

.method private static d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "getConfigInfor()"

    const-string v2, "getconfiginfor mServerContext is null ,error !"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/baidu/location/f;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    :try_start_0
    const-string v2, "config"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_0
.end method

.method private d(Landroid/os/Message;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/location/Location;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/baidu/location/a/m;->a(Landroid/location/Location;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/baidu/location/e/j;->a()Lcom/baidu/location/e/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/e/j;->e()Z

    invoke-static {}, Lcom/baidu/location/e/b;->a()Lcom/baidu/location/e/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/baidu/location/e/b;->f()Lcom/baidu/location/e/a;

    move-result-object v1

    invoke-static {}, Lcom/baidu/location/e/j;->a()Lcom/baidu/location/e/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/baidu/location/e/j;->k()Lcom/baidu/location/e/i;

    move-result-object v2

    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/baidu/location/a/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v0, v3}, Lcom/baidu/location/a/m;->a(Lcom/baidu/location/e/a;Lcom/baidu/location/e/i;Landroid/location/Location;Ljava/lang/String;)V

    goto :goto_0
.end method

.method static synthetic d(Lcom/baidu/location/f/a;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/baidu/location/f/a;->d(Landroid/os/Message;)V

    return-void
.end method

.method private e()V
    .locals 1

    invoke-static {}, Lcom/baidu/location/e/c;->a()Lcom/baidu/location/e/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/d;->c()V

    invoke-static {}, Lcom/baidu/location/a/g;->b()Lcom/baidu/location/a/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/g;->d()V

    invoke-static {}, Lcom/baidu/location/a/m;->g()V

    invoke-static {}, Lcom/baidu/location/a/b;->a()Lcom/baidu/location/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/b;->b()V

    iget-boolean v0, p0, Lcom/baidu/location/f/a;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    const-wide v0, 0x40160a3d80000000L    # 5.510000228881836

    return-wide v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/baidu/location/f/a;->f:J

    invoke-static {}, Lcom/baidu/location/a/k;->a()Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/f/a;->d:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/baidu/location/f/a;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/location/f/a;->c:Landroid/os/Looper;

    new-instance v0, Lcom/baidu/location/f/a$a;

    iget-object v1, p0, Lcom/baidu/location/f/a;->c:Landroid/os/Looper;

    invoke-direct {v0, p0, v1}, Lcom/baidu/location/f/a$a;-><init>(Lcom/baidu/location/f/a;Landroid/os/Looper;)V

    sput-object v0, Lcom/baidu/location/f/a;->a:Lcom/baidu/location/f/a$a;

    new-instance v0, Landroid/os/Messenger;

    sget-object v1, Lcom/baidu/location/f/a;->a:Lcom/baidu/location/f/a$a;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/baidu/location/f/a;->b:Landroid/os/Messenger;

    invoke-direct {p0}, Lcom/baidu/location/f/a;->b()V

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "OnCreate"

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "baidu_location_service"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "baidu location service start1 ..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/baidu/location/g/b;->j:Ljava/lang/String;

    const-string v1, "sign"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/baidu/location/g/b;->i:Ljava/lang/String;

    const-string v1, "cache_exception"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    const-string v1, "kill_process"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/baidu/location/f/a;->e:Z

    :cond_0
    iget-object v0, p0, Lcom/baidu/location/f/a;->b:Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {}, Lcom/baidu/location/e/k;->a()Lcom/baidu/location/e/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/l;->d()V

    invoke-static {}, Lcom/baidu/location/a/n;->a()Lcom/baidu/location/a/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/n;->c()V

    invoke-static {}, Lcom/baidu/location/d/d;->a()Lcom/baidu/location/d/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/d/d;->l()V

    invoke-static {}, Lcom/baidu/location/a/c;->a()Lcom/baidu/location/a/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/c;->b()V

    invoke-static {}, Lcom/baidu/location/e/f;->a()Lcom/baidu/location/e/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/e/g;->e()V

    invoke-static {}, Lcom/baidu/location/a/a;->a()Lcom/baidu/location/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/baidu/location/a/a;->c()V

    sget-object v0, Lcom/baidu/location/f/a;->a:Lcom/baidu/location/f/a$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/baidu/location/f/a$a;->sendEmptyMessage(I)Z

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "baidu_location_service"

    const-string v1, "baidu location service stop ..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    sget-boolean v0, Lcom/baidu/location/g/j;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/baidu/location/g/a;->a:Ljava/lang/String;

    const-string v1, "onStratCommandSticky"

    invoke-static {v0, v1}, Lcom/baidu/location/g/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
