.class final Lacff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacfd;


# static fields
.field public static a:Lacff;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacff;->b:Landroid/content/Context;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacff;->b:Landroid/content/Context;

    iget-object p1, p0, Lacff;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Laavl;->a:Landroid/net/Uri;

    new-instance v1, Lacfh;

    invoke-direct {v1}, Lacfh;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method static a(Landroid/content/Context;)Lacff;
    .locals 2

    .line 1
    const-class v0, Lacff;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lacff;->a:Lacff;

    if-nez v1, :cond_1

    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    .line 2
    invoke-static {p0, v1}, Lrx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lacff;

    invoke-direct {v1, p0}, Lacff;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lacff;

    invoke-direct {v1}, Lacff;-><init>()V

    .line 3
    :goto_0
    sput-object v1, Lacff;->a:Lacff;

    .line 4
    :cond_1
    sget-object p0, Lacff;->a:Lacff;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 7
    .line 8
    iget-object v0, p0, Lacff;->b:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 9
    :try_start_0
    new-instance v0, Lacfe;

    invoke-direct {v0, p0, p1}, Lacfe;-><init>(Lacff;Ljava/lang/String;)V

    invoke-static {v0}, Lahoy;->a(Lacfc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Unable to read GServices for: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v2, "GservicesLoader"

    .line 10
    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-object v1
.end method
