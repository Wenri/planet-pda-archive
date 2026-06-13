.class public final Ladbs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field private static b:Lbau;

.field private static c:Lbau;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "unused/0 (%s %s); gzip"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ladbs;->a:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lbau;
    .locals 4

    .line 1
    const-class v0, Ladbs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ladbs;->b:Lbau;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "wallet_im_volley_api_cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lbbp;

    const/high16 v3, 0x100000

    invoke-direct {v2, v1, v3}, Lbbp;-><init>(Ljava/io/File;I)V

    new-instance v1, Lbau;

    invoke-static {p0}, Ladbs;->c(Landroid/content/Context;)Lbam;

    move-result-object p0

    const/4 v3, 0x2

    invoke-direct {v1, v2, p0, v3}, Lbau;-><init>(Lbae;Lbam;I)V

    sput-object v1, Ladbs;->b:Lbau;

    invoke-virtual {v1}, Lbau;->a()V

    .line 3
    :cond_0
    sget-object p0, Ladbs;->b:Lbau;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Lbau;)V
    .locals 2

    .line 4
    const-class v0, Ladbs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ladbs;->b:Lbau;

    if-eq p0, v1, :cond_2

    .line 5
    sget-object v1, Ladbs;->b:Lbau;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const-string p0, "WalletRequestQueue"

    const-string v1, "Trying to set request queue when one already exists"

    .line 6
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 5
    :cond_1
    :goto_0
    :try_start_1
    sput-object p0, Ladbs;->b:Lbau;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    .line 6
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lbau;
    .locals 4

    .line 1
    const-class v0, Ladbs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ladbs;->c:Lbau;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "wallet_im_volley_image_cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lbbp;

    sget-object v3, Laded;->b:Laavn;

    .line 3
    invoke-virtual {v3}, Laavn;->a()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v2, v1, v3}, Lbbp;-><init>(Ljava/io/File;I)V

    new-instance v1, Lbau;

    invoke-static {p0}, Ladbs;->c(Landroid/content/Context;)Lbam;

    move-result-object p0

    const/4 v3, 0x6

    invoke-direct {v1, v2, p0, v3}, Lbau;-><init>(Lbae;Lbam;I)V

    sput-object v1, Ladbs;->c:Lbau;

    invoke-virtual {v1}, Lbau;->a()V

    .line 5
    :cond_0
    sget-object p0, Ladbs;->c:Lbau;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Lbau;)V
    .locals 2

    .line 6
    const-class v0, Ladbs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ladbs;->c:Lbau;

    if-eq p0, v1, :cond_2

    .line 7
    sget-object v1, Ladbs;->c:Lbau;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const-string p0, "WalletRequestQueue"

    const-string v1, "Trying to set image request queue when one already exists"

    .line 8
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 7
    :cond_1
    :goto_0
    :try_start_1
    sput-object p0, Ladbs;->c:Lbau;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    .line 8
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static c(Landroid/content/Context;)Lbam;
    .locals 2

    .line 1
    new-instance v0, Lacyu;

    sget-object v1, Laddz;->k:Laavn;

    .line 2
    invoke-virtual {v1}, Laavn;->a()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, p0, v1}, Lacyu;-><init>(Landroid/content/Context;Z)V

    new-instance p0, Lbbl;

    invoke-direct {p0, v0}, Lbbl;-><init>(Lbbu;)V

    return-object p0
.end method
