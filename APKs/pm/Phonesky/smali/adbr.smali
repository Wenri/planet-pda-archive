.class public final Ladbr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;

.field public final c:Landroid/net/Uri;

.field private final d:Ljava/lang/String;

.field private final e:Lbbg;

.field private f:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;Laffn;Lbbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladbr;->a:Landroid/content/Context;

    iget-object p1, p2, Laffn;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Ladbr;->b:Landroid/net/Uri;

    iget-object p1, p2, Laffn;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Ladbr;->c:Landroid/net/Uri;

    iget-object p1, p2, Laffn;->c:Ljava/lang/String;

    iput-object p1, p0, Ladbr;->d:Ljava/lang/String;

    iput-object p3, p0, Ladbr;->e:Lbbg;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;Laffn;)Ladbr;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, p2, Laffn;->d:Ljava/lang/String;

    .line 3
    sget-object v3, Lagmv;->a:Ljava/lang/Boolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v3, v6, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v3, "cn.google"

    invoke-virtual {p0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 5
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lagmv;->a:Ljava/lang/Boolean;

    .line 6
    :cond_1
    sget-object p0, Lagmv;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "@"

    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-ne v3, p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v6, 0x40

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz p0, :cond_4

    .line 14
    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    invoke-virtual {v2, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 8
    :cond_4
    :goto_1
    iget-object p0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p2, Laffn;->d:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    aput-object v2, v1, v5

    iget-object v2, p2, Laffn;->d:Ljava/lang/String;

    aput-object v2, v1, v4

    const-string v2, "Account specified by integrator=%s should match AndroidEnvironmentConfig=%s"

    .line 9
    invoke-static {p0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ApiContext"

    .line 10
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_5
    new-instance p0, Lbbg;

    iget-object v1, p2, Laffn;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1}, Lbbg;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)V

    .line 12
    new-instance p1, Ladbr;

    invoke-direct {p1, v0, p2, p0}, Ladbr;-><init>(Landroid/content/Context;Laffn;Lbbg;)V

    return-object p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 19
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladbr;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ladbr;->e:Lbbg;

    invoke-virtual {v1, v0}, Lbbg;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ladbr;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Ljava/util/Map;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladbr;->e:Lbbg;

    invoke-virtual {v0}, Lbbg;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladbr;->f:Ljava/lang/String;

    .line 2
    new-instance v0, Lqp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqp;-><init>(I)V

    iget-object v1, p0, Ladbr;->d:Ljava/lang/String;

    const-string v2, "oauth2:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ladbr;->f:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Bearer "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "Authorization"

    .line 2
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 5
    :cond_1
    iget-object v1, p0, Ladbr;->f:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GoogleLogin auth="

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v2, "Authorization"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v1, "User-Agent"

    .line 3
    sget-object v2, Ladbs;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
