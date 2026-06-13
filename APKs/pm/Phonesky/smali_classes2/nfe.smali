.class final synthetic Lnfe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnff;

.field private final b:Ljava/lang/String;

.field private final c:Lnfm;


# direct methods
.method constructor <init>(Lnff;Ljava/lang/String;Lnfm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfe;->a:Lnff;

    iput-object p2, p0, Lnfe;->b:Ljava/lang/String;

    iput-object p3, p0, Lnfe;->c:Lnfm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnfe;->a:Lnff;

    iget-object v1, p0, Lnfe;->b:Ljava/lang/String;

    iget-object v2, p0, Lnfe;->c:Lnfm;

    .line 2
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    .line 3
    :try_start_0
    iget-object v4, v0, Lnff;->c:Ljava/lang/reflect/Method;

    invoke-static {v4}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    iget-object v5, v0, Lnff;->b:Ljava/lang/Object;

    .line 4
    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    sget-object v7, Lnff;->a:Ljava/util/UUID;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/4 v7, 0x1

    aput-object v1, v6, v7

    const/4 v7, 0x2

    aput-object v3, v6, v7

    .line 5
    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_0

    .line 6
    iget-object v0, v0, Lnff;->h:Landroid/os/Handler;

    new-instance v3, Lnfj;

    invoke-direct {v3, v2, v1}, Lnfj;-><init>(Lnfm;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 7
    :cond_0
    new-instance v4, Landroid/content/pm/PackageStats;

    invoke-direct {v4, v1}, Landroid/content/pm/PackageStats;-><init>(Ljava/lang/String;)V

    .line 8
    :try_start_1
    iget-object v5, v0, Lnff;->d:Ljava/lang/reflect/Method;

    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v4, Landroid/content/pm/PackageStats;->codeSize:J

    iget-object v5, v0, Lnff;->e:Ljava/lang/reflect/Method;

    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v4, Landroid/content/pm/PackageStats;->dataSize:J

    iget-object v5, v0, Lnff;->f:Ljava/lang/reflect/Method;

    invoke-static {v5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v4, Landroid/content/pm/PackageStats;->cacheSize:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    iget-object v0, v0, Lnff;->h:Landroid/os/Handler;

    new-instance v1, Lnfl;

    invoke-direct {v1, v2, v4}, Lnfl;-><init>(Lnfm;Landroid/content/pm/PackageStats;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    move-exception v3

    .line 11
    iget-object v0, v0, Lnff;->h:Landroid/os/Handler;

    new-instance v4, Lnfi;

    invoke-direct {v4, v2, v1, v3}, Lnfi;-><init>(Lnfm;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_1
    move-exception v3

    .line 10
    iget-object v0, v0, Lnff;->h:Landroid/os/Handler;

    new-instance v4, Lnfg;

    invoke-direct {v4, v2, v1, v3}, Lnfg;-><init>(Lnfm;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
