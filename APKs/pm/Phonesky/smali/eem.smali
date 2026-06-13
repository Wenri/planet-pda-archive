.class public final Leem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leen;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Leel;

.field private final c:Lijv;

.field private final d:Lajtj;


# direct methods
.method constructor <init>(Landroid/content/Context;Lijv;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leem;->a:Landroid/content/Context;

    iput-object p2, p0, Leem;->c:Lijv;

    iput-object p3, p0, Leem;->d:Lajtj;

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private static a(Lyzz;Leet;)V
    .locals 5

    .line 2
    new-instance v0, Lvch;

    invoke-direct {v0}, Lvch;-><init>()V

    .line 3
    invoke-virtual {p1}, Leet;->e()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v2}, Lvch;->a(Z)Lvch;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0, v4}, Lvch;->a(Z)Lvch;

    .line 4
    :goto_0
    invoke-virtual {p1}, Leet;->f()I

    move-result v1

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v0, v2}, Lvch;->a(I)Lvch;

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {v0, v4}, Lvch;->a(I)Lvch;

    .line 6
    :goto_1
    invoke-virtual {p1}, Leet;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lvch;->a()Lvce;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lyzz;->a(Ljava/lang/String;Lvce;)V

    return-void
.end method

.method private static a(Leet;Lyzz;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 10
    :try_start_0
    invoke-virtual {p0}, Leet;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lyzz;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Error setting package name"

    .line 11
    invoke-static {p1, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Leet;->i()Ljava/lang/Runnable;

    move-result-object p0

    invoke-static {p0}, Leem;->a(Ljava/lang/Runnable;)V

    return v0
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 6

    .line 12
    iget-object v0, p0, Leem;->c:Lijv;

    invoke-interface {v0, p1}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object p1

    const-wide/32 v0, 0xc102eb

    invoke-interface {p1, v0, v1}, Lijy;->a(J)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Leem;->b:Leel;

    const/4 v1, 0x1

    if-nez p1, :cond_3

    .line 14
    iget-object p1, p0, Leem;->a:Landroid/content/Context;

    const/16 v2, 0x11

    invoke-static {p1, v2}, Lzdh;->a(Landroid/content/Context;I)I

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "rsku gms not available"

    .line 15
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 16
    :cond_0
    new-instance p1, Leel;

    invoke-direct {p1}, Leel;-><init>()V

    iput-object p1, p0, Leem;->b:Leel;

    .line 17
    iget-object p1, p0, Leem;->a:Landroid/content/Context;

    .line 18
    invoke-static {}, Lvxd;->a()Lvxd;

    move-result-object v2

    .line 19
    sget-object v3, Lvxd;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Lvxd;->b:Lvwf;

    if-eqz v4, :cond_1

    .line 20
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 23
    :try_start_1
    invoke-static {}, Lvuz;->b()Lvuo;

    move-result-object v4

    .line 24
    new-instance v5, Lvuu;

    invoke-direct {v5, v4, p1}, Lvuu;-><init>(Lvuo;Landroid/content/Context;)V

    .line 25
    invoke-virtual {v5, p1}, Lvuw;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvwf;

    .line 26
    iput-object v4, v2, Lvxd;->b:Lvwf;

    .line 27
    iget-object v4, v2, Lvxd;->b:Lvwf;

    new-instance v5, Lwje;

    invoke-direct {v5}, Lwje;-><init>()V

    invoke-interface {v4, v5}, Lvwf;->a(Lwjd;)V

    iget-object v4, v2, Lvxd;->b:Lvwf;

    invoke-interface {v4}, Lvwf;->a()V

    .line 28
    iget-object v4, v2, Lvxd;->b:Lvwf;

    new-instance v5, Lvxg;

    invoke-direct {v5, v2, p1}, Lvxg;-><init>(Lvxd;Landroid/content/Context;)V

    .line 29
    invoke-static {v5}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p1

    const/4 v2, 0x0

    .line 30
    invoke-interface {v4, v2, p1}, Lvwf;->a(Ljava/lang/String;Lvzb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v2, "MobileAdsSettingManager initialization failed"

    .line 33
    invoke-static {v2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "rsku init complete"

    .line 21
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 22
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_3
    return v1

    :cond_4
    return v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Leet;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 34
    invoke-virtual {p2}, Leet;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Leem;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Leet;->i()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Leem;->a(Ljava/lang/Runnable;)V

    return-void

    .line 35
    :cond_0
    new-instance v3, Lcgf;

    sget-object v0, Lahzf;->dd:Lahzf;

    invoke-direct {v3, v0}, Lcgf;-><init>(Lahzf;)V

    sget-object v0, Lahuq;->c:Lahuq;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 36
    iget-object v1, p0, Leem;->b:Leel;

    invoke-virtual {v1}, Leel;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lafjy;->aw(I)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lahuq;

    invoke-virtual {v3, v0}, Lcgf;->a(Lahuq;)Lcgf;

    invoke-virtual {p2}, Leet;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-virtual {p2}, Leet;->d()Lohv;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcgf;->a(Lohv;)Lcgf;

    .line 37
    new-instance v6, Lcgf;

    sget-object v0, Lahzf;->de:Lahzf;

    invoke-direct {v6, v0}, Lcgf;-><init>(Lahzf;)V

    .line 38
    invoke-virtual {p2}, Leet;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-virtual {p2}, Leet;->d()Lohv;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcgf;->a(Lohv;)Lcgf;

    .line 39
    iget-object v0, p0, Leem;->b:Leel;

    invoke-virtual {p2}, Leet;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leel;->a(Ljava/lang/String;)Lyzz;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    new-array v1, v8, [Ljava/lang/Object;

    .line 40
    invoke-virtual {p2}, Leet;->c()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    const-string v2, "rsku retrieved from cache: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xe10

    invoke-virtual {v3, v1}, Lcgf;->f(I)Lcgf;

    invoke-virtual {p2}, Leet;->g()Lchz;

    move-result-object v1

    invoke-virtual {v1, v3}, Lchz;->a(Lcgf;)Lchz;

    move-object v9, v0

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    new-array v0, v8, [Ljava/lang/Object;

    .line 44
    invoke-virtual {p2}, Leet;->c()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    const-string v1, "rsku creating new: %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Leem;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyzz;

    invoke-static {p2, v0}, Leem;->a(Leet;Lyzz;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v9, v0

    const/4 v10, 0x1

    .line 41
    :goto_0
    new-instance v11, Leeo;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p2

    move-object v4, v9

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Leeo;-><init>(Leem;Leet;Lcgf;Lyzz;Landroid/app/Activity;Lcgf;)V

    invoke-interface {v9, v11}, Lyzz;->a(Lyzy;)V

    if-eqz v10, :cond_2

    new-array p1, v8, [Ljava/lang/Object;

    .line 42
    invoke-virtual {p2}, Leet;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v7

    const-string v0, "rsku loading for show: %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9, p2}, Leem;->a(Lyzz;Leet;)V

    return-void

    :cond_2
    new-array v0, v8, [Ljava/lang/Object;

    .line 43
    invoke-virtual {p2}, Leet;->c()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v7

    const-string p2, "rsku showing from cache: %s"

    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v9, p1}, Lyzz;->a(Landroid/app/Activity;)V

    return-void

    :cond_3
    const/16 p1, 0xe11

    .line 46
    invoke-virtual {v3, p1}, Lcgf;->f(I)Lcgf;

    invoke-virtual {p2}, Leet;->g()Lchz;

    move-result-object p1

    invoke-virtual {p1, v3}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method

.method public final a(Leet;)V
    .locals 5

    .line 47
    invoke-virtual {p1}, Leet;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Leem;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Leet;->i()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Leem;->a(Ljava/lang/Runnable;)V

    return-void

    .line 48
    :cond_0
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->dc:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    sget-object v1, Lahuq;->c:Lahuq;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 49
    iget-object v2, p0, Leem;->b:Leel;

    invoke-virtual {v2}, Leel;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lafjy;->aw(I)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lahuq;

    invoke-virtual {v0, v1}, Lcgf;->a(Lahuq;)Lcgf;

    invoke-virtual {p1}, Leet;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgf;->c(Ljava/lang/String;)Lcgf;

    invoke-virtual {p1}, Leet;->d()Lohv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgf;->a(Lohv;)Lcgf;

    .line 50
    iget-object v1, p0, Leem;->b:Leel;

    invoke-virtual {p1}, Leet;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Leel;->a(Ljava/lang/String;)Lyzz;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Leet;->c()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "rsku already cached: %s"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xe10

    invoke-virtual {v0, v1}, Lcgf;->f(I)Lcgf;

    invoke-virtual {p1}, Leet;->g()Lchz;

    move-result-object v1

    invoke-virtual {v1, v0}, Lchz;->a(Lcgf;)Lchz;

    invoke-virtual {p1}, Leet;->h()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Leem;->a(Ljava/lang/Runnable;)V

    return-void

    .line 51
    :cond_1
    iget-object v1, p0, Leem;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyzz;

    invoke-static {p1, v1}, Leem;->a(Leet;Lyzz;)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v1, 0xe11

    invoke-virtual {v0, v1}, Lcgf;->f(I)Lcgf;

    invoke-virtual {p1}, Leet;->g()Lchz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    return-void

    .line 52
    :cond_2
    new-instance v4, Leep;

    invoke-direct {v4, p0, p1, v0, v1}, Leep;-><init>(Leem;Leet;Lcgf;Lyzz;)V

    invoke-interface {v1, v4}, Lyzz;->a(Lyzy;)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 53
    invoke-virtual {p1}, Leet;->c()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "rsku loading: %s"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, p1}, Leem;->a(Lyzz;Leet;)V

    return-void
.end method
